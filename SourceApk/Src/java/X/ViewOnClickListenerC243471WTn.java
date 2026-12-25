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

/* renamed from: X.1WTn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class ViewOnClickListenerC243471WTn extends AbstractC243491WTp implements View.OnClickListener {
    public C243501WTq LLJJL;
    public final C1WTS LLJJLIIIJLLLLLLLZ;

    public ViewOnClickListenerC243471WTn(C1WTS c1wts) throws Resources.NotFoundException {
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
        00fM.we(2131563922, 00fM.gf(context), this.LLJJIJI);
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
        View viewLIZIZ2 = LIZIZ(2131396663);
        viewLIZIZ2.setBackgroundColor(-1);
        final C243501WTq c243501WTq = new C243501WTq(viewLIZIZ2, c1wts.LJIILIIL, c1wts.LJIIZILJ);
        this.LLJJL = c243501WTq;
        Calendar calendar = c1wts.LJIILL;
        Calendar calendar2 = c1wts.LJIILLIIL;
        calendar = calendar == null ? Calendar.getInstance() : calendar;
        calendar2 = calendar2 == null ? Calendar.getInstance() : calendar2;
        calendar.set(2000, 0, 1);
        calendar2.set(2000, 0, 1);
        if (calendar.getTimeInMillis() > calendar2.getTimeInMillis()) {
            calendar2.add(5, 1);
        }
        c243501WTq.LIZIZ.setAdapter(new 1TYN(calendar.get(11), calendar2.get(11)));
        c243501WTq.LIZJ.setAdapter(new 1TYO(0, 59));
        c243501WTq.LIZLLL.setAdapter(new 1TYO(0, 59));
        c243501WTq.LJ = calendar;
        c243501WTq.LJFF = calendar2;
        c243501WTq.LIZIZ.setOnItemSelectedListener(new 0NQk() { // from class: X.1WTt
            public final void LLLLZLLIL(int i) {
                Calendar calendar3 = c243501WTq.LJI;
                calendar3.set(2000, 0, 1);
                int currentItem = c243501WTq.LJ.get(11) + c243501WTq.LIZIZ.getCurrentItem();
                if (currentItem >= 24) {
                    calendar3.set(11, currentItem - 24);
                    calendar3.add(5, 1);
                } else {
                    calendar3.set(11, currentItem);
                }
                c243501WTq.LIZ(calendar3);
                c243501WTq.getClass();
            }
        });
        c243501WTq.LIZJ.setOnItemSelectedListener(new 0NQk() { // from class: X.1WTu
            public final void LLLLZLLIL(int i) {
                Calendar calendar3 = c243501WTq.LJI;
                int i2 = calendar3.get(11);
                int i3 = c243501WTq.LJ.get(11);
                int i4 = c243501WTq.LJ.get(12);
                if (i3 == i2) {
                    calendar3.set(12, i4 + c243501WTq.LIZJ.getCurrentItem());
                } else {
                    calendar3.set(12, c243501WTq.LIZJ.getCurrentItem());
                }
                c243501WTq.LIZ(calendar3);
                c243501WTq.getClass();
            }
        });
        c243501WTq.LIZLLL.setOnItemSelectedListener(new 0NQk() { // from class: X.1WTv
            public final void LLLLZLLIL(int i) {
                Calendar calendar3 = c243501WTq.LJI;
                int i2 = calendar3.get(11);
                int i3 = calendar3.get(12);
                int i4 = c243501WTq.LJ.get(11);
                int i5 = c243501WTq.LJ.get(12);
                int i6 = c243501WTq.LJ.get(13);
                if (i4 == i2 && i3 == i5) {
                    calendar3.set(13, i6 + c243501WTq.LIZLLL.getCurrentItem());
                } else {
                    calendar3.set(13, c243501WTq.LIZLLL.getCurrentItem());
                }
                c243501WTq.LIZ(calendar3);
                c243501WTq.getClass();
            }
        });
        Calendar calendar3 = c1wts.LJIILJJIL;
        C243501WTq c243501WTq2 = this.LLJJL;
        if (c243501WTq2.LJ != null && c243501WTq2.LJFF != null) {
            calendar3 = calendar3 == null ? Calendar.getInstance() : calendar3;
            calendar3.set(2000, 0, 1);
            c243501WTq2.LIZ(calendar3);
        }
        this.LLJJL.getClass();
        C243501WTq c243501WTq3 = this.LLJJL;
        c243501WTq3.LIZIZ.setTextXOffset(0);
        c243501WTq3.LIZJ.setTextXOffset(0);
        c243501WTq3.LIZLLL.setTextXOffset(0);
        C243501WTq c243501WTq4 = this.LLJJL;
        int i = c1wts.LJIIJ;
        c243501WTq4.LIZIZ.setItemsVisibleCount(i);
        c243501WTq4.LIZJ.setItemsVisibleCount(i);
        c243501WTq4.LIZLLL.setItemsVisibleCount(i);
        C243501WTq c243501WTq5 = this.LLJJL;
        c243501WTq5.LIZIZ.setAlphaGradient(false);
        c243501WTq5.LIZJ.setAlphaGradient(false);
        c243501WTq5.LIZLLL.setAlphaGradient(false);
        AbstractC243491WTp.LJI();
        C243501WTq c243501WTq6 = this.LLJJL;
        c243501WTq6.LIZIZ.setCyclic(false);
        c243501WTq6.LIZJ.setCyclic(false);
        c243501WTq6.LIZLLL.setCyclic(false);
        C243501WTq c243501WTq7 = this.LLJJL;
        c243501WTq7.LIZIZ.setDividerColor(-2763307);
        c243501WTq7.LIZJ.setDividerColor(-2763307);
        c243501WTq7.LIZLLL.setDividerColor(-2763307);
        C243501WTq c243501WTq8 = this.LLJJL;
        1Elv r1 = c1wts.LJIIIZ;
        c243501WTq8.LIZIZ.setDividerType(r1);
        c243501WTq8.LIZJ.setDividerType(r1);
        c243501WTq8.LIZLLL.setDividerType(r1);
        C243501WTq c243501WTq9 = this.LLJJL;
        c243501WTq9.LIZIZ.setLineSpacingMultiplier(1.6f);
        c243501WTq9.LIZJ.setLineSpacingMultiplier(1.6f);
        c243501WTq9.LIZLLL.setLineSpacingMultiplier(1.6f);
        C243501WTq c243501WTq10 = this.LLJJL;
        c243501WTq10.LIZIZ.setTextColorOut(-5723992);
        c243501WTq10.LIZJ.setTextColorOut(-5723992);
        c243501WTq10.LIZLLL.setTextColorOut(-5723992);
        C243501WTq c243501WTq11 = this.LLJJL;
        c243501WTq11.LIZIZ.setTextColorCenter(-14013910);
        c243501WTq11.LIZJ.setTextColorCenter(-14013910);
        c243501WTq11.LIZLLL.setTextColorCenter(-14013910);
        C243501WTq c243501WTq12 = this.LLJJL;
        c243501WTq12.LIZIZ.LLJJJJ = false;
        c243501WTq12.LIZJ.LLJJJJ = false;
        c243501WTq12.LIZLLL.LLJJJJ = false;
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
            C1WTS c1wts = this.LLJJLIIIJLLLLLLLZ;
            C1WU1 c1wu1 = c1wts.LJIIJJI;
            if (c1wu1 != null) {
                String str2 = c1wts.LJIJ;
                if (str2 == null) {
                    str2 = ":";
                }
                boolean[] zArr = c1wts.LJIILIIL;
                Calendar calendar = this.LLJJL.LJI;
                int i = calendar.get(11);
                int i2 = calendar.get(12);
                int i3 = calendar.get(13);
                String strL4 = (zArr == null || zArr.length != 3 || zArr[2]) ? 00fM.l4(Locale.getDefault(), "%02d%s%02d%s%02d", new Object[]{Integer.valueOf(i), str2, Integer.valueOf(i2), str2, Integer.valueOf(i3)}) : zArr[1] ? 00fM.l4(Locale.getDefault(), "%02d%s%02d", new Object[]{Integer.valueOf(i), str2, Integer.valueOf(i2)}) : 00fM.l4(Locale.getDefault(), "%02d", new Object[]{Integer.valueOf(i)});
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
