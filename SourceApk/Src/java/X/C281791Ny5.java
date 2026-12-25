package X;

import Y.AObserverS204S0100000_38_I1;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.ecommerce.anchor.showcase.models.GetShopShowcaseInfoRequest;
import com.ss.android.ugc.aweme.ecommerce.anchor.showcase.viewmodel.ECommerceShowcaseAnchorState;
import com.ss.android.ugc.aweme.ecommerce.anchor.showcase.viewmodel.ECommerceShowcaseAnchorViewModel;
import com.ss.android.ugc.aweme.ecommerce.model.ShowcaseContent;
import com.ss.android.ugc.aweme.ecommerce.service.IECommerceFYPPlayerService;
import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import com.ss.android.ugc.aweme.feed.model.ECAnchorInfo;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.HashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS559S0100000_38_I1;

/* renamed from: X.1Ny5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C281791Ny5 implements 0MZC {
    public final ViewGroup LIZ;
    public final C281781Ny4 LIZIZ;
    public 0MZG LIZJ;

    public C281791Ny5(ViewGroup viewGroup, C281781Ny4 c281781Ny4) {
        this.LIZ = viewGroup;
        this.LIZIZ = c281781Ny4;
    }

    public final void LIZ() {
        0MZG r0 = this.LIZJ;
        if (r0 != null) {
            r0.LJII();
        }
    }

    public final void LIZIZ(063X r1, boolean z) {
        LIZJ(r1);
    }

    public final void LIZJ(063X r4) {
        ViewGroup viewGroup = this.LIZ;
        ECommerceShowcaseAnchorViewModel eCommerceShowcaseAnchorViewModel = this.LIZIZ.LLJJJIL;
        r4.LJIIIIZZ(0Jee.LIZ(viewGroup, C281671Nxt.LIZLLL(eCommerceShowcaseAnchorViewModel.LL) ? "c20736.d0" : "c9855.d40179"));
        C281711Nxx.LIZJ(r4, eCommerceShowcaseAnchorViewModel.LLJJJJ);
        C281711Nxx.LJ(r4, eCommerceShowcaseAnchorViewModel.LLJJJJ);
    }

    public final void LIZLLL() {
        0MZG r1 = this.LIZJ;
        if (r1 != null) {
            r1.LJIIIIZZ((C282001NyQ) null);
        }
    }

    public final void LJ(Function0<Unit> function0) {
    }

    public final boolean LJFF(View view, Function0 function0, boolean z) {
        return false;
    }

    public final boolean LJI(C281651Nxr c281651Nxr, C281481Nxa c281481Nxa) {
        return C281821Ny8.LIZ(this, c281651Nxr, c281481Nxa);
    }

    public final String LJII() {
        return "click_list";
    }

    public final LifecycleOwner LJJIIZI() {
        IECommerceFYPPlayerService iECommerceFYPPlayerService = (IECommerceFYPPlayerService) PluggableExtentionKt.pluggableSpi$default(IECommerceFYPPlayerService.class, false, false, false, 14, (Object) null);
        Fragment detailSafRootFragment = iECommerceFYPPlayerService != null ? iECommerceFYPPlayerService.getDetailSafRootFragment(this.LIZ) : null;
        02LM r0 = 04Ae.LIZIZ(this.LIZ.getContext());
        if (r0 != null) {
            return detailSafRootFragment == null ? r0 : detailSafRootFragment;
        }
        "Required value was null.".toString();
        throw new IllegalArgumentException("Required value was null.");
    }

    public final HashMap<String, String> getShowContentInfo() {
        return new HashMap<>();
    }

    public final void onCreateView() {
        View view = new 0MZG(this.LIZ.getContext());
        this.LIZJ = view;
        this.LIZ.addView(view);
        0MZG r0 = this.LIZJ;
        if (r0 != null) {
            r0.LJIIJ();
        }
    }

    public final void onInit() {
        String str;
        Integer num;
        String str2;
        String str3;
        String str4;
        AnchorCommonStruct anchorCommonStruct;
        String keyword;
        ECAnchorInfo eCAnchorInfo;
        ECommerceShowcaseAnchorViewModel eCommerceShowcaseAnchorViewModel = this.LIZIZ.LLJJJIL;
        0MZG r0 = this.LIZJ;
        TuxIconView iconView = r0 != null ? r0.getIconView() : null;
        eCommerceShowcaseAnchorViewModel.getClass();
        if (iconView != null) {
            iconView.setIconRes(C281671Nxt.LIZ(0Bel.LIZLLL(eCommerceShowcaseAnchorViewModel.LL)));
        }
        0MZG r3 = this.LIZJ;
        if (r3 != null) {
            ECommerceShowcaseAnchorViewModel eCommerceShowcaseAnchorViewModel2 = this.LIZIZ.LLJJJIL;
            ShowcaseContent showcaseContent = eCommerceShowcaseAnchorViewModel2.LLJJJIL;
            if ((showcaseContent == null || (keyword = showcaseContent.shopShowcaseTitle) == null) && ((anchorCommonStruct = eCommerceShowcaseAnchorViewModel2.LLJJJ) == null || (keyword = anchorCommonStruct.getKeyword()) == null)) {
                keyword = "";
            }
            ShowcaseContent showcaseContent2 = this.LIZIZ.LLJJJIL.LLJJJIL;
            r3.LJ(keyword, (showcaseContent2 == null || (eCAnchorInfo = showcaseContent2.ecAnchorInfo) == null) ? null : eCAnchorInfo.anchorTag);
        }
        if (0Bel.LIZ(this.LIZIZ.LLJJJIL.LL)) {
            ECommerceShowcaseAnchorViewModel eCommerceShowcaseAnchorViewModel3 = this.LIZIZ.LLJJJIL;
            eCommerceShowcaseAnchorViewModel3.getClass();
            0Mgk r2 = 0Mgk.LIZ;
            ShowcaseContent showcaseContent3 = eCommerceShowcaseAnchorViewModel3.LLJJJIL;
            if (showcaseContent3 != null) {
                str = showcaseContent3.sellerId;
                num = showcaseContent3.groupType;
                str2 = showcaseContent3.groupId;
                str3 = showcaseContent3.groupTitle;
                str4 = showcaseContent3.groupSubTitle;
            } else {
                str = null;
                num = null;
                str2 = null;
                str3 = null;
                str4 = null;
            }
            0Mgk.LIZIZ(r2, new GetShopShowcaseInfoRequest(str, num, str2, str3, str4, null, showcaseContent3 != null ? showcaseContent3.pageId : null), new AwS559S0100000_38_I1(eCommerceShowcaseAnchorViewModel3, 472));
        }
        MutableLiveData<ECommerceShowcaseAnchorState> mutableLiveData = this.LIZIZ.LLJJJIL.LLJJIJIL;
        02LM r22 = 04Ae.LIZIZ(this.LIZ.getContext());
        if (r22 != null) {
            mutableLiveData.observe(r22, new AObserverS204S0100000_38_I1(this, 36));
        } else {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
    }
}
