package Y;

import X.02y4;
import X.0304;
import X.030z;
import X.04jJ;
import X.050n;
import X.05CD;
import X.06Q7;
import X.0SBv;
import X.0SC6;
import X.C15kY;
import X.C15kZ;
import X.C1702615kg;
import X.C1702715kh;
import X.C2178917gH;
import android.animation.Animator;
import com.bytedance.android.live.liveinteract.match.business.event.BattleMvpAnimationStartEvent;
import com.bytedance.android.live.liveinteract.match.business.event.BattleReMatchEvent;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchMvpAnimationFixEnable;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public class AAListenerS1S0200002_30_I1 implements Animator.AnimatorListener {
    public final int $t;
    public float f2;
    public float f3;
    public Object l0;
    public Object l1;

    public AAListenerS1S0200002_30_I1(Object obj, Object obj2, float f, float f2, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
        this.f2 = f;
        this.f3 = f2;
    }

    public static final void onAnimationCancel$0(AAListenerS1S0200002_30_I1 aAListenerS1S0200002_30_I1, Animator animator) {
        float fLJJI = 050n.LJJI(((C15kZ) aAListenerS1S0200002_30_I1.l1).getWidth()) / 28.0f;
        ((C15kZ) aAListenerS1S0200002_30_I1.l1).setPivotX(aAListenerS1S0200002_30_I1.f2);
        ((C15kZ) aAListenerS1S0200002_30_I1.l1).setPivotY(aAListenerS1S0200002_30_I1.f3);
        C15kZ c15kZ = (C15kZ) aAListenerS1S0200002_30_I1.l1;
        05CD.LIZJ(c15kZ);
        c15kZ.setScaleX(fLJJI);
        C15kZ c15kZ2 = (C15kZ) aAListenerS1S0200002_30_I1.l1;
        05CD.LIZJ(c15kZ2);
        c15kZ2.setScaleY(fLJJI);
    }

    public static final void onAnimationCancel$1(AAListenerS1S0200002_30_I1 aAListenerS1S0200002_30_I1, Animator animator) {
        float fLJJI = 050n.LJJI(((030z) aAListenerS1S0200002_30_I1.l1).getWidth()) / 28.0f;
        ((030z) aAListenerS1S0200002_30_I1.l1).setPivotX(aAListenerS1S0200002_30_I1.f2);
        ((030z) aAListenerS1S0200002_30_I1.l1).setPivotY(aAListenerS1S0200002_30_I1.f3);
        030z r0 = (030z) aAListenerS1S0200002_30_I1.l1;
        05CD.LIZJ(r0);
        r0.setScaleX(fLJJI);
        030z r02 = (030z) aAListenerS1S0200002_30_I1.l1;
        05CD.LIZJ(r02);
        r02.setScaleY(fLJJI);
    }

    public static final void onAnimationCancel$2(AAListenerS1S0200002_30_I1 aAListenerS1S0200002_30_I1, Animator animator) {
        float fLJJI = 050n.LJJI(((C1702715kh) aAListenerS1S0200002_30_I1.l1).getWidth()) / 28.0f;
        ((C1702715kh) aAListenerS1S0200002_30_I1.l1).setPivotX(aAListenerS1S0200002_30_I1.f2);
        ((C1702715kh) aAListenerS1S0200002_30_I1.l1).setPivotY(aAListenerS1S0200002_30_I1.f3);
        C1702715kh c1702715kh = (C1702715kh) aAListenerS1S0200002_30_I1.l1;
        05CD.LIZJ(c1702715kh);
        c1702715kh.setScaleX(fLJJI);
        C1702715kh c1702715kh2 = (C1702715kh) aAListenerS1S0200002_30_I1.l1;
        05CD.LIZJ(c1702715kh2);
        c1702715kh2.setScaleY(fLJJI);
    }

    public static final void onAnimationEnd$0(AAListenerS1S0200002_30_I1 aAListenerS1S0200002_30_I1, Animator animator) {
        Function0<Unit> function0;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("showMvpAnimation onAnimationEnd isLeftWin:");
        sbLIZ.append(((C15kY) aAListenerS1S0200002_30_I1.l0).LLJJIJIL);
        06Q7.LIZIZ("TakeTheStageMvpContainerLayout", 02y4.LIZIZ(sbLIZ));
        if (!Intrinsics.LJI(((C15kY) aAListenerS1S0200002_30_I1.l0).LLJJIJIL, Boolean.TRUE) || (function0 = ((C15kY) aAListenerS1S0200002_30_I1.l0).LLJJIJI) == null) {
            return;
        }
        function0.invoke();
    }

    public static final void onAnimationEnd$1(AAListenerS1S0200002_30_I1 aAListenerS1S0200002_30_I1, Animator animator) {
        DataChannel dataChannel;
        if (!Intrinsics.LJI(((C2178917gH) aAListenerS1S0200002_30_I1.l0).LLJJJ, Boolean.FALSE) || (dataChannel = ((C2178917gH) aAListenerS1S0200002_30_I1.l0).LLJJJIL) == null) {
            return;
        }
        dataChannel.Ua3(BattleReMatchEvent.class);
    }

    public static final void onAnimationEnd$2(AAListenerS1S0200002_30_I1 aAListenerS1S0200002_30_I1, Animator animator) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("showMvpAnimation onAnimationEnd isLeftWin:");
        sbLIZ.append(((C1702615kg) aAListenerS1S0200002_30_I1.l0).LLJJIJIIJIL);
        06Q7.LIZIZ("CatchBeansMvpContainerLayout", 02y4.LIZIZ(sbLIZ));
    }

    public static final void onAnimationRepeat$0(AAListenerS1S0200002_30_I1 aAListenerS1S0200002_30_I1, Animator animator) {
    }

    public static final void onAnimationRepeat$1(AAListenerS1S0200002_30_I1 aAListenerS1S0200002_30_I1, Animator animator) {
    }

    public static final void onAnimationRepeat$2(AAListenerS1S0200002_30_I1 aAListenerS1S0200002_30_I1, Animator animator) {
    }

    public static final void onAnimationStart$0(AAListenerS1S0200002_30_I1 aAListenerS1S0200002_30_I1, Animator animator) {
        06Q7.LIZIZ("TakeTheStageMvpContainerLayout", "showMvpAnimation onAnimationStart");
        if (04jJ.LIZJ(IHostAppContext.class).isAppBackground()) {
            ((C15kY) aAListenerS1S0200002_30_I1.l0).LIZIZ();
            return;
        }
        C15kY c15kY = (C15kY) aAListenerS1S0200002_30_I1.l0;
        Function1<? super int[], Unit> function1 = c15kY.LLJJIJIIJIL;
        if (function1 != null) {
            C15kZ c15kZ = (C15kZ) aAListenerS1S0200002_30_I1.l1;
            c15kY.getClass();
            int[] iArr = new int[2];
            iArr[1] = iArr[1] + c15kZ.getHeight();
            c15kZ.getLocationOnScreen(iArr);
            function1.invoke(iArr);
        }
    }

    public static final void onAnimationStart$1(AAListenerS1S0200002_30_I1 aAListenerS1S0200002_30_I1, Animator animator) {
        C2178917gH c2178917gH = (C2178917gH) aAListenerS1S0200002_30_I1.l0;
        030z r7 = (030z) aAListenerS1S0200002_30_I1.l1;
        c2178917gH.getClass();
        int iLJIIZILJ = 050n.LJIIZILJ();
        int[] iArr = new int[2];
        r7.getLocationOnScreen(iArr);
        float f = iArr[0];
        float f2 = iLJIIZILJ / 2.0f;
        ArrayList arrayListLJ = 0304.LJ(new Float[]{Float.valueOf((f > f2 ? 1 : (f == f2 ? 0 : -1)) < 0 ? -(f2 - (f + (050n.LJIIIZ(2131297813) / 2.0f))) : f2 - (((iLJIIZILJ - r9) + ((int) 050n.LIZIZ(8.0f))) - (050n.LJIIIZ(2131297813) / 2.0f))), Float.valueOf((r7.getBottom() - (c2178917gH.getHeight() / 2.0f)) - ((int) 050n.LIZIZ(3.0f)))});
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Animator.AnimatorListener = ");
        0SC6 r5 = 0SBv.LIZ;
        sbLIZ.append(r5.LJJLIIIIJ());
        sbLIZ.append(", dataChannel = ");
        sbLIZ.append(((C2178917gH) aAListenerS1S0200002_30_I1.l0).LLJJJIL);
        sbLIZ.append(", arrayXY = ");
        sbLIZ.append(arrayListLJ);
        06Q7.LJIIIZ("NewMvpContainer", 02y4.LIZIZ(sbLIZ));
        if (!arrayListLJ.isEmpty()) {
            if (LiveMatchMvpAnimationFixEnable.INSTANCE.isEnable() != 1) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("BattleMvpAnimationStartEvent arrayXY.isEmpty, cur state = ");
                sbLIZ2.append(r5.LJJLIIIIJ());
                06Q7.LJIIIZ("NewMvpContainer", 02y4.LIZIZ(sbLIZ2));
                DataChannel dataChannel = ((C2178917gH) aAListenerS1S0200002_30_I1.l0).LLJJJIL;
                if (dataChannel != null) {
                    dataChannel.L90(BattleMvpAnimationStartEvent.class, arrayListLJ);
                    return;
                }
                return;
            }
            if (04jJ.LIZJ(IHostAppContext.class).isAppBackground()) {
                06Q7.LJIIIZ("NewMvpContainer", "handleMvpBadge() onAnimationStart isBackground = true");
                ((C2178917gH) aAListenerS1S0200002_30_I1.l0).LJ();
                return;
            }
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("BattleMvpAnimationStartEvent, cur state = ");
            sbLIZ3.append(r5.LJJLIIIIJ());
            06Q7.LJIIIZ("NewMvpContainer", 02y4.LIZIZ(sbLIZ3));
            DataChannel dataChannel2 = ((C2178917gH) aAListenerS1S0200002_30_I1.l0).LLJJJIL;
            if (dataChannel2 != null) {
                dataChannel2.L90(BattleMvpAnimationStartEvent.class, arrayListLJ);
            }
        }
    }

    public static final void onAnimationStart$2(AAListenerS1S0200002_30_I1 aAListenerS1S0200002_30_I1, Animator animator) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("showMvpAnimation onAnimationStart, ServiceManager.getService(IHostAppContext::class.java).isAppBackground = ");
        sbLIZ.append(04jJ.LIZJ(IHostAppContext.class).isAppBackground());
        06Q7.LIZIZ("CatchBeansMvpContainerLayout", 02y4.LIZIZ(sbLIZ));
        if (04jJ.LIZJ(IHostAppContext.class).isAppBackground()) {
            ((C1702615kg) aAListenerS1S0200002_30_I1.l0).LIZIZ();
            return;
        }
        C1702615kg c1702615kg = (C1702615kg) aAListenerS1S0200002_30_I1.l0;
        Function1<? super ArrayList<Float>, Unit> function1 = c1702615kg.LLJJIJI;
        if (function1 != null) {
            C1702715kh c1702715kh = (C1702715kh) aAListenerS1S0200002_30_I1.l1;
            c1702615kg.getClass();
            int iLJIIZILJ = 050n.LJIIZILJ();
            int[] iArr = new int[2];
            c1702715kh.getLocationOnScreen(iArr);
            float f = iArr[0];
            float f2 = iLJIIZILJ / 2.0f;
            function1.invoke(0304.LJ(new Float[]{Float.valueOf((f > f2 ? 1 : (f == f2 ? 0 : -1)) < 0 ? -(f2 - (f + (050n.LJIIIZ(2131297813) / 2.0f))) : f2 - (((iLJIIZILJ - r10) + ((int) 050n.LIZIZ(8.0f))) - (050n.LJIIIZ(2131297813) / 2.0f))), Float.valueOf((c1702715kh.getBottom() - (c1702615kg.getHeight() / 2.0f)) - ((int) 050n.LIZIZ(3.0f)))}));
        }
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        switch (this.$t) {
            case 0:
                onAnimationCancel$0(this, animator);
                break;
            case 1:
                onAnimationCancel$1(this, animator);
                break;
            case 2:
                onAnimationCancel$2(this, animator);
                break;
        }
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        switch (this.$t) {
            case 0:
                onAnimationEnd$0(this, animator);
                break;
            case 1:
                onAnimationEnd$1(this, animator);
                break;
            case 2:
                onAnimationEnd$2(this, animator);
                break;
        }
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationRepeat(Animator animator) {
        switch (this.$t) {
            case 0:
                onAnimationRepeat$0(this, animator);
                break;
            case 1:
                onAnimationRepeat$1(this, animator);
                break;
            case 2:
                onAnimationRepeat$2(this, animator);
                break;
        }
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        switch (this.$t) {
            case 0:
                onAnimationStart$0(this, animator);
                break;
            case 1:
                onAnimationStart$1(this, animator);
                break;
            case 2:
                onAnimationStart$2(this, animator);
                break;
        }
    }
}
