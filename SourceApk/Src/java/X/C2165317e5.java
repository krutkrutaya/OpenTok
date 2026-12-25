package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.android.live.shorttouch.service.IShortTouchService;
import com.bytedance.android.livesdk.envelope.model.RedEnvelopeMessage4FE;
import com.bytedance.android.livesdk.envelope.widget.RedEnvelopeWidget;
import com.bytedance.android.livesdk.livesetting.shorttouch.LiveShortTouchAllInOneReportSetting;
import com.bytedance.android.livesdk.livesetting.shorttouch.LiveShortTouchBigCardTreasureBoxSetting;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS551S0100000_30_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.17e5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2165317e5 implements 1LFC {
    public final /* synthetic */ 0353 LIZ;
    public final /* synthetic */ List<RedEnvelopeMessage4FE> LIZIZ;
    public final /* synthetic */ String LIZJ;
    public final /* synthetic */ RedEnvelopeWidget LIZLLL;

    public C2165317e5(0353 r1, List<RedEnvelopeMessage4FE> list, String str, RedEnvelopeWidget redEnvelopeWidget) {
        this.LIZ = r1;
        this.LIZIZ = list;
        this.LIZJ = str;
        this.LIZLLL = redEnvelopeWidget;
    }

    public final void LLIIIZ() {
    }

    public final void LLILZLL() {
    }

    public final View LLLFF() {
        0353 r4 = this.LIZ;
        00fM.v6(r4, new ViewGroup.LayoutParams((int) 050n.LIZIZ(70.0f), (int) 050n.LIZIZ(70.0f)));
        return r4;
    }

    public final String ai() {
        return C0a0J.LIZ(this);
    }

    public final 1LEn bi(final ViewGroup viewGroup, boolean z) {
        final Animator animatorBV = 04jJ.LIZJ(IShortTouchService.class).BV(viewGroup, z);
        if (animatorBV != null) {
            final List<RedEnvelopeMessage4FE> list = this.LIZIZ;
            final String str = this.LIZJ;
            final RedEnvelopeWidget redEnvelopeWidget = this.LIZLLL;
            animatorBV.addListener(new AnimatorListenerAdapter() { // from class: X.0YsI
                @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
                public final void onAnimationEnd(Animator animator) {
                    List<RedEnvelopeMessage4FE> list2 = list;
                    if (list2 != null) {
                        C74040YhQ.LIZLLL(Boolean.valueOf(redEnvelopeWidget.Q().isAnchor()), str, list2);
                    }
                }

                @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
                public final void onAnimationStart(Animator animator) {
                    viewGroup.setPivotX((int) 050n.LIZIZ(35.0f));
                    viewGroup.setPivotY((int) 050n.LIZIZ(35.0f));
                    List<RedEnvelopeMessage4FE> list2 = list;
                    if (list2 != null) {
                        C74040YhQ.LIZJ(Boolean.valueOf(redEnvelopeWidget.Q().isAnchor()), str, list2);
                    }
                }
            });
        } else {
            animatorBV = null;
        }
        final RedEnvelopeWidget redEnvelopeWidget2 = this.LIZLLL;
        final 0353 r0 = this.LIZ;
        return new 1LEn() { // from class: X.17e4
            public final Function1<Animator.AnimatorListener, Unit> LIZ() {
                return new AwS551S0100000_30_I1(animatorBV, 295);
            }

            public final void LIZIZ() {
                Animator animator = animatorBV;
                if (animator != null) {
                    animator.cancel();
                }
            }

            public final void LIZJ() {
                if (LiveShortTouchAllInOneReportSetting.INSTANCE.enable()) {
                    IShortTouchService iShortTouchServiceLIZJ = 04jJ.LIZJ(IShortTouchService.class);
                    C2165317e5 c2165317e5 = this.LIZ;
                    c2165317e5.getClass();
                    1LEO r3 = iShortTouchServiceLIZJ.wa(C0a0J.LIZ(c2165317e5));
                    if (r3 != null) {
                        RedEnvelopeWidget redEnvelopeWidget3 = redEnvelopeWidget2;
                        0353 r2 = r0;
                        r3.LIZJ = !Intrinsics.LJI(redEnvelopeWidget3.LLJL.remove(Integer.valueOf(r2.hashCode())), Boolean.TRUE) ? 1 : 0;
                        Long l = (Long) redEnvelopeWidget3.LLJJLIIIJLLLLLLLZ.remove(Integer.valueOf(r2.hashCode()));
                        r3.LIZLLL = l != null ? l.longValue() : 0L;
                    }
                }
                Animator animator = animatorBV;
                if (animator != null) {
                    animator.start();
                }
            }

            public final boolean isRunning() {
                Animator animator = animatorBV;
                if (animator != null) {
                    return animator.isRunning();
                }
                return false;
            }
        };
    }

    public final boolean ci() {
        return LiveShortTouchBigCardTreasureBoxSetting.INSTANCE.enable();
    }

    public final int di() {
        return 0;
    }
}
