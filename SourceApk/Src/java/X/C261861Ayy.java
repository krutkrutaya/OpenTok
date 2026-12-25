package X;

import android.content.Context;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.ecommerce.service.IECommerceService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.search.lynx.core.ui.viewholder.DynamicViewHolder;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.cs.core.model.ClickSearchViewModel;
import com.ss.android.ugc.aweme.search.source.neo.ISearchContextAbility;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Ayy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C261861Ayy implements InterfaceC261931Az5 {
    public final C261891Az1 LL;
    public 0MJf LLJJIJI;

    public C261861Ayy(C261891Az1 c261891Az1) {
        this.LL = c261891Az1;
    }

    @Override // X.InterfaceC261931Az5
    public final void LIZ() {
    }

    @Override // X.InterfaceC261931Az5
    public final void LIZIZ() {
    }

    @Override // X.InterfaceC261931Az5
    public final void LIZJ() {
    }

    @Override // X.InterfaceC261931Az5
    public final void bind() {
        IECommerceService iECommerceService;
        Context contextLIZ;
        View view;
        ClickSearchViewModel clickSearchViewModelLIZ;
        String str;
        View view2;
        ISearchContextAbility iSearchContextAbilityLIZ;
        09FZ r0;
        09hi r02;
        if (0CCO.LJIJI(C261901Az2.LIZIZ(this.LL)) && (clickSearchViewModelLIZ = this.LL.LJII.LIZ()) != null) {
            0MJf r03 = this.LLJJIJI;
            if (r03 == null) {
                r03 = C261851Ayx.LIZ(clickSearchViewModelLIZ);
            }
            this.LLJJIJI = r03;
            DynamicViewHolder dynamicViewHolderLIZLLL = C261901Az2.LIZLLL(this.LL);
            if (dynamicViewHolderLIZLLL == null || (view2 = ((RecyclerView.ViewHolder) dynamicViewHolderLIZLLL).itemView) == null || (iSearchContextAbilityLIZ = 09Bo.LIZ(view2)) == null || (r0 = iSearchContextAbilityLIZ.jj2()) == null || (r02 = r0.LIZJ()) == null || (str = r02.LLJJJJJIL) == null) {
                str = "";
            }
            0MJf r2 = this.LLJJIJI;
            if (r2 != null) {
                r2.LIZ(-1, (Aweme) null, str);
            }
        }
        Map<String, Object> mapLIZ = this.LL.LJ.LIZ();
        if (mapLIZ == null || !Intrinsics.LJI(mapLIZ.get("rank"), 0) || !0CCO.LJIJI(C261901Az2.LIZIZ(this.LL)) || (iECommerceService = (IECommerceService) PluggableExtentionKt.pluggableSpi$default(IECommerceService.class, false, false, false, 14, (Object) null)) == null) {
            return;
        }
        DynamicViewHolder dynamicViewHolderLIZLLL2 = C261901Az2.LIZLLL(this.LL);
        if (dynamicViewHolderLIZLLL2 == null || (view = ((RecyclerView.ViewHolder) dynamicViewHolderLIZLLL2).itemView) == null || (contextLIZ = view.getContext()) == null) {
            contextLIZ = 030C.LIZ();
        }
        iECommerceService.prefetchPdpResource("", contextLIZ, 6, true, (Fragment) null);
    }
}
