package kotlin.jvm.internal;

import X.02zD;
import X.0d0G;
import X.AbstractC271790xwp;
import X.InterfaceC272740xyM;
import android.content.Context;
import android.content.Intent;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.services.external.ui.RecordConfig;
import com.ss.android.ugc.aweme.services.external.ui.RecordConfig$Builder;
import com.ss.android.ugc.aweme.services.external.ui.RecordLaunchRegistry;
import com.ss.android.ugc.aweme.services.video.VideoRecordEntranceServiceImpl;
import com.ss.android.ugc.aweme.shortvideo.stitch.StitchParams;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public class AwS21S0410000_26_I1 extends 02zD implements Function0 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;
    public boolean z4;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS21S0410000_26_I1(Intent intent, AbstractC271790xwp abstractC271790xwp, Context context, StitchParams stitchParams, boolean z, int i) {
        super(0);
        this.$t = i;
        this.l0 = intent;
        this.l1 = abstractC271790xwp;
        this.l2 = context;
        this.l3 = stitchParams;
        this.z4 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS21S0410000_26_I1(Intent intent, boolean z, AtomicBoolean atomicBoolean, InterfaceC272740xyM interfaceC272740xyM, Exception exc, int i) {
        super(0);
        this.$t = i;
        this.l0 = intent;
        this.z4 = z;
        this.l1 = atomicBoolean;
        this.l2 = interfaceC272740xyM;
        this.l3 = exc;
    }

    public static final Object invoke$0(AwS21S0410000_26_I1 awS21S0410000_26_I1) {
        if (RecordLaunchRegistry.shouldContinue((Intent) awS21S0410000_26_I1.l0) && (!awS21S0410000_26_I1.z4 || ((AtomicBoolean) awS21S0410000_26_I1.l1).compareAndSet(false, true))) {
            InterfaceC272740xyM interfaceC272740xyM = (InterfaceC272740xyM) awS21S0410000_26_I1.l2;
            Exception illegalStateException = (Exception) awS21S0410000_26_I1.l3;
            if (illegalStateException == null) {
                illegalStateException = new IllegalStateException("Music details unavailable");
            }
            interfaceC272740xyM.onFailed(illegalStateException);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS21S0410000_26_I1 awS21S0410000_26_I1) {
        CreativeInfo creativeInfoLIZ = 0d0G.LIZ((Intent) awS21S0410000_26_I1.l0);
        RecordConfig$Builder recordConfig$Builder = new RecordConfig$Builder();
        StitchParams stitchParams = (StitchParams) awS21S0410000_26_I1.l3;
        boolean z = awS21S0410000_26_I1.z4;
        Intent intent = (Intent) awS21S0410000_26_I1.l0;
        recordConfig$Builder.shootWay("stitch");
        recordConfig$Builder.stitchParams(stitchParams);
        recordConfig$Builder.creationId(creativeInfoLIZ.getCreationId());
        recordConfig$Builder.recordFromFeed(z);
        recordConfig$Builder.ttsVoiceIDs(intent.getStringArrayListExtra("tts_voice_ids"));
        recordConfig$Builder.ttsVoiceRefIDs(intent.getStringArrayListExtra("tts_voice_ref_ids"));
        recordConfig$Builder.vcVoiceIDs(intent.getStringArrayListExtra("vc_voice_ids"));
        recordConfig$Builder.vcVoiceRefIDs(intent.getStringArrayListExtra("vc_voice_ref_ids"));
        RecordConfig recordConfigBuild = recordConfig$Builder.build();
        ((AbstractC271790xwp) awS21S0410000_26_I1.l1).getClass();
        Intent intentLIZ = AbstractC271790xwp.LIZ(recordConfigBuild);
        if (((Intent) awS21S0410000_26_I1.l0).hasExtra("duet_and_stitch_router_config")) {
            intentLIZ.putExtra("duet_and_stitch_router_config", ((Intent) awS21S0410000_26_I1.l0).getParcelableExtra("duet_and_stitch_router_config"));
        }
        VideoRecordEntranceServiceImpl.Companion.getINSTANCE().startToolPermissionActivity((Context) awS21S0410000_26_I1.l2, intentLIZ);
        return Unit.LIZ;
    }

    public final Object invoke() {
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
