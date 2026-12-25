package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Xfermode;
import android.view.View;
import com.ss.android.ugc.aweme.avatar.AvatarComponentView;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS151S0000000_22_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1GlX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C262411GlX extends View implements 0KBF {
    public 0LtT LL;
    public 07Vy LLJJIJI;
    public final 02zH LLJJIJIIJIL;
    public float LLJJIJIL;
    public int LLJJJ;
    public int LLJJJIL;

    public C262411GlX(Context context) {
        super(context, null, 0);
        this.LLJJIJIIJIL = 02zF.LIZJ(AFwS151S0000000_22_I1.get$arr$(697));
        this.LLJJIJIL = 04BV.LIZIZ(2);
        this.LLJJJ = getWidth();
    }

    private final Integer getDotColor() {
        Integer num;
        Integer numValueOf;
        Integer num2;
        0LtT r0 = this.LL;
        if (r0 != null && (num2 = r0.LIZ) != null) {
            return num2;
        }
        if (r0 == null || (num = r0.LIZIZ) == null) {
            return null;
        }
        try {
            int iIntValue = num.intValue();
            Integer numLIZJ = 04Ct.LIZJ(iIntValue, getContext());
            numValueOf = Integer.valueOf(numLIZJ != null ? numLIZJ.intValue() : getContext().getColor(iIntValue));
            030D.constructor-impl(numValueOf);
        } catch (Throwable th) {
            numValueOf = new 030F(th);
            030D.constructor-impl(numValueOf);
        }
        return 030D.isFailure-impl(numValueOf) ? null : numValueOf;
    }

    private final Paint getPaint() {
        return (Paint) this.LLJJIJIIJIL.getValue();
    }

    public final void LIZ(float f, float f2, Canvas canvas) {
        getPaint().setXfermode(null);
        Integer dotColor = getDotColor();
        if (dotColor != null) {
            getPaint().setColor(dotColor.intValue());
        }
        canvas.drawCircle(f, f2, f - this.LLJJIJIL, getPaint());
    }

    public final 07Vy getBusinessTag() {
        return this.LLJJIJI;
    }

    public final 0LtT getUiData() {
        return this.LL;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        float f = this.LLJJJ * 0.5f;
        0LtT r0 = this.LL;
        if (!Intrinsics.LJI(r0 != null ? Boolean.valueOf(r0.LJ) : null, Boolean.TRUE)) {
            LIZ(f, f, canvas);
            return;
        }
        getPaint().setXfermode((Xfermode) 0ME0.LIZ.getValue());
        canvas.drawCircle(f, f, f, getPaint());
        LIZ(f, f, canvas);
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        this.LLJJJ = i;
    }

    public void setContainerView(AvatarComponentView avatarComponentView) {
        Function1 function1;
        if (this.LLJJJIL != avatarComponentView.getAvatarSizePx()) {
            this.LLJJJIL = avatarComponentView.getAvatarSizePx();
            0KBK r2 = 0KBJ.LIZ(avatarComponentView);
            0LtT r0 = this.LL;
            this.LLJJIJIL = (r0 == null || (function1 = r0.LJFF) == null) ? 0.0f : ((Number) function1.invoke(r2)).floatValue();
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("setContainerView: avatar_size_px = ");
            sbLIZ.append(this.LLJJJIL);
            sbLIZ.append(", size_data = ");
            sbLIZ.append(r2);
            sbLIZ.append(", outline = ");
            sbLIZ.append(this.LLJJIJIL);
            sbLIZ.append(' ');
            C753602y4.LIZIZ(sbLIZ);
        }
    }

    public void setUIConfig(0Jk0 r3) {
        this.LLJJIJI = r3.LIZ;
        0LtT r1 = r3.LIZJ.LIZ().LIZ();
        this.LL = r1 instanceof 0LtT ? r1 : null;
    }
}
