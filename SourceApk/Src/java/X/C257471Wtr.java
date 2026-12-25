package X;

import Y.ALAdapterS6S0100000_22_I1;
import Y.ARunnableS2S0100200_42_I1;
import android.animation.Animator;
import android.animation.TimeInterpolator;
import android.graphics.Paint;
import android.graphics.RectF;
import android.graphics.RenderNode;
import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Wtr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C257471Wtr {
    public final C242951WRn LIZ;
    public final View LIZIZ;
    public final Function0<Boolean> LIZJ;
    public final RenderNode LIZLLL;
    public Animator LJ;
    public Animator LJFF;
    public Animator LJI;
    public Animator LJII;
    public ARunnableS2S0100200_42_I1 LJIIIIZZ;
    public final RectF LJIIIZ = new RectF();
    public final Paint LJIIJ = new Paint(3);

    public C257471Wtr(C242951WRn c242951WRn, View view, String str, C257501Wtu c257501Wtu) {
        this.LIZ = c242951WRn;
        this.LIZIZ = view;
        this.LIZJ = c257501Wtu;
        this.LIZLLL = c242951WRn.LIZJ(view, str);
    }

    public final Animator LIZ(int i, float f, TimeInterpolator timeInterpolator, long j, Function0<Unit> function0) {
        Animator animatorLIZIZ;
        if (!((Boolean) this.LIZJ.invoke()).booleanValue() || (animatorLIZIZ = this.LIZ.LIZIZ(this.LIZLLL, i, f, timeInterpolator, j, null)) == null) {
            return null;
        }
        if (function0 != null) {
            animatorLIZIZ.addListener(new ALAdapterS6S0100000_22_I1(function0, 1));
        }
        try {
            animatorLIZIZ.start();
            return animatorLIZIZ;
        } catch (Exception e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Failed to start RenderNodeAnimator, property=");
            sbLIZ.append(i);
            C06Q7.LJFF("HeartItem", 02y4.LIZIZ(sbLIZ), e);
            animatorLIZIZ.removeAllListeners();
            try {
                animatorLIZIZ.end();
                return null;
            } catch (Exception e2) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("Failed to end RenderNodeAnimator after start failure, property=");
                sbLIZ2.append(i);
                C06Q7.LJFF("HeartItem", 02y4.LIZIZ(sbLIZ2), e2);
                return null;
            }
        }
    }
}
