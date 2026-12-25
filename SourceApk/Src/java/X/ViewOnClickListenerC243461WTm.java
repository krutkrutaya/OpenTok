package X;

import android.app.Dialog;
import android.content.Context;
import android.content.res.Resources;
import android.text.TextUtils;
import android.view.View;
import android.widget.Button;
import android.widget.TextView;
import java.util.Calendar;
import java.util.Locale;
import java.util.Map;

/* renamed from: X.1WTm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class ViewOnClickListenerC243461WTm extends AbstractC243491WTp implements View.OnClickListener {
    public C243481WTo LLJJL;
    public final C1WTS LLJJLIIIJLLLLLLLZ;

    public ViewOnClickListenerC243461WTm(C1WTS c1wts) throws Resources.NotFoundException {
        int i;
        int i2;
        super(c1wts.LIZJ);
        this.LLJJLIIIJLLLLLLLZ = c1wts;
        Context context = c1wts.LIZJ;
        Dialog dialog = this.LLJJJ;
        if (dialog != null) {
            LJFF().getClass();
            dialog.setCancelable(true);
        }
        LIZLLL();
        LIZJ();
        00fM.we(2131563920, 00fM.gf(context), this.LLJJIJI);
        TextView textView = (TextView) LIZIZ(2131398474);
        View viewLIZIZ = LIZIZ(2131390605);
        Button button = (Button) LIZIZ(2131365666);
        Button button2 = (Button) LIZIZ(2131365645);
        button.setTag("submit");
        button2.setTag("cancel");
        00fM.O7(button, this);
        00fM.O7(button2, this);
        Map<String, String> mapLIZ = c1wts.LJIIZILJ.LIZ();
        button.setText(TextUtils.isEmpty(null) ? mapLIZ.get("confirm") : null);
        button2.setText(TextUtils.isEmpty(null) ? mapLIZ.get("cancel") : null);
        textView.setText(TextUtils.isEmpty(c1wts.LIZLLL) ? "" : c1wts.LIZLLL);
        button.setTextColor(c1wts.LJ);
        button2.setTextColor(c1wts.LJFF);
        textView.setTextColor(c1wts.LJI);
        viewLIZIZ.setBackgroundColor(-657931);
        float f = 17;
        button.setTextSize(f);
        button2.setTextSize(f);
        textView.setTextSize(c1wts.LJII);
        View viewLIZIZ2 = LIZIZ(2131369755);
        viewLIZIZ2.setBackgroundColor(-1);
        this.LLJJL = new C243481WTo(viewLIZIZ2, c1wts.LJIIL, c1wts.LJIIZILJ);
        if (c1wts.LJIILL == null) {
            Calendar calendar = Calendar.getInstance();
            c1wts.LJIILL = calendar;
            calendar.set(1900, 0, 1);
        }
        if (c1wts.LJIILLIIL == null) {
            Calendar calendar2 = Calendar.getInstance();
            c1wts.LJIILLIIL = calendar2;
            calendar2.set(2100, 11, 31);
        }
        if (c1wts.LJIILL.get(1) < 1900 || c1wts.LJIILL.get(1) > 2100) {
            c1wts.LJIILL.set(1900, 0, 1);
        }
        if (c1wts.LJIILLIIL.get(1) < 1900 || c1wts.LJIILLIIL.get(1) > 2100) {
            c1wts.LJIILLIIL.set(2100, 11, 31);
        }
        C243481WTo c243481WTo = this.LLJJL;
        Calendar calendar3 = c1wts.LJIILL;
        Calendar calendar4 = c1wts.LJIILLIIL;
        c243481WTo.getClass();
        if (calendar3 == null) {
            if (calendar4 != null) {
                int i3 = calendar4.get(1);
                int i4 = calendar4.get(2) + 1;
                int i5 = calendar4.get(5);
                int i6 = c243481WTo.LJ;
                if (i3 > i6) {
                    c243481WTo.LJFF = i3;
                    c243481WTo.LJII = i4;
                    c243481WTo.LJIIIZ = i5;
                } else if (i3 == i6) {
                    int i7 = c243481WTo.LJI;
                    if (i4 > i7) {
                        c243481WTo.LJFF = i3;
                        c243481WTo.LJII = i4;
                        c243481WTo.LJIIIZ = i5;
                    } else if (i4 == i7 && i5 > c243481WTo.LJIIIIZZ) {
                        c243481WTo.LJFF = i3;
                        c243481WTo.LJII = i4;
                        c243481WTo.LJIIIZ = i5;
                    }
                }
            }
        } else if (calendar4 == null) {
            int i8 = calendar3.get(1);
            int i9 = calendar3.get(2) + 1;
            int i10 = calendar3.get(5);
            int i11 = c243481WTo.LJFF;
            if (i8 < i11) {
                c243481WTo.LJI = i9;
                c243481WTo.LJIIIIZZ = i10;
                c243481WTo.LJ = i8;
            } else if (i8 == i11) {
                int i12 = c243481WTo.LJII;
                if (i9 < i12) {
                    c243481WTo.LJI = i9;
                    c243481WTo.LJIIIIZZ = i10;
                    c243481WTo.LJ = i8;
                } else if (i9 == i12 && i10 < c243481WTo.LJIIIZ) {
                    c243481WTo.LJI = i9;
                    c243481WTo.LJIIIIZZ = i10;
                    c243481WTo.LJ = i8;
                }
            }
        } else {
            c243481WTo.LJ = calendar3.get(1);
            c243481WTo.LJFF = calendar4.get(1);
            c243481WTo.LJI = calendar3.get(2) + 1;
            c243481WTo.LJII = calendar4.get(2) + 1;
            c243481WTo.LJIIIIZZ = calendar3.get(5);
            c243481WTo.LJIIIZ = calendar4.get(5);
        }
        if (c1wts.LJIILL == null || c1wts.LJIILLIIL == null) {
            throw new IllegalStateException("you should call setRangDate() first");
        }
        if (c1wts.LJIILJJIL == null) {
            c1wts.LJIILJJIL = Calendar.getInstance();
        }
        if (c1wts.LJIILJJIL.getTimeInMillis() < c1wts.LJIILL.getTimeInMillis()) {
            c1wts.LJIILJJIL.setTimeInMillis(c1wts.LJIILL.getTimeInMillis());
        }
        if (c1wts.LJIILJJIL.getTimeInMillis() > c1wts.LJIILLIIL.getTimeInMillis()) {
            c1wts.LJIILJJIL.setTimeInMillis(c1wts.LJIILLIIL.getTimeInMillis());
        }
        int i13 = c1wts.LJIILJJIL.get(1);
        int i14 = c1wts.LJIILJJIL.get(2) + 1;
        int i15 = c1wts.LJIILJJIL.get(5);
        C243481WTo c243481WTo2 = this.LLJJL;
        c243481WTo2.LJIIJ = i13;
        c243481WTo2.LJIIJJI = i14;
        c243481WTo2.LJIIL = i15;
        c243481WTo2.LIZIZ.setAdapter(new 1TYO(c243481WTo2.LJ, c243481WTo2.LJFF));
        c243481WTo2.LIZIZ.setCurrentIndex(i13 - c243481WTo2.LJ);
        int i16 = c243481WTo2.LJ;
        int i17 = c243481WTo2.LJFF;
        if (i16 == i17) {
            i = c243481WTo2.LJI;
            i2 = c243481WTo2.LJII;
        } else {
            if (i13 == i16) {
                i = c243481WTo2.LJI;
            } else if (i13 == i17) {
                i2 = c243481WTo2.LJII;
                i = 1;
            } else {
                i = 1;
            }
            i2 = 12;
        }
        c243481WTo2.LIZJ.setAdapter(new 1TYO(i, i2));
        c243481WTo2.LIZJ.setCurrentIndex(i14 - i);
        c243481WTo2.LIZJ(i13, i14, i15, true);
        this.LLJJL.getClass();
        C243481WTo c243481WTo3 = this.LLJJL;
        c243481WTo3.LIZIZ.setTextXOffset(0);
        c243481WTo3.LIZJ.setTextXOffset(0);
        c243481WTo3.LIZLLL.setTextXOffset(0);
        C243481WTo c243481WTo4 = this.LLJJL;
        int i18 = c1wts.LJIIJ;
        c243481WTo4.LIZLLL.setItemsVisibleCount(i18);
        c243481WTo4.LIZJ.setItemsVisibleCount(i18);
        c243481WTo4.LIZIZ.setItemsVisibleCount(i18);
        C243481WTo c243481WTo5 = this.LLJJL;
        c243481WTo5.LIZLLL.setAlphaGradient(false);
        c243481WTo5.LIZJ.setAlphaGradient(false);
        c243481WTo5.LIZIZ.setAlphaGradient(false);
        AbstractC243491WTp.LJI();
        C243481WTo c243481WTo6 = this.LLJJL;
        c243481WTo6.LIZIZ.setCyclic(false);
        c243481WTo6.LIZJ.setCyclic(false);
        c243481WTo6.LIZLLL.setCyclic(false);
        C243481WTo c243481WTo7 = this.LLJJL;
        c243481WTo7.LIZLLL.setDividerColor(-2763307);
        c243481WTo7.LIZJ.setDividerColor(-2763307);
        c243481WTo7.LIZIZ.setDividerColor(-2763307);
        C243481WTo c243481WTo8 = this.LLJJL;
        1Elv r1 = c1wts.LJIIIZ;
        c243481WTo8.LIZLLL.setDividerType(r1);
        c243481WTo8.LIZJ.setDividerType(r1);
        c243481WTo8.LIZIZ.setDividerType(r1);
        C243481WTo c243481WTo9 = this.LLJJL;
        c243481WTo9.LIZLLL.setLineSpacingMultiplier(1.6f);
        c243481WTo9.LIZJ.setLineSpacingMultiplier(1.6f);
        c243481WTo9.LIZIZ.setLineSpacingMultiplier(1.6f);
        C243481WTo c243481WTo10 = this.LLJJL;
        c243481WTo10.LIZLLL.setTextColorOut(-5723992);
        c243481WTo10.LIZJ.setTextColorOut(-5723992);
        c243481WTo10.LIZIZ.setTextColorOut(-5723992);
        C243481WTo c243481WTo11 = this.LLJJL;
        c243481WTo11.LIZLLL.setTextColorCenter(-14013910);
        c243481WTo11.LIZJ.setTextColorCenter(-14013910);
        c243481WTo11.LIZIZ.setTextColorCenter(-14013910);
        C243481WTo c243481WTo12 = this.LLJJL;
        c243481WTo12.LIZLLL.LLJJJJ = false;
        c243481WTo12.LIZJ.LLJJJJ = false;
        c243481WTo12.LIZIZ.LLJJJJ = false;
    }

    @Override // X.AbstractC243491WTp
    public final void LJ() {
        this.LLJJLIIIJLLLLLLLZ.getClass();
    }

    @Override // X.AbstractC243491WTp
    public final C1WTU LJFF() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        String str = (String) view.getTag();
        if (str.equals("submit")) {
            C1WU1 c1wu1 = this.LLJJLIIIJLLLLLLLZ.LJIIJJI;
            if (c1wu1 != null) {
                C243481WTo c243481WTo = this.LLJJL;
                c243481WTo.getClass();
                Calendar calendar = Calendar.getInstance();
                calendar.set(c243481WTo.LJIIJ, c243481WTo.LJIIJJI - 1, c243481WTo.LJIIL);
                String str2 = this.LLJJLIIIJLLLLLLLZ.LJIJ;
                if (str2 == null) {
                    str2 = "-";
                }
                int i = calendar.get(1);
                int i2 = calendar.get(2) + 1;
                int i3 = calendar.get(5);
                boolean[] zArr = this.LLJJLIIIJLLLLLLLZ.LJIIL;
                String strL4 = (zArr.length == 3 && !zArr[2]) ? zArr[1] ? 00fM.l4(Locale.getDefault(), "%04d%s%02d", new Object[]{Integer.valueOf(i), str2, Integer.valueOf(i2)}) : 00fM.l4(Locale.getDefault(), "%04d", new Object[]{Integer.valueOf(i)}) : 00fM.l4(Locale.getDefault(), "%04d%s%02d%s%02d", new Object[]{Integer.valueOf(i), str2, Integer.valueOf(i2), str2, Integer.valueOf(i3)});
                c1wu1.LIZ(strL4);
            }
            this.LLJJJJ = true;
        } else if (str.equals("cancel")) {
            C1WU0 c1wu0 = this.LLJJLIIIJLLLLLLLZ.LIZ;
            if (c1wu0 != null) {
                c1wu0.onCancel();
            }
            this.LLJJJJ = true;
        }
        LIZ();
    }
}
