package X;

import android.view.LayoutInflater;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1FWR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FWR extends C202180TEy {
    public List<C228731FVz> LLJJJ = 03FD.INSTANCE;
    public String LLJJJIL;

    public C1FWR(final C228711FVx c228711FVx, final C228721FVy c228721FVy) {
        LLJLL(C1FWT.class, new 1KnI<C1FWT, C1GHS>(c228711FVx) { // from class: X.1FWl
            public final Function0<Unit> LIZIZ;

            {
                this.LIZIZ = c228711FVx;
            }

            public final RecyclerView.ViewHolder LJ(LayoutInflater layoutInflater, ViewGroup viewGroup) {
                return new C1GHS(C128000fM.xe(2131567203, layoutInflater, viewGroup, false), this.LIZIZ);
            }
        });
        LLJLL(C1FWU.class, new 1KnI<C1FWU, C1GHR>(c228721FVy) { // from class: X.1FWk
            public final Function1<C228731FVz, Unit> LIZIZ;

            {
                this.LIZIZ = c228721FVy;
            }

            public final RecyclerView.ViewHolder LJ(LayoutInflater layoutInflater, ViewGroup viewGroup) {
                return new C1GHR(C128000fM.xe(2131567201, layoutInflater, viewGroup, false), this.LIZIZ);
            }
        });
    }

    public final List<Object> LLL() {
        ArrayList arrayList = new ArrayList(this.LLJJJ.size() + 1);
        arrayList.add(new 0N0N<Object>() { // from class: X.1FWT
            public final boolean LIZIZ(Object obj) {
                return true;
            }

            public final boolean LIZJ(Object obj) {
                return obj instanceof C1FWT;
            }
        });
        int i = 0;
        for (Object obj : this.LLJJJ) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            C228731FVz c228731FVz = (C228731FVz) obj;
            arrayList.add(new C1FWU(c228731FVz, Intrinsics.LJI(c228731FVz.LIZIZ, this.LLJJJIL), i % 2 == 0 ? -10.0f : 10.0f));
            i = i2;
        }
        return arrayList;
    }
}
