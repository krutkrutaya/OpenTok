package X;

import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.view.View;
import android.widget.ImageView;
import com.bytedance.android.live.design.view.icon.LiveIconView;

/* renamed from: X.0zkl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C230180zkl {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(InterfaceC230230zkq interfaceC230230zkq, LiveIconView liveIconView) {
        if (interfaceC230230zkq == null) {
            0RuM.LJI(liveIconView);
            return;
        }
        if (interfaceC230230zkq instanceof AbstractC230200zkn) {
            AbstractC230200zkn abstractC230200zkn = (AbstractC230200zkn) interfaceC230230zkq;
            0OGe.LJ(liveIconView, abstractC230200zkn.LIZ(), abstractC230200zkn.LIZIZ());
            060E.LJIILL(0, liveIconView);
            return;
        }
        if (interfaceC230230zkq instanceof AbstractC230220zkp) {
            AbstractC230220zkp abstractC230220zkp = (AbstractC230220zkp) interfaceC230230zkq;
            0IuC r1 = 0Iu5.LIZ().LJIILL(abstractC230220zkp.LIZ());
            r1.LJIJJLI = ImageView.ScaleType.FIT_CENTER;
            Drawable drawable = ((C230250zks) abstractC230220zkp).getIcon().LIZ;
            if (drawable != null) {
                r1.LJIIJJI = drawable;
            }
            r1.LJJ(liveIconView);
            060E.LJIILL(0, liveIconView);
            return;
        }
        if (interfaceC230230zkq.getIcon() != null) {
            C229830zkC icon = interfaceC230230zkq.getIcon();
            if (icon != null && icon.LIZ != null) {
                C229830zkC icon2 = interfaceC230230zkq.getIcon();
                liveIconView.setIconTintList(icon2 != null ? icon2.LIZIZ : null);
                C229830zkC icon3 = interfaceC230230zkq.getIcon();
                liveIconView.setIcon(icon3 != null ? icon3.LIZ : null);
                060E.LJIILL(0, liveIconView);
                return;
            }
        }
        0RuM.LJI(liveIconView);
    }

    public static void LIZIZ(AbstractC230190zkm abstractC230190zkm, 030i r4, LiveIconView liveIconView, LiveIconView liveIconView2, 030i r7, View view, View view2, View.OnClickListener onClickListener, int i) {
        int iLIZJ = abstractC230190zkm.LIZJ();
        Integer numLIZJ = 04Ct.LIZJ(2131103786, 050n.LJII());
        int iIntValue = numLIZJ != null ? numLIZJ.intValue() : -419430401;
        r4.setTextColor(iIntValue);
        r7.setTextColor(iIntValue);
        if (iLIZJ != -1) {
            i = iLIZJ;
        }
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setShape(0);
        gradientDrawable.setCornerRadius(0RuM.LIZ(4));
        gradientDrawable.setColor(i);
        if (view2 != null) {
            view2.setBackground(gradientDrawable);
        }
        060E.LJIILL(0, view);
        LIZ(abstractC230190zkm.LIZ, liveIconView2);
        LIZ(abstractC230190zkm.LIZIZ, liveIconView);
        r4.setText(abstractC230190zkm.LJFF());
        CharSequence charSequence = abstractC230190zkm.LIZJ;
        if (charSequence != null) {
            r7.setText(charSequence);
            060E.LJIILL(0, r7);
        } else {
            0RuM.LJI(r7);
        }
        if (C30430H7a.LJJJJL(liveIconView) || C30430H7a.LJJJJL(r7)) {
            if (view2 != null) {
                C30430H7a.LJLJI(500L, view2, new C230210zko(onClickListener));
            }
        } else {
            0RuM.LJI(view);
            if (view2 != null) {
                00fM.L7((View.OnClickListener) null, view2);
            }
        }
    }
}
