package X;

import Y.ARunnableS61S0200000_32_I1;
import Y.AsS7S0000000_32_I1;
import android.content.Context;
import android.content.IntentFilter;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bddatefmt.BDDateFormat;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.search.model.SearchHistory;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Calendar;
import java.util.List;
import java.util.Locale;
import kotlin.jvm.internal.AFwS216S0000000_32_I1;
import kotlin.jvm.internal.AwS112S0101000_32_I1;

/* renamed from: X.1BXO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1BXO {
    public final ViewGroup LIZ;
    public View LIZJ;
    public RecyclerView LIZLLL;
    public C1BXD LJ;
    public String LJFF;
    public String LJI;
    public String LJII;
    public int LJIIIZ;
    public boolean LJIIJ;
    public boolean LJIIJJI;
    public boolean LJIILIIL;
    public final C1BXQ LIZIZ = new C1BXQ();
    public List<? extends SearchHistory> LJIIIIZZ = 03FD.INSTANCE;
    public final 1C0h LJIIL = new 1C0h(this);

    public C1BXO(ViewGroup viewGroup) {
        this.LIZ = viewGroup;
    }

    public final List<C1BXZ> LIZ(List<? extends SearchHistory> list) {
        ArrayList arrayList = new ArrayList(list.size() + 1);
        Calendar calendar = Calendar.getInstance();
        long timeInMillis = Long.MAX_VALUE;
        for (SearchHistory searchHistory : list) {
            long j = searchHistory.timestamp;
            if (j < timeInMillis) {
                calendar.setTimeInMillis(j);
                calendar.set(11, 0);
                calendar.set(12, 0);
                calendar.set(13, 0);
                calendar.set(14, 0);
                timeInMillis = calendar.getTimeInMillis();
                arrayList.add(new C271081BXa(this.LIZ.getContext().getString(2131850997, ((BDDateFormat) 0Jdq.LJIILL.getValue()).LIZIZ(timeInMillis, Locale.getDefault()))));
            }
            arrayList.add(new C1BXY(searchHistory));
        }
        arrayList.add(C271091BXb.LIZ);
        return arrayList;
    }

    public final boolean LIZIZ() {
        if (!this.LJIILIIL) {
            return false;
        }
        this.LJIILIIL = false;
        this.LJIIIZ++;
        if (this.LJIIJ) {
            00fM.LJJ(00fM.M3(this.LIZ.getContext()), this.LJIIL);
            this.LJIIJ = false;
        }
        View view = this.LIZJ;
        if (view != null) {
            00fM.LJLLILLLL(8, view);
        }
        03FD r2 = 03FD.INSTANCE;
        this.LJIIIIZZ = r2;
        C1BXQ c1bxq = this.LIZIZ;
        c1bxq.LL.clear();
        c1bxq.LL.addAll(r2);
        c1bxq.notifyDataSetChanged();
        return true;
    }

    public final void LIZJ(String str, String str2, String str3, String str4) {
        01AQ r1;
        if (this.LJIILIIL) {
            this.LJFF = str;
            this.LJI = str2;
            this.LJII = str4;
            C1BXQ c1bxq = this.LIZIZ;
            c1bxq.LLJJIJIIJIL = str;
            c1bxq.LLJJIJIL = str2;
            c1bxq.LLJJJ = str3;
            c1bxq.LLJJJIL = str4;
            View viewLIZIZ = this.LIZJ;
            if (viewLIZIZ == null) {
                viewLIZIZ = 0GxE.LIZIZ(this.LIZ.getContext(), 2131565786, this.LIZ, false);
                RecyclerView recyclerViewFindViewById = viewLIZIZ.findViewById(2131391153);
                recyclerViewFindViewById.setLayoutManager(new LinearLayoutManager(recyclerViewFindViewById.getContext(), 1, false));
                recyclerViewFindViewById.setItemAnimator((00IB) null);
                recyclerViewFindViewById.setAdapter(this.LIZIZ);
                recyclerViewFindViewById.addOnScrollListener(new AsS7S0000000_32_I1(3));
                this.LIZLLL = recyclerViewFindViewById;
                View viewFindViewById = viewLIZIZ.findViewById(2131391154);
                C1BXD c1bxd = new C1BXD(viewFindViewById);
                viewFindViewById.setOnTouchListener(c1bxd.LLJLIL);
                this.LJ = c1bxd;
                viewLIZIZ.setOutlineProvider(null);
                this.LIZ.addView(viewLIZIZ);
                this.LIZJ = viewLIZIZ;
            }
            int childCount = this.LIZ.getChildCount();
            float fMax = 0.0f;
            for (int i = 0; i < childCount; i++) {
                View childAt = this.LIZ.getChildAt(i);
                if (childAt != viewLIZIZ) {
                    fMax = Math.max(fMax, childAt.getZ());
                }
            }
            viewLIZIZ.setElevation(fMax + 1.0f);
            00fM.LJLLILLLL(0, viewLIZIZ);
            if (!this.LJIIJ) {
                IntentFilter intentFilter = new IntentFilter();
                intentFilter.addAction("android.intent.action.DATE_CHANGED");
                intentFilter.addAction("android.intent.action.TIME_SET");
                intentFilter.addAction("android.intent.action.TIMEZONE_CHANGED");
                00fM.LJIJ(00fM.M3(this.LIZ.getContext()), this.LJIIL, intentFilter);
                this.LJIIJ = true;
            }
            View view = this.LIZJ;
            if (view != null && ((r1 = 01Ac.LIZ(view)) == null || !r1.LJIIIZ(8))) {
                ARunnableS61S0200000_32_I1 aRunnableS61S0200000_32_I1 = new ARunnableS61S0200000_32_I1((Object) this, (Context) view, (List<? extends 0C1u>) 100);
                HandlerHook.viewPost(view, aRunnableS61S0200000_32_I1);
                HandlerHook.viewPostDelay(view, aRunnableS61S0200000_32_I1, 300L);
            }
            int i2 = this.LJIIIZ + 1;
            this.LJIIIZ = i2;
            WeakReference weakReference = new WeakReference(this);
            02zH r0 = C271941Ba8.LIZ;
            C271941Ba8.LIZLLL(new AwS112S0101000_32_I1(i2, weakReference, 17), 03FD.INSTANCE, AFwS216S0000000_32_I1.get$arr$(55));
        }
    }
}
