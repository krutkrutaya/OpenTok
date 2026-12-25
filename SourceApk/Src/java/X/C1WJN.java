package X;

import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.tiktok.GetNameOptExp;
import com.google.android.material.datepicker.CalendarConstraints;
import com.google.android.material.datepicker.MaterialCalendar;
import com.google.android.material.datepicker.Month;
import java.util.Calendar;
import java.util.Iterator;
import java.util.Locale;

/* renamed from: X.1WJN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1WJN extends 00I3<C1WJO> {
    public final MaterialCalendar<?> LL;

    public C1WJN(MaterialCalendar<?> materialCalendar) {
        this.LL = materialCalendar;
    }

    public final int getItemCount() {
        return this.LL.LLJJIJIL.yearSpan;
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        C1WJO c1wjo = (C1WJO) viewHolder;
        final int i2 = this.LL.LLJJIJIL.start.LLJJIJI + i;
        String string = c1wjo.LL.getContext().getString(2131840208);
        c1wjo.LL.setText(00fM.l4(Locale.getDefault(), "%d", new Object[]{Integer.valueOf(i2)}));
        c1wjo.LL.setContentDescription(00fM.k4(string, new Object[]{Integer.valueOf(i2)}));
        C1WIZ c1wiz = this.LL.LLJJJJ;
        Calendar calendarLJII = C240791WJf.LJII();
        C1WGV c1wgv = calendarLJII.get(1) == i2 ? c1wiz.LJFF : c1wiz.LIZLLL;
        Iterator<Long> it = this.LL.LLJJIJIIJIL.Dl().iterator();
        while (it.hasNext()) {
            calendarLJII.setTimeInMillis(it.next().longValue());
            if (calendarLJII.get(1) == i2) {
                c1wgv = c1wiz.LJ;
            }
        }
        c1wgv.LIZIZ(c1wjo.LL);
        00fM.W7(c1wjo.LL, new View.OnClickListener() { // from class: X.1WJP
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                Month monthLJFF = Month.LJFF(i2, this.LLJJIJI.LL.LLJJJ.LL);
                CalendarConstraints calendarConstraints = this.LLJJIJI.LL.LLJJIJIL;
                if (monthLJFF.compareTo(calendarConstraints.start) < 0) {
                    monthLJFF = calendarConstraints.start;
                } else if (monthLJFF.compareTo(calendarConstraints.end) > 0) {
                    monthLJFF = calendarConstraints.end;
                }
                this.LLJJIJI.LL.MY(monthLJFF);
                this.LLJJIJI.LL.NY(1U6P.LL);
            }
        });
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        C1WJO c1wjo = new C1WJO((TextView) 00fM.xe(2131564086, 00fM.gf(viewGroup.getContext()), viewGroup, false));
        try {
            View view = ((RecyclerView.ViewHolder) c1wjo).itemView;
            if (view != null) {
                view.setTag(2131368573, C311906z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        ((RecyclerView.ViewHolder) c1wjo).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (((RecyclerView.ViewHolder) c1wjo).itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.1WJO" : C1WJO.class.getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) c1wjo).itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(((RecyclerView.ViewHolder) c1wjo).itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.1WJO" : C1WJO.class.getName();
        return c1wjo;
    }
}
