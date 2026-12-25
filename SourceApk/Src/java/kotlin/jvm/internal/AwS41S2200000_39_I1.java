package kotlin.jvm.internal;

import X.02zD;
import X.03KJ;
import X.C087704c6;
import android.app.Activity;
import android.os.Bundle;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.qrcode.presenter.QrCodeScanService;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.services.IMainService;
import com.ss.android.ugc.aweme.services.external.ui.RecordLaunchRegistry;
import java.lang.ref.Reference;
import java.lang.ref.WeakReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class AwS41S2200000_39_I1 extends 02zD implements Function0 {
    public final int $t;
    public Object l2;
    public Object l3;
    public String s0;
    public String s1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS41S2200000_39_I1(C087704c6 c087704c6, C087704c6 c087704c62, 03KJ<WeakReference<Activity>> r5, String str, String str2) {
        super(0);
        this.$t = str2;
        this.l2 = c087704c6;
        this.l3 = c087704c62;
        this.s0 = r5;
        this.s1 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS41S2200000_39_I1(IExternalService iExternalService, String str, String str2, Activity activity, int i) {
        super(0);
        this.$t = i;
        this.l2 = iExternalService;
        this.s0 = str;
        this.s1 = str2;
        this.l3 = activity;
    }

    public static /* bridge */ /* synthetic */ Object invoke$0(AwS41S2200000_39_I1 awS41S2200000_39_I1) {
        Bundle bundle;
        if (((C087704c6) awS41S2200000_39_I1.l2).LIZ.LIZ == ((Reference) ((03KJ) awS41S2200000_39_I1.l3).element).get() && RecordLaunchRegistry.isRegistered(awS41S2200000_39_I1.s0) && (bundle = ((C087704c6) awS41S2200000_39_I1.l2).LIZIZ) != null) {
            bundle.putBoolean(awS41S2200000_39_I1.s1, true);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS41S2200000_39_I1 awS41S2200000_39_I1) {
        boolean zDownloadEffectOrMusicAfterEnterCamera = ((IExternalService) awS41S2200000_39_I1.l2).configService().avsettingsConfig().downloadEffectOrMusicAfterEnterCamera();
        QrCodeScanService qrCodeScanService = (QrCodeScanService) PluggableExtentionKt.pluggableSpi$default(QrCodeScanService.class, false, false, false, 14, (Object) null);
        if (qrCodeScanService == null) {
            return null;
        }
        qrCodeScanService.downloadStickerHelper(awS41S2200000_39_I1.s0, awS41S2200000_39_I1.s1, (Activity) awS41S2200000_39_I1.l3, zDownloadEffectOrMusicAfterEnterCamera, new IMainService.DownLoadFinishListener() { // from class: X.1Qcw
            public final void doAfterDownLoad(int i, Boolean bool) {
            }
        });
        return Unit.LIZ;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            default:
                return null;
        }
    }
}
