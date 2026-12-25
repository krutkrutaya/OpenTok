package X;

import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AFwS146S0000000_18_I1;
import kotlin.jvm.internal.Intrinsics;

@06mP
/* renamed from: X.1B1o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C262901B1o implements 0GZW, 0GZe {
    public final RecyclerView LL;
    public final 0GZW LLJJIJI;
    public final 02zH LLJJIJIIJIL;
    public 0RJP LLJJIJIL;
    public ViewOnLayoutChangeListenerC262911B1p LLJJJ;

    public C262901B1o(RecyclerView recyclerView) {
        0GZf r0 = C262951B1t.LIZ ? new 0GZf() : new 0GZZ();
        this.LL = recyclerView;
        this.LLJJIJI = r0;
        this.LLJJIJIIJIL = 02zF.LIZJ(AFwS146S0000000_18_I1.get$arr$(851));
    }

    public final void G2(035b r2) {
        this.LLJJIJI.G2(r2);
    }

    public final MutableLiveData<Integer> LIZ() {
        return (MutableLiveData) this.LLJJIJIIJIL.getValue();
    }

    public final void LIZIZ(int i) {
        ((LiveData) this.LLJJIJIIJIL.getValue()).setValue(Integer.valueOf(i));
    }

    public final void LIZJ(String str, boolean z) {
        03FD arrayList;
        Object next;
        if (!(this.LLJJIJI instanceof 0GZf)) {
            LJLLLL();
        }
        RecyclerView recyclerView = this.LL;
        if (recyclerView == null) {
            arrayList = 03FD.INSTANCE;
        } else {
            List listLIZ = 0GU3.LIZ(recyclerView);
            if (listLIZ.isEmpty()) {
                arrayList = 03FD.INSTANCE;
            } else {
                arrayList = new ArrayList();
                Iterator it = listLIZ.iterator();
                while (it.hasNext()) {
                    RecyclerView.ViewHolder viewHolderFindViewHolderForAdapterPosition = recyclerView.findViewHolderForAdapterPosition(((Number) it.next()).intValue());
                    if ((viewHolderFindViewHolderForAdapterPosition instanceof 0RJP) && viewHolderFindViewHolderForAdapterPosition != null) {
                        arrayList.add(viewHolderFindViewHolderForAdapterPosition);
                    }
                }
            }
        }
        Iterator it2 = ((Iterable) arrayList).iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            Aweme awemeLIZLLL = ((0RJP) next).LJJZZIII().LIZLLL();
            if (Intrinsics.LJI(str, awemeLIZLLL != null ? awemeLIZLLL.getAid() : null)) {
                break;
            }
        }
        0RJP r2 = (0RJP) next;
        if (r2 == null && (!(!((Collection) arrayList).isEmpty()) || !z || (r2 = (0RJP) ListProtector.get(arrayList, 0)) == null)) {
            r2 = null;
        }
        this.LLJJIJIL = r2;
        0GZb r1 = this.LLJJIJI;
        if (r1 instanceof 0GZf) {
            if (r2 != null) {
                r1.LLZILL(C251871Air.LIZ(this.LL, r2), (0RL9) null);
            } else {
                LJLLLL();
            }
            LIZIZ(1);
            return;
        }
        LIZIZ(1);
        0RJP r0 = this.LLJJIJIL;
        if (r0 != null) {
            G2(r0);
        }
    }

    public final void LJLLLL() {
        this.LLJJIJI.LJLLLL();
    }

    public final void LLF() {
        if (this.LLJJIJI instanceof 0GZf) {
            ViewOnLayoutChangeListenerC262911B1p viewOnLayoutChangeListenerC262911B1p = this.LLJJJ;
            if (viewOnLayoutChangeListenerC262911B1p != null) {
                this.LL.removeOnLayoutChangeListener(viewOnLayoutChangeListenerC262911B1p);
            }
            this.LLJJJ = null;
            this.LLJJIJIL = null;
            LIZIZ(1);
        }
        this.LLJJIJI.LLF();
    }

    public final void b2(0GaW r2) {
        this.LLJJIJI.b2(r2);
    }

    public final String getTag() {
        return C262901B1o.class.getSimpleName();
    }

    public final boolean isEnable() {
        return 0GZh.LIZ(this);
    }
}
