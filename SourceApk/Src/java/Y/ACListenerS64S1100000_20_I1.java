package Y;

import X.035H;
import X.C88060jZe;
import X.C88920jb2;
import X.C88990jb9;
import X.C89030jbD;
import X.C89040jbE;
import android.view.View;
import com.bytedance.router.SmartRouter;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public class ACListenerS64S1100000_20_I1 implements View.OnClickListener {
    public final int $t;
    public Object l1;
    public String s0;

    public ACListenerS64S1100000_20_I1(Object obj, String str, int i) {
        this.$t = i;
        this.l1 = obj;
        this.s0 = str;
    }

    public static final void onClick$0(ACListenerS64S1100000_20_I1 aCListenerS64S1100000_20_I1, View view) {
        SmartRouter.buildRoute(((TuxIconView) aCListenerS64S1100000_20_I1.l1).getContext(), aCListenerS64S1100000_20_I1.s0).open();
    }

    public static final void onClick$1(ACListenerS64S1100000_20_I1 aCListenerS64S1100000_20_I1, View view) {
        SmartRouter.buildRoute(((035H) aCListenerS64S1100000_20_I1.l1).getContext(), aCListenerS64S1100000_20_I1.s0).open();
    }

    public static final void onClick$2(ACListenerS64S1100000_20_I1 aCListenerS64S1100000_20_I1, View view) {
        SmartRouter.buildRoute(((C88990jb9) aCListenerS64S1100000_20_I1.l1).getContext(), aCListenerS64S1100000_20_I1.s0).open();
    }

    public static final void onClick$3(ACListenerS64S1100000_20_I1 aCListenerS64S1100000_20_I1, View view) {
        SmartRouter.buildRoute(((C89030jbD) aCListenerS64S1100000_20_I1.l1).getContext(), aCListenerS64S1100000_20_I1.s0).open();
    }

    public static final void onClick$4(ACListenerS64S1100000_20_I1 aCListenerS64S1100000_20_I1, View view) {
        SmartRouter.buildRoute(((C89040jbE) aCListenerS64S1100000_20_I1.l1).getContext(), aCListenerS64S1100000_20_I1.s0).open();
    }

    public static final void onClick$5(ACListenerS64S1100000_20_I1 aCListenerS64S1100000_20_I1, View view) {
        SmartRouter.buildRoute(((C88920jb2) aCListenerS64S1100000_20_I1.l1).getContext(), aCListenerS64S1100000_20_I1.s0).open();
    }

    public static final void onClick$6(ACListenerS64S1100000_20_I1 aCListenerS64S1100000_20_I1, View view) {
        SmartRouter.buildRoute(((C88060jZe) aCListenerS64S1100000_20_I1.l1).getContext(), aCListenerS64S1100000_20_I1.s0).open();
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        switch (this.$t) {
            case 0:
                onClick$0(this, view);
                break;
            case 1:
                onClick$1(this, view);
                break;
            case 2:
                onClick$2(this, view);
                break;
            case 3:
                onClick$3(this, view);
                break;
            case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                onClick$4(this, view);
                break;
            case 5:
                onClick$5(this, view);
                break;
            case 6:
                onClick$6(this, view);
                break;
        }
    }
}
