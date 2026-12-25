package Y;

import X.00fM;
import X.02LM;
import X.02xm;
import X.02y4;
import X.03C4;
import X.04Ae;
import X.04Lo;
import X.04Oa;
import X.05xg;
import X.07Az;
import X.0HxC;
import X.0cPT;
import X.1UYi;
import X.C3154619Wm;
import X.C3158719Yb;
import android.app.Activity;
import android.graphics.Bitmap;
import bag.q0;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.creative.model.DMMediaModel;
import com.ss.android.ugc.aweme.creative.model.GroupShotDataModel;
import com.ss.android.ugc.aweme.draft.model.AwemeDraft;
import com.ss.android.ugc.aweme.services.dm.IMMediaPublishEvent;
import com.ss.android.ugc.aweme.services.effect.IEffectService;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.model.VideoCoverConfig;
import com.ss.android.ugc.aweme.social.sendtodm.SendToDMComponent;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.AwS521S0100000_31_I1;
import kotlin.jvm.internal.AwS613S0100000_31_I1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public class ARunnableS16S1200000_31_I1 implements Runnable {
    public final int $t;
    public Object l1;
    public Object l2;
    public String s0;

    public ARunnableS16S1200000_31_I1(Object obj, Object obj2, String str, int i) {
        this.$t = i;
        this.l1 = obj;
        this.l2 = obj2;
        this.s0 = str;
    }

    public static final void run$0(ARunnableS16S1200000_31_I1 aRunnableS16S1200000_31_I1) {
        boolean zLIZ;
        02xm.LIZ("SendToDMComponent@496a.tryCreateStickyMessageEvent$2");
        try {
            aRunnableS16S1200000_31_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SendToDMComponent@496a.tryCreateStickyMessageEvent$2");
        }
        02xm.LIZIZ("SendToDMComponent@496a.tryCreateStickyMessageEvent$2");
    }

    public static final void run$1(ARunnableS16S1200000_31_I1 aRunnableS16S1200000_31_I1) {
        boolean zLIZ;
        02xm.LIZ("TangramPublishFailureUi@9be4.show$1$1");
        try {
            aRunnableS16S1200000_31_I1.LIZ$1();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TangramPublishFailureUi@9be4.show$1$1");
        }
        02xm.LIZIZ("TangramPublishFailureUi@9be4.show$1$1");
    }

    public final void LIZ$0() {
        ((SendToDMComponent) this.l1).tl0().rb0();
        VideoPublishEditModel videoPublishEditModelClone = ((SendToDMComponent) this.l1).t4().clone();
        q0 q0Var = q0.LIZ;
        VideoPublishEditModel videoPublishEditModelT4 = ((SendToDMComponent) this.l1).t4();
        q0Var.getClass();
        q0.LIZ(videoPublishEditModelT4);
        videoPublishEditModelClone.creativeModel.dmMediaModel = new DMMediaModel(2, 04Lo.LIZ().LJIIZILJ().getPathAdapter().LJJIFFI(videoPublishEditModelClone.getCreativeInfo()), (String) null, (String) null, false, true, true, (GroupShotDataModel) null, 140, (DefaultConstructorMarker) null);
        IMMediaPublishEvent.DMRecordMediaPublishEvent dMRecordMediaPublishEventS3 = ((SendToDMComponent) this.l1).s3(new IMMediaPublishEvent.DMRecordMediaPublishEvent("", videoPublishEditModelClone, true, false, (String) null, (Pair) null, false, false, !r2.t4().creativeModel.stickerModel.textStickerModels.isEmpty(), this.s0, (String) null, (String) null, false, false, false, (Map) this.l2), videoPublishEditModelClone);
        ((SendToDMComponent) this.l1).LJJLIIJ("update photo publish event");
        07Az.LIZIZ(new C3158719Yb(dMRecordMediaPublishEventS3));
    }

    public final void LIZ$1() {
        Activity activityLIZIZ;
        04Oa r0 = 03C4.LIZIZ();
        02LM r11 = (r0 == null || (activityLIZIZ = r0.LIZIZ()) == null) ? null : 04Ae.LIZIZ(activityLIZIZ);
        if (r11 == null || r11.isFinishing() || r11.isDestroyed()) {
            0cPT r2 = 0cPT.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("no activity for failure banner, keep hidden draft creationId=");
            sbLIZ.append(((VideoPublishEditModel) this.l1).getCreationId());
            05xg.LJIJJ(r2, "TangramPublishFailureUi", 02y4.LIZIZ(sbLIZ));
            BPEAHandler bPEAHandler = C3154619Wm.LIZ;
            C3154619Wm.LIZIZ((VideoPublishEditModel) this.l1);
            return;
        }
        BPEAHandler bPEAHandler2 = C3154619Wm.LIZ;
        final VideoPublishEditModel videoPublishEditModel = (VideoPublishEditModel) this.l1;
        AwemeDraft awemeDraft = (AwemeDraft) this.l2;
        String str = this.s0;
        final 1UYi r6 = new 1UYi(r11);
        r6.setDurationTime(m.LJIIIZ().LJIIJJI(31744, 10, "tool_enable_upload_recover_panel_to_push_duration", true));
        r6.setText(str == null ? r11.getString(2131830643) : str, "");
        r6.setRetryVisibility(8);
        r6.LIZJ(new AwS521S0100000_31_I1(r6, 894));
        00fM.L7(new ACListenerS100S0200000_41_I1(r6, new AwS521S0100000_31_I1(r6, 895), 15), r6.LLJJIJI);
        r6.setDismissListener(new AwS613S0100000_31_I1(videoPublishEditModel, 4));
        if (awemeDraft != null) {
            0HxC.LJIIIZ(awemeDraft, new VideoCoverConfig(C3154619Wm.LIZIZ, C3154619Wm.LIZJ, Bitmap.Config.ARGB_8888), new IEffectService.OnVideoCoverCallback() { // from class: X.19Wo
                public final void onGetVideoCoverFailed(int i) {
                    BPEAHandler bPEAHandler3 = C3154619Wm.LIZ;
                    C3154619Wm.LIZJ(r6, videoPublishEditModel);
                }

                public final void onGetVideoCoverSuccess(Bitmap bitmap) {
                    r6.LIZLLL(bitmap, 05Bb.LIZJ(04BV.LIZIZ(46)), 05Bb.LIZJ(04BV.LIZIZ(61)), 04BV.LIZIZ(4), false);
                }
            });
        } else {
            C3154619Wm.LIZJ(r6, videoPublishEditModel);
        }
        r6.LIZ((Bitmap) null);
        String creationId = videoPublishEditModel.getCreationId();
        boolean z = str != null;
        0cPT r22 = 0cPT.LIZIZ;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("showed recover-style no-retry banner creationId=");
        sbLIZ2.append(creationId);
        sbLIZ2.append(" serverMessage=");
        sbLIZ2.append(z);
        05xg.LJIILL(r22, "TangramPublishFailureUi", 02y4.LIZIZ(sbLIZ2));
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$t) {
            case 0:
                run$0(this);
                break;
            case 1:
                run$1(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
