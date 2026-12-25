package X;

import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerAdapter;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;

/* renamed from: X.09Ms, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C748609Ms {
    public final RecyclerView LIZ;
    public final C183803nz<C09MM> LIZIZ;
    public final LifecycleOwner LIZJ;
    public final ConcurrentHashMap<Integer, CopyOnWriteArrayList<RecyclerView.ViewHolder>> LIZLLL;
    public C749309Mz LJ;
    public 0GNM LJFF;
    public C03CW LJI;
    public final C02zH LJII;

    public C748609Ms() {
        throw null;
    }

    public C748609Ms(RecyclerView recyclerView, C183803nz c183803nz, PowerAdapter powerAdapter) {
        ConcurrentHashMap<Integer, CopyOnWriteArrayList<RecyclerView.ViewHolder>> concurrentHashMap = new ConcurrentHashMap<>();
        this.LIZ = recyclerView;
        this.LIZIZ = c183803nz;
        this.LIZJ = powerAdapter;
        this.LIZLLL = concurrentHashMap;
        this.LJII = C02zF.LIZJ(new C748709Mt());
    }
}
