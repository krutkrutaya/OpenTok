package X;

import Y.ARunnableS16S1100000_26_I1;
import android.app.Activity;
import android.content.Intent;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.services.AsyncAVService;
import com.ss.android.ugc.aweme.services.SimpleServiceLoadCallback;
import com.ss.android.ugc.aweme.services.external.ui.RecordConfig;
import com.ss.android.ugc.aweme.services.external.ui.RecordLaunchRegistry;
import kotlin.jvm.internal.AwS367S0200000_26_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0xzj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C273590xzj extends SimpleServiceLoadCallback {
    public boolean LIZ;
    public final /* synthetic */ String LIZIZ;
    public final /* synthetic */ 02LM LIZJ;
    public final /* synthetic */ Intent LIZLLL;
    public final /* synthetic */ RecordConfig LJ;

    public C273590xzj(String str, 02LM r2, Intent intent, RecordConfig recordConfig) {
        this.LIZIZ = str;
        this.LIZJ = r2;
        this.LIZLLL = intent;
        this.LJ = recordConfig;
    }

    public final void LIZ(AsyncAVService asyncAVService, Activity activity) {
        Integer defaultTab;
        String str = this.LIZIZ;
        if (str == null || RecordLaunchRegistry.isRegistered(str)) {
            String str2 = this.LIZIZ;
            if (str2 != null) {
                if (!RecordLaunchRegistry.claimHandoff(str2)) {
                    return;
                }
                this.LIZLLL.removeExtra("start_creation_record_request_id");
                activity.getIntent().removeExtra("start_creation_record_request_id");
                this.LIZLLL.removeExtra("enter_record_from_other_platform");
                activity.getIntent().removeExtra("enter_record_from_other_platform");
                this.LIZLLL.removeExtra("EXTRA_AV_RECORD_CONFIG");
                activity.getIntent().removeExtra("EXTRA_AV_RECORD_CONFIG");
                this.LIZ = true;
                RecordConfig recordConfig = this.LJ;
                if (recordConfig != null) {
                    recordConfig.setStartCreationRequestId(str2);
                }
            }
            boolean zIsBroadcastSmoothGoLive = asyncAVService.uiService().recordService().isBroadcastSmoothGoLive();
            RecordConfig recordConfig2 = this.LJ;
            if (recordConfig2 != null && (defaultTab = recordConfig2.getDefaultTab()) != null && defaultTab.intValue() == 2 && zIsBroadcastSmoothGoLive) {
                asyncAVService.uiService().recordService().startIndependentLiveActivity(activity, this.LJ);
                return;
            }
            if (this.LJ == null) {
                RecordLaunchRegistry.finish(str2, new IllegalStateException("cold_record_config_missing"));
                return;
            }
            asyncAVService.uiService().recordService().startRecord(activity, this.LJ);
            if (Intrinsics.LJI(this.LJ.getEnsureLaunchOnlyOnceFromThirdParty(), Boolean.TRUE)) {
                this.LIZLLL.removeExtra("EXTRA_AV_RECORD_CONFIG");
            }
        }
    }

    public final void onFailed() {
        00fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), new ARunnableS16S1100000_26_I1(this, this.LIZIZ, 0));
    }

    public final void onLoad(AsyncAVService asyncAVService, long j) {
        String str = this.LIZIZ;
        if (str != null) {
            RecordLaunchRegistry.withCurrentHost(str, this.LIZJ, new AwS367S0200000_26_I1(this, asyncAVService, 5));
        } else {
            LIZ(asyncAVService, this.LIZJ);
        }
    }
}
