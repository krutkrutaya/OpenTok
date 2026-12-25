package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.im.b2c.replies.model.IMQuickReply;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import kotlin.jvm.internal.AwS561S0100000_40_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1S1H, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1S1H extends FrameLayout implements InterfaceC313021Rmq {
    public final RecyclerView LL;
    public final C1Rq7 LLJJIJI;
    public Function2<? super C1Rn9, ? super IMQuickReply, Unit> LLJJIJIIJIL;
    public Function0<Unit> LLJJIJIL;
    public final 02zH LLJJJ;
    public final 02zH LLJJJIL;
    public final 02zH LLJJJJ;

    public C1S1H(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LLJJJ = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 1323));
        this.LLJJJIL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 1321));
        this.LLJJJJ = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 1322));
        Integer numLIZJ = 04Ct.LIZJ(2131100657, context);
        if (numLIZJ != null) {
            setBackgroundColor(numLIZJ.intValue());
        }
        RecyclerView recyclerView = new RecyclerView(context);
        this.LL = recyclerView;
        C1Rq7 c1Rq7 = new C1Rq7();
        c1Rq7.LLJJIJI = getQuickAction();
        c1Rq7.LLJJIJIIJIL = new AwS561S0100000_40_I1(this, 932);
        this.LLJJIJI = c1Rq7;
        recyclerView.setAdapter(c1Rq7);
        getItemTouchHelper().LJ(recyclerView);
        recyclerView.setLayoutManager(new LinearLayoutManager(context));
        00fM.p6(this.LL, new ViewGroup.MarginLayoutParams(-1, -2));
        addView(recyclerView);
        07rN.LIZ("quick_reply_list", false).LIZ(recyclerView);
        recyclerView.addOnChildAttachStateChangeListener(new 00ID() { // from class: X.1S1J
            public final void M5(View view) {
                Function0<Unit> function0 = this.LL.LLJJIJIL;
                if (function0 != null) {
                    function0.invoke();
                }
            }

            public final void V(View view) {
            }
        });
    }

    private final Function2<C1Rn9, IMQuickReply, Unit> getQuickAction() {
        return (Function2) this.LLJJJ.getValue();
    }

    @Override // X.InterfaceC313021Rmq
    public final void LIZ(C313031Rmr c313031Rmr) {
        Object next;
        C1Rq7 c1Rq7 = this.LLJJIJI;
        if (c1Rq7 != null) {
            Iterator it = ((ArrayList) c1Rq7.LL).iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                } else {
                    next = it.next();
                    if (Intrinsics.LJI(((C313031Rmr) next).LIZIZ.id, c313031Rmr.LIZIZ.id)) {
                        break;
                    }
                }
            }
            C313031Rmr c313031Rmr2 = (C313031Rmr) next;
            if (c313031Rmr2 != null) {
                int iIndexOf = ((ArrayList) c1Rq7.LL).indexOf(c313031Rmr2);
                c313031Rmr2.LIZIZ = c313031Rmr.LIZIZ;
                c1Rq7.notifyItemRangeChanged(iIndexOf, 1);
            } else {
                ListProtector.add(c1Rq7.LL, 0, c313031Rmr);
                c1Rq7.notifyItemInserted(0);
            }
        }
        Long lValueOf = Long.valueOf(09RX.LIZJ());
        C1Rq7 c1Rq72 = this.LLJJIJI;
        C0HFL.LJ = new Pair<>(lValueOf, Integer.valueOf(c1Rq72 != null ? c1Rq72.getItemCount() : -1));
    }

    @Override // X.InterfaceC313021Rmq
    public final void LIZIZ(1Ekc r6) {
        C1Rq7 c1Rq7 = this.LLJJIJI;
        if (c1Rq7 != null) {
            List<C313031Rmr> list = c1Rq7.LL;
            ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
            Iterator it = ((ArrayList) list).iterator();
            while (it.hasNext()) {
                arrayList.add(new C313031Rmr(r6, ((C313031Rmr) it.next()).LIZIZ));
            }
            ((ArrayList) c1Rq7.LL).clear();
            ((ArrayList) c1Rq7.LL).addAll(arrayList);
            c1Rq7.notifyDataSetChanged();
        }
    }

    @Override // X.InterfaceC313021Rmq
    public final void LIZJ(List<IMQuickReply> list) {
        C1Rq7 c1Rq7 = this.LLJJIJI;
        if (c1Rq7 != null) {
            for (IMQuickReply iMQuickReply : list) {
                Iterator it = ((ArrayList) c1Rq7.LL).iterator();
                int i = 0;
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    if (!Intrinsics.LJI(((C313031Rmr) it.next()).LIZIZ.id, iMQuickReply.id)) {
                        i++;
                    } else if (i >= 0 && i < ((ArrayList) c1Rq7.LL).size()) {
                        ListProtector.remove(c1Rq7.LL, i);
                        c1Rq7.notifyItemMoved(i, i);
                    }
                }
            }
        }
    }

    @Override // X.InterfaceC313021Rmq
    public List<C313031Rmr> getData() {
        List<C313031Rmr> list;
        C1Rq7 c1Rq7 = this.LLJJIJI;
        return (c1Rq7 == null || (list = c1Rq7.LL) == null) ? 03FD.INSTANCE : list;
    }

    public final C1S1I getItemTouchCallback() {
        return (C1S1I) this.LLJJJIL.getValue();
    }

    public final 01ag getItemTouchHelper() {
        return (01ag) this.LLJJJJ.getValue();
    }

    @Override // X.InterfaceC313021Rmq
    public void setActionListener(Function2<? super C1Rn9, ? super IMQuickReply, Unit> function2) {
        this.LLJJIJIIJIL = function2;
    }

    @Override // X.InterfaceC313021Rmq
    public void setData(List<C313031Rmr> list) {
        C1Rq7 c1Rq7 = this.LLJJIJI;
        if (c1Rq7 != null) {
            ((ArrayList) c1Rq7.LL).clear();
            ((ArrayList) c1Rq7.LL).addAll(list);
            c1Rq7.notifyDataSetChanged();
        }
        Long lValueOf = Long.valueOf(09RX.LIZJ());
        C1Rq7 c1Rq72 = this.LLJJIJI;
        C0HFL.LJ = new Pair<>(lValueOf, Integer.valueOf(c1Rq72 != null ? c1Rq72.getItemCount() : -1));
    }

    @Override // X.InterfaceC313021Rmq
    public void setOnViewAttachLister(Function0<Unit> function0) {
        this.LLJJIJIL = function0;
    }
}
