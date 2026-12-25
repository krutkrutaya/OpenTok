package X;

import com.ss.android.ugc.aweme.search.ecom.data.ShopTabInfo;
import com.ss.android.ugc.aweme.search.model.SearchResultParam;
import com.ss.android.ugc.aweme.search.pages.core.ui.fragment.SearchContainerFragment;
import java.util.List;

/* renamed from: X.1ZUt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class RunnableC273201ZUt implements Runnable {
    public final /* synthetic */ ShopTabInfo LL;
    public final /* synthetic */ SearchContainerFragment LLJJIJI;

    public RunnableC273201ZUt(SearchContainerFragment searchContainerFragment, ShopTabInfo shopTabInfo, 0GOa r3) {
        this.LLJJIJI = searchContainerFragment;
        this.LL = shopTabInfo;
    }

    /* JADX WARN: Type inference failed for: r1v10, types: [X.00KS, X.1ZUu] */
    public final void LIZ() {
        CharSequence charSequenceLIZIZ;
        Integer numValueOf;
        this.LLJJIJI.LLLL.LJ = 09Bo.LJI().jj2().LIZJ().LLJJIJIIJIL;
        SearchContainerFragment searchContainerFragment = this.LLJJIJI;
        SearchResultParam searchResultParam = searchContainerFragment.LL;
        if (searchResultParam != null) {
            searchContainerFragment.LLLL.LJFF = searchResultParam.getEnterMethod();
        }
        SearchContainerFragment searchContainerFragment2 = this.LLJJIJI;
        0RDP r3 = searchContainerFragment2.LLLL;
        ShopTabInfo shopTabInfo = this.LL;
        03G6 r7 = searchContainerFragment2.LLJJJJ;
        int i = searchContainerFragment2.LLLJ;
        r3.getClass();
        List list = 0Dj4.LIZ;
        boolean z = true;
        if (i == 0Dj4.LJIIZILJ()) {
            r3.LIZJ = true;
            r3.LIZLLL = true;
        }
        r3.LIZ = shopTabInfo;
        int iLJIIZILJ = 0Dj4.LJIIZILJ();
        int i2 = shopTabInfo.shopTabType;
        r3.LIZ(r7.LJII(iLJIIZILJ));
        1Efd r4 = 1Efd.RED_DOT;
        if (i2 == r4.getType()) {
            if (!r3.LIZJ) {
                03G6.LJIJI(r7, iLJIIZILJ, new 0HtQ((Object) null), 0R37.LIZ(1), 0R37.LIZ(4), 12);
            }
        } else if (i2 == 1Efd.TEXT_RED_DOT.getType()) {
            if (!r3.LIZJ) {
                String str = shopTabInfo.text;
                if (03Tx.LIZ(str)) {
                    03G6.LJIJI(r7, iLJIIZILJ, new 0kUd(str), 0R37.LIZ(-12), 0.0f, 44);
                }
            }
        } else if (i2 == 1Efd.ALIENATION.getType()) {
            if (r3.LIZJ) {
                r3.LIZLLL = true;
            }
            0GOa r1 = r7.LJII(0Dj4.LJIIZILJ());
            if (r1 != null && (charSequenceLIZIZ = r3.LIZIZ()) != null) {
                r1.LIZIZ(charSequenceLIZIZ);
            }
        }
        if (this.LLJJIJI.LLLJ != 0Dj4.LJIIZILJ() || this.LL.shopTabType == 1Efd.ALIENATION.getType()) {
            SearchContainerFragment searchContainerFragment3 = this.LLJJIJI;
            searchContainerFragment3.LLLL.LIZLLL(searchContainerFragment3.LL);
        }
        0RDP r32 = this.LLJJIJI.LLLL;
        ShopTabInfo shopTabInfo2 = r32.LIZ;
        if (shopTabInfo2 == null || (numValueOf = Integer.valueOf(shopTabInfo2.shopTabType)) == null) {
            return;
        }
        int iIntValue = numValueOf.intValue();
        if (iIntValue == r4.getType() || iIntValue == 1Efd.TEXT_RED_DOT.getType() ? r32.LIZJ : iIntValue != 1Efd.ALIENATION.getType()) {
            z = false;
        }
        Boolean boolValueOf = Boolean.valueOf(z);
        if (boolValueOf == null || !boolValueOf.booleanValue()) {
            return;
        }
        SearchContainerFragment searchContainerFragment4 = this.LLJJIJI;
        C273211ZUu c273211ZUu = searchContainerFragment4.LLLLILI;
        if (c273211ZUu != null) {
            searchContainerFragment4.LLJJJ.removeOnPageChangeListener(c273211ZUu);
        }
        final SearchContainerFragment searchContainerFragment5 = this.LLJJIJI;
        searchContainerFragment5.getClass();
        ?? r12 = new 00KS() { // from class: X.1ZUu
            public boolean LL;

            public final void onPageScrollStateChanged(int i3) {
                if (i3 != 0) {
                    if (i3 == 1) {
                        this.LL = true;
                    }
                } else {
                    03G6 r13 = searchContainerFragment5.LLJJJJ;
                    List list2 = 0Dj4.LIZ;
                    0GOa r14 = r13.LJII(0Dj4.LJIIZILJ());
                    if (r14 == null) {
                        return;
                    }
                    searchContainerFragment5.LLLL.LIZ(r14);
                }
            }

            public final void onPageScrolled(int i3, float f, int i4) {
            }

            /* JADX WARN: Removed duplicated region for block: B:25:0x0079  */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void onPageSelected(int r11) {
                /*
                    r10 = this;
                    java.util.List r0 = X.0Dj4.LIZ
                    int r0 = X.0Dj4.LJIIZILJ()
                    r5 = 0
                    r4 = 0
                    if (r11 != r0) goto Lc1
                    boolean r0 = r10.LL
                    if (r0 == 0) goto Lbd
                    java.lang.String r6 = "slide"
                L10:
                    com.ss.android.ugc.aweme.search.pages.core.ui.fragment.SearchContainerFragment r0 = r1
                    X.0RDP r3 = r0.LLLL
                    X.03G6 r7 = r0.LLJJJJ
                    r2 = 1
                    r3.LIZLLL = r2
                    com.ss.android.ugc.aweme.search.ecom.data.ShopTabInfo r0 = r3.LIZ
                    if (r0 == 0) goto L6b
                    int r0 = r0.shopTabType
                    java.lang.Integer r9 = java.lang.Integer.valueOf(r0)
                    if (r9 == 0) goto L6b
                    r9.intValue()
                    X.1Efd r8 = X.1Efd.RED_DOT
                    int r1 = r8.getType()
                    int r0 = r9.intValue()
                    java.lang.String r5 = "tiktokec_search_tab_guide_click"
                    if (r0 == r1) goto L79
                    X.1Efd r0 = X.1Efd.TEXT_RED_DOT
                    int r1 = r0.getType()
                    int r0 = r9.intValue()
                    if (r0 == r1) goto L79
                    X.1Efd r0 = X.1Efd.ALIENATION
                    int r1 = r0.getType()
                    int r0 = r9.intValue()
                    if (r0 != r1) goto L6b
                    int r0 = X.0Dj4.LJIIZILJ()
                    X.0GOa r1 = r7.LJII(r0)
                    if (r1 == 0) goto L61
                    java.lang.CharSequence r0 = r3.LIZIZ()
                    if (r0 == 0) goto L61
                    r1.LIZIZ(r0)
                L61:
                    kotlin.jvm.internal.AwS68S1000000_43_I1 r1 = new kotlin.jvm.internal.AwS68S1000000_43_I1
                    r0 = 12
                    r1.<init>(r6, r0)
                    r3.LIZJ(r5, r1)
                L6b:
                    r3.LIZJ = r2
                    r10.LL = r4
                    com.ss.android.ugc.aweme.search.pages.core.ui.fragment.SearchContainerFragment r0 = r1
                    X.0RDP r1 = r0.LLLL
                    com.ss.android.ugc.aweme.search.model.SearchResultParam r0 = r0.LL
                    r1.LIZLLL(r0)
                L78:
                    return
                L79:
                    boolean r0 = r3.LIZJ
                    if (r0 != 0) goto L6b
                    kotlin.jvm.internal.AwS68S1000000_43_I1 r1 = new kotlin.jvm.internal.AwS68S1000000_43_I1
                    r0 = 12
                    r1.<init>(r6, r0)
                    r3.LIZJ(r5, r1)
                    int r0 = X.0Dj4.LJIIZILJ()
                    if (r0 < 0) goto L90
                    r7.LJIIIIZZ(r0)
                L90:
                    X.1ZUv r1 = new X.1ZUv
                    r1.<init>()
                    java.lang.String r0 = "tiktokec_search_tab_guide_disappear"
                    r3.LIZJ(r0, r1)
                    int r1 = r8.getType()
                    int r0 = r9.intValue()
                    if (r0 != r1) goto Lba
                    java.lang.String r5 = "reddot"
                La6:
                    com.ss.android.ugc.aweme.framework.services.ServiceManager r1 = com.ss.android.ugc.aweme.framework.services.ServiceManager.get()
                    java.lang.Class<com.ss.android.ugc.aweme.search.ecommerce.IEcomGeneralSearchService> r0 = com.ss.android.ugc.aweme.search.ecommerce.IEcomGeneralSearchService.class
                    java.lang.Object r1 = r1.getService(r0)
                    com.ss.android.ugc.aweme.search.ecommerce.IEcomGeneralSearchService r1 = (com.ss.android.ugc.aweme.search.ecommerce.IEcomGeneralSearchService) r1
                    r0 = 13
                    r1.LJIILL(r0, r5)
                    r3.LJI = r4
                    goto L6b
                Lba:
                    java.lang.String r5 = "textreddot"
                    goto La6
                Lbd:
                    java.lang.String r6 = "click"
                    goto L10
                Lc1:
                    com.ss.android.ugc.aweme.search.pages.core.ui.fragment.SearchContainerFragment r0 = r1
                    X.0RDP r3 = r0.LLLL
                    X.03G6 r2 = r0.LLJJJJ
                    com.ss.android.ugc.aweme.search.ecom.data.ShopTabInfo r0 = r3.LIZ
                    if (r0 == 0) goto Ld1
                    int r0 = r0.shopTabType
                    java.lang.Integer r5 = java.lang.Integer.valueOf(r0)
                Ld1:
                    r3.LIZLLL = r4
                    X.1Efd r0 = X.1Efd.ALIENATION
                    int r1 = r0.getType()
                    if (r5 == 0) goto L78
                    int r0 = r5.intValue()
                    if (r0 != r1) goto L78
                    int r0 = X.0Dj4.LJIIZILJ()
                    X.0GOa r1 = r2.LJII(r0)
                    if (r1 == 0) goto L78
                    java.lang.CharSequence r0 = r3.LIZIZ()
                    if (r0 == 0) goto L78
                    r1.LIZIZ(r0)
                    return
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C273211ZUu.onPageSelected(int):void");
            }
        };
        searchContainerFragment5.LLJJJ.addOnPageChangeListener((00KS) r12);
        searchContainerFragment5.LLLLILI = r12;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("SearchContainerFragment@41cd.initShopTabConfig$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SearchContainerFragment@41cd.initShopTabConfig$1");
        }
        02xm.LIZIZ("SearchContainerFragment@41cd.initShopTabConfig$1");
    }
}
