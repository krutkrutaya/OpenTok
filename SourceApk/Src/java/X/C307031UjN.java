package X;

import android.content.Context;
import android.text.TextUtils;
import android.view.View;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.1UjN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public class C307031UjN extends 01hh {
    public final /* synthetic */ 035z LJIILIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C307031UjN(035z r1, 035z r2) {
        super(r2);
        this.LJIILIIL = r1;
    }

    public final void LIZJ(List<Integer> list) {
        035z r2;
        1WGO r0;
        ArrayList arrayList = (ArrayList) list;
        arrayList.add(0);
        if (!this.LJIILIIL.LIZJ() || (r0 = (r2 = this.LJIILIIL).LLJJJ) == null || !r0.LLLJ || r2.LLJJJJJIL == null) {
            return;
        }
        arrayList.add(1);
    }

    public final boolean LJFF(int i, int i2) {
        boolean z = false;
        if (i2 == 16) {
            if (i == 0) {
                return this.LJIILIIL.performClick();
            }
            if (i == 1) {
                View view = this.LJIILIIL;
                view.playSoundEffect(0);
                View.OnClickListener onClickListener = ((035z) view).LLJJJJJIL;
                if (onClickListener != null) {
                    onClickListener.onClick(view);
                    z = true;
                }
                ((035z) view).LLJLLL.LJIIJ(1, 1);
            }
        }
        return z;
    }

    public final void LJI(01D0 r2) {
        r2.LJIILJJIL(this.LJIILIIL.LIZLLL());
        r2.LJIIZILJ(this.LJIILIIL.isClickable());
        if (this.LJIILIIL.LIZLLL() || this.LJIILIIL.isClickable()) {
            r2.LJIILLIIL(this.LJIILIIL.LIZLLL() ? "android.widget.CompoundButton" : "android.widget.Button");
        } else {
            r2.LJIILLIIL("android.view.View");
        }
        r2.LJJIJIIJI(this.LJIILIIL.getText());
    }

    public final void LJII(int i, 01D0 r7) {
        if (i != 1) {
            r7.LJIJJ("");
            r7.LJIIL(035z.LLLF);
            return;
        }
        CharSequence closeIconContentDescription = this.LJIILIIL.getCloseIconContentDescription();
        if (closeIconContentDescription != null) {
            r7.LJIJJ(closeIconContentDescription);
        } else {
            CharSequence text = this.LJIILIIL.getText();
            Context context = this.LJIILIIL.getContext();
            Object[] objArr = new Object[1];
            objArr[0] = TextUtils.isEmpty(text) ? "" : text;
            r7.LJIJJ(context.getString(2131840192, objArr).trim());
        }
        r7.LJIIL(this.LJIILIIL.getCloseIconTouchBoundsInt());
        r7.LIZIZ(01Cw.LJI);
        r7.LJIL(this.LJIILIIL.isEnabled());
    }

    public final void LJIIIIZZ(int i, boolean z) {
        if (i == 1) {
            035z r0 = this.LJIILIIL;
            r0.LLJLIL = z;
            r0.refreshDrawableState();
        }
    }

    public final int LJIIL(float f, float f2) {
        return (this.LJIILIIL.LIZJ() && this.LJIILIIL.getCloseIconTouchBounds().contains(f, f2)) ? 1 : 0;
    }
}
