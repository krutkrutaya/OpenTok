package X;

import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.ugc.android.editor.base.resource.ResourceItem;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0odz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C91240odz extends 02zD implements Function0<C91230ody> {
    public final /* synthetic */ 036q LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C91240odz(036q r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        final 036q r0 = this.LL;
        return new 00IG() { // from class: X.0ody
            public final void LJJIIZI(RecyclerView recyclerView, int i) {
                036q r1 = r0;
                r1.LLJLIL = r1.LLJLILLLLZIIL;
                r1.LLJLILLLLZIIL = i;
            }

            public final void LJJIJ(RecyclerView recyclerView, int i, int i2) {
                18gd r02;
                RecyclerView recyclerView2;
                18gd r03;
                18hK resourceListAdapter;
                LinearLayoutManager linearLayoutManager;
                ResourceItem resourceItem;
                String str;
                036q r2 = r0;
                if (r2.LLJLLIL) {
                    r2.LLJLLIL = false;
                    return;
                }
                if ((r2.LLJLIL == 0 && r2.LLJLILLLLZIIL == 2) || (r02 = r2.LLJJLIIIJLLLLLLLZ) == null || (recyclerView2 = r02.getRecyclerView()) == null || (r03 = r0.LLJJLIIIJLLLLLLLZ) == null || (resourceListAdapter = r03.getResourceListAdapter()) == null) {
                    return;
                }
                LinearLayoutManager layoutManager = recyclerView2.getLayoutManager();
                if (!(layoutManager instanceof LinearLayoutManager) || (linearLayoutManager = layoutManager) == null || (resourceItem = (ResourceItem) 03SI.LJJLIIIJ(linearLayoutManager.findFirstVisibleItemPosition(), resourceListAdapter.LLJLIL())) == null) {
                    return;
                }
                036q r1 = r0;
                18bd category = resourceItem.getCategory();
                if (category == null || (str = category.LIZIZ) == null) {
                    return;
                }
                r1.LJ(str, false);
            }
        };
    }
}
