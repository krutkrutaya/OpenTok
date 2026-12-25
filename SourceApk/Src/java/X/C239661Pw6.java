package X;

import android.os.Build;
import android.view.View;
import android.view.ViewGroup;
import android.widget.BaseAdapter;
import android.widget.TextView;
import java.util.Calendar;
import java.util.Locale;

/* renamed from: X.1Pw6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C239661Pw6 extends BaseAdapter {
    public static final int LLJJIJIL;
    public final Calendar LL;
    public final int LLJJIJI;
    public final int LLJJIJIIJIL;

    static {
        LLJJIJIL = Build.VERSION.SDK_INT >= 26 ? 4 : 1;
    }

    public C239661Pw6() {
        Calendar calendarLJIIIIZZ = 1WJf.LJIIIIZZ((Calendar) null);
        this.LL = calendarLJIIIIZZ;
        this.LLJJIJI = calendarLJIIIIZZ.getMaximum(7);
        this.LLJJIJIIJIL = calendarLJIIIIZZ.getFirstDayOfWeek();
    }

    @Override // android.widget.Adapter
    public final int getCount() {
        return this.LLJJIJI;
    }

    @Override // android.widget.Adapter
    public final Object getItem(int i) {
        int i2 = this.LLJJIJI;
        if (i >= i2) {
            return null;
        }
        int i3 = i + this.LLJJIJIIJIL;
        if (i3 > i2) {
            i3 -= i2;
        }
        return Integer.valueOf(i3);
    }

    @Override // android.widget.Adapter
    public final long getItemId(int i) {
        return 0L;
    }

    @Override // android.widget.Adapter
    public final View getView(int i, View view, ViewGroup viewGroup) {
        TextView textView = (TextView) view;
        if (view == null) {
            textView = (TextView) 00fM.xe(2131564078, 00fM.gf(viewGroup.getContext()), viewGroup, false);
        }
        Calendar calendar = this.LL;
        int i2 = i + this.LLJJIJIIJIL;
        int i3 = this.LLJJIJI;
        if (i2 > i3) {
            i2 -= i3;
        }
        calendar.set(7, i2);
        textView.setText(this.LL.getDisplayName(7, LLJJIJIL, textView.getResources().getConfiguration().locale));
        textView.setContentDescription(00fM.k4(viewGroup.getContext().getString(2131840203), new Object[]{this.LL.getDisplayName(7, 2, Locale.getDefault())}));
        return textView;
    }
}
