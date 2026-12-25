package X;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.AdapterView;
import android.widget.LinearLayout;
import android.widget.ListAdapter;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.tiktok.GetNameOptExp;
import com.google.android.material.datepicker.CalendarConstraints;
import com.google.android.material.datepicker.DateSelector;
import com.google.android.material.datepicker.MaterialDatePicker;
import com.google.android.material.datepicker.Month;
import java.util.Iterator;

/* renamed from: X.1WJT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1WJT extends 00I3<C1WJZ> {
    public final Context LL;
    public final CalendarConstraints LLJJIJI;
    public final DateSelector<?> LLJJIJIIJIL;
    public final InterfaceC240891WJp LLJJIJIL;
    public final int LLJJJ;

    public C1WJT(Context context, DateSelector dateSelector, CalendarConstraints calendarConstraints, C240861WJm c240861WJm) {
        Month month = calendarConstraints.start;
        Month month2 = calendarConstraints.end;
        Month month3 = calendarConstraints.openAt;
        if (month.compareTo(month3) > 0) {
            throw new IllegalArgumentException("firstPage cannot be after currentPage");
        }
        if (month3.compareTo(month2) > 0) {
            throw new IllegalArgumentException("currentPage cannot be after lastPage");
        }
        int dimensionPixelSize = C1WJU.LLJJJIL * context.getResources().getDimensionPixelSize(2131297623);
        int dimensionPixelSize2 = MaterialDatePicker.MY(context) ? context.getResources().getDimensionPixelSize(2131297623) : 0;
        this.LL = context;
        this.LLJJJ = dimensionPixelSize + dimensionPixelSize2;
        this.LLJJIJI = calendarConstraints;
        this.LLJJIJIIJIL = dateSelector;
        this.LLJJIJIL = c240861WJm;
        setHasStableIds(true);
    }

    public final int getItemCount() {
        return this.LLJJIJI.monthSpan;
    }

    public final long getItemId(int i) {
        return this.LLJJIJI.start.LJIILL(i).LJIILJJIL();
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        C1WJZ c1wjz = (C1WJZ) viewHolder;
        Month monthLJIILL = this.LLJJIJI.start.LJIILL(i);
        c1wjz.LL.setText(monthLJIILL.LJIILIIL(((RecyclerView.ViewHolder) c1wjz).itemView.getContext()));
        final C1WJS c1wjs = (C1WJS) c1wjz.LLJJIJI.findViewById(2131382660);
        if (c1wjs.getAdapter() == null || !monthLJIILL.equals(c1wjs.getAdapter().LL)) {
            C1WJU c1wju = new C1WJU(monthLJIILL, this.LLJJIJIIJIL, this.LLJJIJI);
            c1wjs.setNumColumns(monthLJIILL.LLJJIJIIJIL);
            c1wjs.setAdapter((ListAdapter) c1wju);
        } else {
            c1wjs.invalidate();
            C1WJU adapter = c1wjs.getAdapter();
            Iterator<Long> it = adapter.LLJJIJIIJIL.iterator();
            while (it.hasNext()) {
                adapter.LJFF(c1wjs, it.next().longValue());
            }
            DateSelector<?> dateSelector = adapter.LLJJIJI;
            if (dateSelector != null) {
                Iterator<Long> it2 = dateSelector.Dl().iterator();
                while (it2.hasNext()) {
                    adapter.LJFF(c1wjs, it2.next().longValue());
                }
                adapter.LLJJIJIIJIL = adapter.LLJJIJI.Dl();
            }
        }
        AdapterView.OnItemClickListener onItemClickListener = new AdapterView.OnItemClickListener() { // from class: X.1WJV
            @Override // android.widget.AdapterView.OnItemClickListener
            public final void onItemClick(AdapterView<?> adapterView, View view, int i2, long j) {
                C1WJU adapter2 = c1wjs.getAdapter();
                if (i2 < adapter2.LIZIZ() || i2 > adapter2.LIZLLL()) {
                    return;
                }
                InterfaceC240891WJp interfaceC240891WJp = this.LLJJIJI.LLJJIJIL;
                long jLongValue = c1wjs.getAdapter().getItem(i2).longValue();
                C240861WJm c240861WJm = (C240861WJm) interfaceC240891WJp;
                if (c240861WJm.LIZ.LLJJIJIL.validator.qT(jLongValue)) {
                    c240861WJm.LIZ.LLJJIJIIJIL.y1(jLongValue);
                    Iterator it3 = c240861WJm.LIZ.LL.iterator();
                    while (it3.hasNext()) {
                        ((C1WJM) it3.next()).LIZIZ(c240861WJm.LIZ.LLJJIJIIJIL.WU());
                    }
                    c240861WJm.LIZ.LLJJJJLIIL.getAdapter().notifyDataSetChanged();
                    RecyclerView recyclerView = c240861WJm.LIZ.LLJJJJJIL;
                    if (recyclerView != null) {
                        recyclerView.getAdapter().notifyDataSetChanged();
                    }
                }
            }
        };
        if (04oX.LIZ) {
            onItemClickListener = new 03GW(onItemClickListener);
        }
        c1wjs.setOnItemClickListener(onItemClickListener);
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        C1WJZ c1wjz;
        LinearLayout linearLayout = (LinearLayout) 00fM.xe(2131564082, 00fM.gf(viewGroup.getContext()), viewGroup, false);
        boolean zLIZ = true;
        if (MaterialDatePicker.MY(viewGroup.getContext())) {
            00fM.b6(linearLayout, new RecyclerView.LayoutParams(-1, this.LLJJJ));
            c1wjz = new C1WJZ(linearLayout, true);
        } else {
            c1wjz = new C1WJZ(linearLayout, false);
        }
        try {
            View view = ((RecyclerView.ViewHolder) c1wjz).itemView;
            if (view != null) {
                view.setTag(2131368573, C311906z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        ((RecyclerView.ViewHolder) c1wjz).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (((RecyclerView.ViewHolder) c1wjz).itemView.getParent() != null) {
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.1WJZ" : C1WJZ.class.getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) c1wjz).itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(((RecyclerView.ViewHolder) c1wjz).itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.1WJZ" : C1WJZ.class.getName();
        return c1wjz;
    }
}
