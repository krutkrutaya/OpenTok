package X;

import android.app.Dialog;
import android.content.DialogInterface;
import android.content.res.TypedArray;
import android.graphics.drawable.ColorDrawable;
import android.view.View;
import android.view.Window;
import android.widget.Button;
import androidx.appcompat.app.AlertController;
import com.ss.android.ugc.aweme.app.R;

/* renamed from: X.1a4s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C291911a4s extends 04Af<C1564112hL> {
    public final 02nm LLJJJJJIL;

    public C291911a4s(C1564112hL c1564112hL) {
        05AQ r10;
        05AQ r4;
        super(c1564112hL);
        Integer numLIZ = 04Ct.LIZ(2131100554, c1564112hL.LIZ);
        004g r9 = new 004g(c1564112hL.LIZ, numLIZ != null ? numLIZ.intValue() : 0);
        final C291971a4y c291971a4y = c1564112hL.LJIIIIZZ;
        final C291971a4y c291971a4y2 = c1564112hL.LJIIIZ;
        final C291971a4y c291971a4y3 = c1564112hL.LJIIJ;
        CharSequence charSequence = c1564112hL.LIZIZ;
        if (charSequence != null) {
            r10 = new 05AQ(charSequence);
            r10.LIZ(((04Af) this).LL.LIZ);
        } else {
            r10 = null;
        }
        CharSequence charSequence2 = c1564112hL.LIZJ;
        if (charSequence2 != null) {
            r4 = new 05AQ(charSequence2);
            r4.LIZ(((04Af) this).LL.LIZIZ);
        } else {
            r4 = null;
        }
        004Q r1 = r9.LIZ;
        r1.LIZLLL = r10;
        r1.LJFF = r4;
        r1.LJIIL = c1564112hL.LJII;
        if (c291971a4y != null) {
            05AQ r42 = new 05AQ(c291971a4y.LIZ);
            r42.LIZ(((04Af) this).LL.LJ);
            DialogInterface.OnClickListener onClickListener = new DialogInterface.OnClickListener() { // from class: X.1a4u
                @Override // android.content.DialogInterface.OnClickListener
                public final void onClick(DialogInterface dialogInterface, int i) {
                    if (!c291971a4y.LIZIZ) {
                        dialogInterface.dismiss();
                    }
                    DialogInterface.OnClickListener onClickListener2 = c291971a4y.LIZJ;
                    if (onClickListener2 != null) {
                        onClickListener2.onClick(this, i);
                    }
                }
            };
            004Q r0 = r9.LIZ;
            r0.LJI = r42;
            r0.LJII = onClickListener;
        }
        if (c291971a4y2 != null) {
            05AQ r43 = new 05AQ(c291971a4y2.LIZ);
            r43.LIZ(((04Af) this).LL.LJ);
            DialogInterface.OnClickListener onClickListener2 = new DialogInterface.OnClickListener() { // from class: X.1a4v
                @Override // android.content.DialogInterface.OnClickListener
                public final void onClick(DialogInterface dialogInterface, int i) {
                    if (!c291971a4y2.LIZIZ) {
                        dialogInterface.dismiss();
                    }
                    DialogInterface.OnClickListener onClickListener3 = c291971a4y2.LIZJ;
                    if (onClickListener3 != null) {
                        onClickListener3.onClick(this, i);
                    }
                }
            };
            004Q r02 = r9.LIZ;
            r02.LJIIIIZZ = r43;
            r02.LJIIIZ = onClickListener2;
        }
        if (c291971a4y3 != null) {
            05AQ r44 = new 05AQ(c291971a4y3.LIZ);
            r44.LIZ(((04Af) this).LL.LJ);
            DialogInterface.OnClickListener onClickListener3 = new DialogInterface.OnClickListener() { // from class: X.1a4w
                @Override // android.content.DialogInterface.OnClickListener
                public final void onClick(DialogInterface dialogInterface, int i) {
                    if (!c291971a4y3.LIZIZ) {
                        dialogInterface.dismiss();
                    }
                    DialogInterface.OnClickListener onClickListener4 = c291971a4y3.LIZJ;
                    if (onClickListener4 != null) {
                        onClickListener4.onClick(this, i);
                    }
                }
            };
            004Q r03 = r9.LIZ;
            r03.LJIIJ = r44;
            r03.LJIIJJI = onClickListener3;
        }
        02nm r45 = r9.LIZ();
        this.LLJJJJJIL = r45;
        if (numLIZ == null || numLIZ.intValue() != 0) {
            TypedArray typedArrayObtainStyledAttributes = c1564112hL.LIZ.obtainStyledAttributes(null, R.styleable.TuxSystemDialog, 2131100554, 0);
            int color = typedArrayObtainStyledAttributes.getColor(R.styleable.TuxSystemDialog__tux_systemDialogWindowBackground, -1);
            Window window = r45.getWindow();
            if (window != null) {
                window.setBackgroundDrawable(new ColorDrawable(color));
            }
            typedArrayObtainStyledAttributes.recycle();
        }
        LIZ();
        r45.setOnShowListener(new DialogInterface.OnShowListener() { // from class: X.1a4x
            @Override // android.content.DialogInterface.OnShowListener
            public final void onShow(DialogInterface dialogInterface) {
                this.LL.LJFF(-1, c291971a4y);
                this.LL.LJFF(-2, c291971a4y2);
                this.LL.LJFF(-3, c291971a4y3);
                04Af r12 = this.LL;
                DialogInterface.OnShowListener onShowListener = r12.LLJJJIL;
                if (onShowListener != null) {
                    onShowListener.onShow(r12);
                }
            }
        });
    }

    public final Dialog LIZJ() {
        return this.LLJJJJJIL;
    }

    public final void LJFF(final int i, final C291971a4y c291971a4y) {
        Button button;
        final 02nm r2 = this.LLJJJJJIL;
        AlertController alertController = r2.LLJJJIL;
        if (i == -3) {
            button = alertController.LJIJ;
        } else if (i == -2) {
            button = alertController.LJIILJJIL;
        } else {
            if (i != -1) {
                alertController.getClass();
                return;
            }
            button = alertController.LJIIJ;
        }
        if (button == null || c291971a4y == null) {
            return;
        }
        00fM.O7(button, new View.OnClickListener() { // from class: X.1a4t
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                if (!c291971a4y.LIZIZ) {
                    02nm r0 = r2;
                    r0.dismiss();
                    0Oki.LIZ(r0);
                }
                DialogInterface.OnClickListener onClickListener = c291971a4y.LIZJ;
                if (onClickListener != null) {
                    onClickListener.onClick(this, i);
                }
            }
        });
    }
}
