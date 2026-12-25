package X;

import android.widget.BaseAdapter;
import android.widget.TextView;
import com.google.android.material.datepicker.CalendarConstraints;
import com.google.android.material.datepicker.DateSelector;
import com.google.android.material.datepicker.Month;
import java.util.Collection;
import java.util.Iterator;

/* renamed from: X.1WJU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1WJU extends BaseAdapter {
    public static final int LLJJJIL = C240791WJf.LJIIIIZZ(null).getMaximum(4);
    public final Month LL;
    public final DateSelector<?> LLJJIJI;
    public Collection<Long> LLJJIJIIJIL;
    public C1WIZ LLJJIJIL;
    public final CalendarConstraints LLJJJ;

    public C1WJU(Month month, DateSelector<?> dateSelector, CalendarConstraints calendarConstraints) {
        this.LL = month;
        this.LLJJIJI = dateSelector;
        this.LLJJJ = calendarConstraints;
        this.LLJJIJIIJIL = dateSelector.Dl();
    }

    public final int LIZIZ() {
        return this.LL.LJII();
    }

    @Override // android.widget.Adapter
    /* renamed from: LIZJ, reason: merged with bridge method [inline-methods] */
    public final Long getItem(int i) {
        if (i < this.LL.LJII() || i > LIZLLL()) {
            return null;
        }
        Month month = this.LL;
        return Long.valueOf(month.LJIIJJI((i - month.LJII()) + 1));
    }

    public final int LIZLLL() {
        return (this.LL.LJII() + this.LL.LLJJIJIL) - 1;
    }

    public final void LJ(long j, TextView textView) {
        C1WGV c1wgv;
        if (textView == null) {
            return;
        }
        if (this.LLJJJ.validator.qT(j)) {
            textView.setEnabled(true);
            Iterator<Long> it = this.LLJJIJI.Dl().iterator();
            while (true) {
                if (it.hasNext()) {
                    if (C240791WJf.LIZ(j) == C240791WJf.LIZ(it.next().longValue())) {
                        c1wgv = this.LLJJIJIL.LIZIZ;
                        break;
                    }
                } else {
                    c1wgv = C240791WJf.LJII().getTimeInMillis() == j ? this.LLJJIJIL.LIZJ : this.LLJJIJIL.LIZ;
                }
            }
        } else {
            textView.setEnabled(false);
            c1wgv = this.LLJJIJIL.LJI;
        }
        c1wgv.LIZIZ(textView);
    }

    public final void LJFF(C1WJS c1wjs, long j) {
        if (Month.LJI(j).equals(this.LL)) {
            LJ(j, (TextView) c1wjs.getChildAt((c1wjs.getAdapter().LIZIZ() + (this.LL.LJIIL(j) - 1)) - c1wjs.getFirstVisiblePosition()));
        }
    }

    @Override // android.widget.Adapter
    public final int getCount() {
        return this.LL.LLJJIJIL + LIZIZ();
    }

    @Override // android.widget.Adapter
    public final long getItemId(int i) {
        return i / this.LL.LLJJIJIIJIL;
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x00d3  */
    @Override // android.widget.Adapter
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final android.view.View getView(int r10, android.view.View r11, android.view.ViewGroup r12) {
        /*
            r9 = this;
            android.content.Context r1 = r12.getContext()
            X.1WIZ r0 = r9.LLJJIJIL
            if (r0 != 0) goto Lf
            X.1WIZ r0 = new X.1WIZ
            r0.<init>(r1)
            r9.LLJJIJIL = r0
        Lf:
            r4 = r11
            android.widget.TextView r4 = (android.widget.TextView) r4
            r5 = 0
            if (r11 != 0) goto L26
            android.content.Context r0 = r12.getContext()
            android.view.LayoutInflater r1 = X.00fM.gf(r0)
            r0 = 2131564077(0x7f0d162d, float:1.875363E38)
            android.view.View r4 = X.00fM.xe(r0, r1, r12, r5)
            android.widget.TextView r4 = (android.widget.TextView) r4
        L26:
            int r0 = r9.LIZIZ()
            int r2 = r10 - r0
            if (r2 < 0) goto Ld3
            com.google.android.material.datepicker.Month r1 = r9.LL
            int r0 = r1.LLJJIJIL
            if (r2 >= r0) goto Ld3
            r6 = 1
            int r3 = r2 + 1
            r4.setTag(r1)
            android.content.res.Resources r0 = r4.getResources()
            android.content.res.Configuration r0 = r0.getConfiguration()
            java.util.Locale r2 = r0.locale
            java.lang.Object[] r1 = new java.lang.Object[r6]
            java.lang.Integer r0 = java.lang.Integer.valueOf(r3)
            r1[r5] = r0
            java.lang.String r0 = "%d"
            java.lang.String r0 = X.00fM.l4(r2, r0, r1)
            r4.setText(r0)
            com.google.android.material.datepicker.Month r0 = r9.LL
            long r2 = r0.LJIIJJI(r3)
            com.google.android.material.datepicker.Month r0 = r9.LL
            int r8 = r0.LLJJIJI
            com.google.android.material.datepicker.Month r1 = new com.google.android.material.datepicker.Month
            java.util.Calendar r0 = X.C240791WJf.LJII()
            r1.<init>(r0)
            int r0 = r1.LLJJIJI
            r7 = 24
            if (r8 != r0) goto Laa
            java.util.Locale r1 = java.util.Locale.getDefault()
            int r0 = android.os.Build.VERSION.SDK_INT
            if (r0 < r7) goto L9c
            java.lang.String r0 = "MMMEd"
            android.icu.text.DateFormat r1 = X.C240791WJf.LIZJ(r0, r1)
            java.util.Date r0 = new java.util.Date
            r0.<init>(r2)
            java.lang.String r0 = r1.format(r0)
        L85:
            r4.setContentDescription(r0)
        L88:
            X.00fM.LJLZ(r5, r4)
            r4.setEnabled(r6)
        L8e:
            java.lang.Long r0 = r9.getItem(r10)
            if (r0 == 0) goto L9b
            long r0 = r0.longValue()
            r9.LJ(r0, r4)
        L9b:
            return r4
        L9c:
            java.text.DateFormat r1 = X.C240791WJf.LJ(r5, r1)
            java.util.Date r0 = new java.util.Date
            r0.<init>(r2)
            java.lang.String r0 = r1.format(r0)
            goto L85
        Laa:
            java.util.Locale r1 = java.util.Locale.getDefault()
            int r0 = android.os.Build.VERSION.SDK_INT
            if (r0 < r7) goto Lc5
            java.lang.String r0 = "yMMMEd"
            android.icu.text.DateFormat r1 = X.C240791WJf.LIZJ(r0, r1)
            java.util.Date r0 = new java.util.Date
            r0.<init>(r2)
            java.lang.String r0 = r1.format(r0)
        Lc1:
            r4.setContentDescription(r0)
            goto L88
        Lc5:
            java.text.DateFormat r1 = X.C240791WJf.LJ(r5, r1)
            java.util.Date r0 = new java.util.Date
            r0.<init>(r2)
            java.lang.String r0 = r1.format(r0)
            goto Lc1
        Ld3:
            r0 = 8
            X.00fM.LJLZ(r0, r4)
            r4.setEnabled(r5)
            goto L8e
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1WJU.getView(int, android.view.View, android.view.ViewGroup):android.view.View");
    }

    @Override // android.widget.BaseAdapter, android.widget.Adapter
    public final boolean hasStableIds() {
        return true;
    }
}
