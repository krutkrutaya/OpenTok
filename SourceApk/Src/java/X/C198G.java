package X;

import Y.ARunnableS80S0100000_31_I1;
import android.app.Activity;
import android.content.Context;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import glp.e;
import kotlin.jvm.internal.AwS54S0500000_31_I1;

/* renamed from: X.198G, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C198G {
    public 036A LIZ;
    public Activity LIZIZ;
    public final BPEAHandler LIZJ = new BPEAHandler();

    public final void LIZ() {
        Activity activity = this.LIZIZ;
        if (activity == null || !activity.isFinishing()) {
            Activity activity2 = this.LIZIZ;
            if (activity2 == null || !activity2.isDestroyed()) {
                036A r0 = this.LIZ;
                if (r0 != null && r0.isShowing()) {
                    036A r02 = this.LIZ;
                    r02.dismiss();
                    061P.LJ(r02);
                }
                this.LIZJ.removeCallbacksAndMessages(null);
            }
        }
    }

    public final void LIZIZ(final Context context, VideoPublishEditModel videoPublishEditModel, final AnonymousClass1902 anonymousClass1902) {
        036A r0;
        e.LIZ.getClass();
        if (e.LIZ(videoPublishEditModel)) {
            C3100719Bt c3100719Bt = new C3100719Bt(context, e.LIZ(videoPublishEditModel));
            c3100719Bt.LLJJIJIIJIL = anonymousClass1902;
            r0 = c3100719Bt;
        } else {
            r0 = new 036A(context, anonymousClass1902) { // from class: X.19Bu
                public final AnonymousClass1902 LL;
                public final 01de LLJJIJI;
                public boolean LLJJIJIIJIL;

                /* JADX WARN: Multi-variable type inference failed */
                {
                    this.LL = anonymousClass1902;
                    setContentView(2131563410);
                    01de r1 = findViewById(2131378270);
                    this.LLJJIJI = r1;
                    setCancelable(false);
                    setCanceledOnTouchOutside(false);
                    r1.setAnimation("stickpoint_switch_music_loading.json");
                    r1.getAnimation();
                    r1.setRepeatCount(-1);
                }

                /* JADX WARN: Multi-variable type inference failed */
                public final void dismiss() {
                    this.LLJJIJI.cancelAnimation();
                    this.LLJJIJIIJIL = false;
                    super/*android.app.Dialog*/.dismiss();
                    this.LL.LIZIZ();
                }

                public final void show() {
                    Object obj;
                    if (!this.LLJJIJIIJIL) {
                        this.LLJJIJI.playAnimation();
                        this.LLJJIJIIJIL = true;
                    }
                    03Of r1 = new 03OO().LIZIZ(300000, "com/ss/android/ugc/aweme/tux/business/base/GlobalHookDialog", "show", this, new Object[0], "void", new 03OU(false, "()V", new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmgbI3ayjtq+wwhn9fRx58JAPnz3qargnbVRwTuIRVTaLNgkizwaQCGult1m0fNIMwhFXVNNNgNDfzN011EozQoSwNfHCI=", (String[]) null)));
                    if (r1.LIZ) {
                        return;
                    }
                    Object[] objArr = r1.LIZJ;
                    super.show();
                }
            };
        }
        this.LIZ = r0;
    }

    public final void LIZJ(Context context, VideoPublishEditModel videoPublishEditModel, AnonymousClass1902 anonymousClass1902) {
        Activity activity;
        Activity activityLIZ = context != null ? 04Ae.LIZ(context) : null;
        this.LIZIZ = activityLIZ;
        if (activityLIZ == null || activityLIZ.isFinishing() || (activity = this.LIZIZ) == null) {
            return;
        }
        07xt r3 = 0Jp5.LIZJ(activity);
        if (r3 != null) {
            r3.wL("getIntent", new AwS54S0500000_31_I1(activity, r3, anonymousClass1902, this, videoPublishEditModel, 1));
        } else {
            LIZIZ(activity, videoPublishEditModel, anonymousClass1902);
        }
    }

    public final void LIZLLL(VideoPublishEditModel videoPublishEditModel, AnonymousClass1902 anonymousClass1902) {
        Activity activity;
        Activity activity2 = this.LIZIZ;
        if (activity2 == null || activity2.isFinishing()) {
            return;
        }
        if (this.LIZ == null && (activity = this.LIZIZ) != null) {
            07xt r3 = 0Jp5.LIZJ(activity);
            if (r3 != null) {
                r3.wL("getIntent", new AwS54S0500000_31_I1(activity, r3, anonymousClass1902, this, videoPublishEditModel, 2));
            } else {
                LIZIZ(activity, videoPublishEditModel, anonymousClass1902);
            }
        }
        036A r1 = this.LIZ;
        if (r1 == null || !(!r1.isShowing())) {
            return;
        }
        00fM.LJJZZI(0L, this.LIZJ, new ARunnableS80S0100000_31_I1(r1, 59));
    }
}
