package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.View;
import com.bytedance.tux.drawable.TuxIconDrawable;

/* renamed from: X.09ra, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C404609ra extends C09rG {
    public final 02zH LLJJJJJIL;
    public final 02zH LLJJJJLIIL;
    public final 02zH LLJJL;
    public int LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;

    public C404609ra(Context context) {
        this(context, null, 6, 0);
    }

    public C404609ra(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 4, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C404609ra(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        01I2.LIZLLL(2131570490, C007504Ae.LIZ(context), this, true);
        02yg r1 = 02yg.NONE;
        this.LLJJJJJIL = 02zF.LIZIZ(r1, new C54660AYq(context, this));
        this.LLJJJJLIIL = 02zF.LIZIZ(r1, new C54680AYs(context, this));
        this.LLJJL = 02zF.LIZIZ(r1, new C54730AYx(context, this));
        this.LLJJLIIIJLLLLLLLZ = 1;
    }

    public /* synthetic */ C404609ra(Context context, AttributeSet attributeSet, int i, int i2) {
        this(context, (i & 2) != 0 ? null : attributeSet, 0);
    }

    private final Drawable getGreyBarCapsuleBG() {
        return (Drawable) this.LLJJL.getValue();
    }

    private final Drawable getGreyBarDefaultBG() {
        return (Drawable) this.LLJJJJLIIL.getValue();
    }

    private final Drawable getWhiteBarCapsuleBG() {
        return (Drawable) this.LLJJJJJIL.getValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void M() {
        int i;
        int i2;
        if (this.LLJL) {
            return;
        }
        boolean zLIZ = 0FQ8.LIZ();
        int iLIZJ = C264605Bb.LIZJ(C04BV.LIZIZ(4));
        C270905Dm c270905Dm = new C270905Dm();
        c270905Dm.LIZ = 2130774832;
        c270905Dm.LJ = 2131099781;
        c270905Dm.LIZJ = C264605Bb.LIZJ(C04BV.LIZIZ(16));
        c270905Dm.LIZIZ = C264605Bb.LIZJ(C04BV.LIZIZ(16));
        TuxIconDrawable tuxIconDrawableLIZ = c270905Dm.LIZ(getContext());
        tuxIconDrawableLIZ.setBounds(0, 0, tuxIconDrawableLIZ.LIZJ(), tuxIconDrawableLIZ.LIZIZ());
        Context context = getContext();
        if (context != null && C267805Ch.LIZLLL(context)) {
            getUpvoteTV().setCompoundDrawables((Drawable) null, (Drawable) null, tuxIconDrawableLIZ, (Drawable) null);
        } else {
            getUpvoteTV().setCompoundDrawables(tuxIconDrawableLIZ, (Drawable) null, (Drawable) null, (Drawable) null);
        }
        getUpvoteTV().setCompoundDrawablePadding(iLIZJ);
        View touchArea = getTouchArea();
        if (touchArea != null) {
            touchArea.setBackground(zLIZ ? getGreyBarCapsuleBG() : getGreyBarDefaultBG());
        }
        getUpvoteTV().setTextColorRes(2131099781);
        String string = getContext().getString(2131850193);
        if (K(string) > getMaxWidth()) {
            string = getContext().getString(2131850232);
        }
        getUpvoteTV().setText(string);
        0905 r6 = 08zt.LIZLLL(08zq.AVATAR);
        if (zLIZ) {
            i = 8;
            i2 = 10;
        } else {
            i = 6;
            i2 = 7;
        }
        int i3 = r6.LIZIZ;
        if (i3 != -1) {
            i = i3;
        }
        int i4 = r6.LIZJ;
        if (i4 != -1) {
            i2 = i4;
        }
        View touchArea2 = getTouchArea();
        if (touchArea2 != null) {
            C267805Ch.LJIIL(touchArea2, Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(Integer.valueOf(i)))), null, Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(Integer.valueOf(i2)))), null, 26);
        }
        int iLIZJ2 = C264605Bb.LIZJ(C04BV.LIZIZ(6));
        C267805Ch.LJIIIZ(getUpvoteTV(), null, Integer.valueOf(iLIZJ2), null, Integer.valueOf(iLIZJ2), false, 21);
        getUpvoteTV().setShadowLayer(0.0f, 0.0f, 0.0f, 0);
        this.LLJL = true;
    }

    @Override // X.C09rG
    public int getWhiteBarStyle() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    @Override // X.C09rG
    public void setWhiteBarStyle(int i) {
        this.LLJJLIIIJLLLLLLLZ = i;
    }
}
