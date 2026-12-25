package com.ss.android.ugc.feed.platform.cell.interact.bottom.banner.aigc;

import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.05M3;
import X.05M5;
import X.05MO;
import X.06D5;
import X.06Kz;
import X.07Ei;
import X.09pj;
import X.0AO9;
import X.0AOJ;
import X.0AOO;
import X.0BC0;
import X.0BHc;
import X.C002802zt;
import X.C003402zz;
import X.C0278039j;
import X.C02zF;
import X.C02zH;
import X.C03M1;
import X.C03MN;
import X.C040A;
import X.C065503Nw;
import X.C088S;
import X.C08AE;
import X.C4405082f;
import X.C4552087w;
import X.C90970lem;
import X.EnumC576608hm;
import X.InterfaceC002102zm;
import X.InterfaceC035403Ch;
import Y.AObjectS51S0000000_21_I1;
import android.view.View;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewModelProvider;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.banner.BannerCommonStruct;
import com.ss.android.ugc.aweme.feed.model.banner.BannerCommonTailAction;
import com.ss.android.ugc.aweme.feed.model.banner.BannerCommonUIStruct;
import com.ss.android.ugc.aweme.feed.model.bottom.banner.FeedBottomBannerConfig;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.tako.ITakoService;
import com.ss.android.ugc.aweme.tako.otherpage.feed.mainentrance.viewmodel.ITakoFeedRightBottomEntranceViewModel;
import com.ss.android.ugc.feed.platform.cell.BaseCellSlotComponent;
import com.ss.android.ugc.feed.platform.cell.interact.bottom.banner.FeedCommonBannerProtocol;
import kotlin.jvm.internal.AFwS251S0000000_21_I1;
import kotlin.jvm.internal.AwS393S0200000_21_I1;
import kotlin.jvm.internal.AwS511S0100000_21_I1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public class AIGCUnderLabelBannerAssem extends BaseCellSlotComponent<AIGCUnderLabelBannerAssem> {
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LLLF;
    public 0BC0 LLJLILLLLZIIL;
    public final C02zH LLJLL = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 1065));
    public final C02zH LLJLLIL = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 1064));
    public final InterfaceC035403Ch LLJLLL;
    public String LLJZ;
    public String LLJZIJLIL;
    public 0BHc LLL;

    static {
        C002802zt c002802zt = new C002802zt(AIGCUnderLabelBannerAssem.class, "rightBottomViewModel", "getRightBottomViewModel()Lcom/ss/android/ugc/aweme/tako/otherpage/feed/mainentrance/viewmodel/ITakoFeedRightBottomEntranceViewModel;", 0);
        C003402zz.LIZ.getClass();
        LLLF = new InterfaceC002102zm[]{c002802zt};
    }

    public AIGCUnderLabelBannerAssem() {
        C088S c088s = C088S.LIZ;
        C0278039j c0278039jLIZ = C003402zz.LIZ(ITakoFeedRightBottomEntranceViewModel.class);
        this.LLJLLL = C4405082f.LIZ(this, 057X.LJIIL(this, c0278039jLIZ), c088s, 057Y.LIZ, new 057b(c0278039jLIZ), null, new 0575());
        this.LLJZIJLIL = _UrlKt.FRAGMENT_ENCODE_SET;
    }

    public final void Ft() {
        0AOO r1;
        FeedCommonBannerProtocol feedCommonBannerProtocol;
        0AO9 r0 = Mt();
        09pj r12 = (r0 == null || (feedCommonBannerProtocol = r0.LJI) == null) ? null : feedCommonBannerProtocol.LJ();
        if (!(r12 instanceof 0AOO) || (r1 = (0AOO) r12) == null) {
            return;
        }
        r1.LIZLLL = null;
    }

    public final void LJZL(int i) {
        FeedCommonBannerProtocol feedCommonBannerProtocol;
        0AOJ r0;
        0AO9 r02 = Mt();
        if (r02 == null || (feedCommonBannerProtocol = r02.LJI) == null || (r0 = feedCommonBannerProtocol.LIZJ()) == null) {
            return;
        }
        r0.LJJLIIIJLLLLLLLZ();
    }

    public final void LLFII() {
        FeedCommonBannerProtocol feedCommonBannerProtocol;
        0AOJ r0;
        this.LLJZ = null;
        Ft();
        0AO9 r02 = Mt();
        if (r02 == null || (feedCommonBannerProtocol = r02.LJI) == null || (r0 = feedCommonBannerProtocol.LIZJ()) == null) {
            return;
        }
        r0.LLFII();
    }

    public final void LLFZ() {
        FeedCommonBannerProtocol feedCommonBannerProtocol;
        0AOJ r0;
        0AO9 r02 = Mt();
        if (r02 == null || (feedCommonBannerProtocol = r02.LJI) == null || (r0 = feedCommonBannerProtocol.LIZJ()) == null) {
            return;
        }
        r0.LLFZ();
    }

    public final void LLLLLZ() {
        FeedCommonBannerProtocol feedCommonBannerProtocol;
        0AOJ r0;
        0AO9 r02 = Mt();
        if (r02 == null || (feedCommonBannerProtocol = r02.LJI) == null || (r0 = feedCommonBannerProtocol.LIZJ()) == null) {
            return;
        }
        r0.LLLLLZ();
    }

    public final void LLLZLZ(int i) {
        FeedCommonBannerProtocol feedCommonBannerProtocol;
        0AOJ r0;
        0AO9 r02 = Mt();
        if (r02 == null || (feedCommonBannerProtocol = r02.LJI) == null || (r0 = feedCommonBannerProtocol.LIZJ()) == null) {
            return;
        }
        r0.LJJLIIJ();
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x004b  */
    /* JADX WARN: Removed duplicated region for block: B:24:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Lt(com.ss.android.ugc.aweme.feed.model.Aweme r7) {
        /*
            r6 = this;
            X.0AO9 r0 = r6.Mt()
            r4 = 0
            if (r0 == 0) goto L5a
            com.ss.android.ugc.feed.platform.cell.interact.bottom.banner.FeedCommonBannerProtocol r0 = r0.LJI
            if (r0 == 0) goto L5a
            X.0AOH r0 = r0.LL
            if (r0 == 0) goto L5a
            java.lang.String r5 = r0.LIZIZ
            if (r5 == 0) goto L5b
            int r0 = r5.length()
            if (r0 == 0) goto L5b
            r0 = 0
        L1a:
            r3 = 2
            if (r0 != 0) goto L35
            java.lang.String r0 = r6.LLJZ
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r5)
            if (r0 != 0) goto L35
            r6.LLJZ = r5
            androidx.lifecycle.LifecycleCoroutineScope r2 = androidx.lifecycle.LifecycleOwnerKt.getLifecycleScope(r6)
            X.03NK r1 = X.C03M1.LIZJ
            X.0be1 r0 = new X.0be1
            r0.<init>(r5, r4)
            X.C040A.LIZLLL(r2, r1, r4, r0, r3)
        L35:
            androidx.lifecycle.LifecycleCoroutineScope r2 = androidx.lifecycle.LifecycleOwnerKt.getLifecycleScope(r6)
            X.03MN r0 = X.C03M1.LIZ
            X.03Ow r0 = X.C065503Nw.LIZ
            X.03Ow r1 = r0.LLJ()
            X.0len r0 = new X.0len
            r0.<init>(r6, r4)
            X.C040A.LIZLLL(r2, r1, r4, r0, r3)
            if (r7 == 0) goto L59
            androidx.lifecycle.LifecycleCoroutineScope r2 = androidx.lifecycle.LifecycleOwnerKt.getLifecycleScope(r6)
            X.03NK r1 = X.C03M1.LIZJ
            X.0lna r0 = new X.0lna
            r0.<init>(r7, r6, r4)
            X.C040A.LIZLLL(r2, r1, r4, r0, r3)
        L59:
            return
        L5a:
            r5 = r4
        L5b:
            r0 = 1
            goto L1a
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.feed.platform.cell.interact.bottom.banner.aigc.AIGCUnderLabelBannerAssem.Lt(com.ss.android.ugc.aweme.feed.model.Aweme):void");
    }

    public final 0AO9 Mt() {
        return (0AO9) this.LLJLLIL.getValue();
    }

    public final void Nt(05MO r6) {
        LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(this);
        C03MN c03mn = C03M1.LIZ;
        C040A.LIZLLL(lifecycleScope, C065503Nw.LIZ.LLJ(), null, new C90970lem(this, r6, null, null), 2);
    }

    public final boolean St() {
        0AO9 r0 = Mt();
        return (r0 == null || r0.LJI == null) ? false : true;
    }

    public final int contentLayoutId() {
        return 2131560592;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:144:0x024b  */
    /* JADX WARN: Removed duplicated region for block: B:146:0x024f  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00da  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00e7  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0105  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void d2(java.lang.Object r20) throws X.09uT {
        /*
            Method dump skipped, instructions count: 716
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.feed.platform.cell.interact.bottom.banner.aigc.AIGCUnderLabelBannerAssem.d2(java.lang.Object):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final ViewModelProvider.Factory getDefaultViewModelProviderFactory() {
        ViewModelProvider.Factory defaultViewModelProviderFactory = super/*X.03e4*/.getDefaultViewModelProviderFactory();
        0BHc r0 = this.LLL;
        if (r0 == null) {
            synchronized (this) {
                r0 = this.LLL;
                if (r0 == null) {
                    0BHc r02 = new 0BHc(new Object[]{ITakoFeedRightBottomEntranceViewModel.class, new AObjectS51S0000000_21_I1(this, 18)}, defaultViewModelProviderFactory);
                    this.LLL = r02;
                    return r02;
                }
            }
        }
        return r0;
    }

    public final void j4(int i, Aweme aweme) {
        FeedCommonBannerProtocol feedCommonBannerProtocol;
        BannerCommonUIStruct bannerCommonUIStruct;
        BannerCommonTailAction bannerCommonTailAction;
        BannerCommonTailAction.BannerActionType tailActionType;
        0BC0 r2;
        0AO9 r0 = Mt();
        if (r0 == null || (feedCommonBannerProtocol = r0.LJI) == null) {
            return;
        }
        BannerCommonStruct bannerCommonStruct = feedCommonBannerProtocol.LL.LIZLLL;
        if (bannerCommonStruct != null && (bannerCommonUIStruct = bannerCommonStruct.bannerUIStruct) != null && (bannerCommonTailAction = bannerCommonUIStruct.tailAction) != null && (tailActionType = bannerCommonTailAction.getTailActionType()) != null && ((tailActionType == BannerCommonTailAction.BannerActionType.BANNER_ACTION_TYPE_TEXT_SELECTION || tailActionType == BannerCommonTailAction.BannerActionType.BANNER_ACTION_TYPE_BUTTON_SELECTION) && St() && (r2 = this.LLJLILLLLZIIL) != null)) {
            r2.LIZIZ(new AwS393S0200000_21_I1(this, aweme, 48));
        }
        feedCommonBannerProtocol.LIZJ().LJJJIL();
    }

    public final void onHostDestroy() {
        FeedCommonBannerProtocol feedCommonBannerProtocol;
        0AOJ r0;
        0AO9 r02 = Mt();
        if (r02 == null || (feedCommonBannerProtocol = r02.LJI) == null || (r0 = feedCommonBannerProtocol.LIZJ()) == null) {
            return;
        }
        r0.onHostDestroy();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onViewCreated(View view) {
        05M5 r1;
        ITakoService iTakoService;
        07Ei r0;
        C08AE.LIZLLL("FeedCommonBannerAssem.onViewCreated", new AwS511S0100000_21_I1(this, 1066));
        super.onViewCreated(view);
        0BC0 r12 = view.findViewById(2131390402);
        this.LLJLILLLLZIIL = r12;
        if (r12 != null) {
            r12.setIconType(FeedBottomBannerConfig.IconType.LOCAL);
        }
        0BC0 r13 = this.LLJLILLLLZIIL;
        if (r13 != null) {
            setComponentClickStatusExperimental(r13, EnumC576608hm.POSITIVE);
        }
        C08AE.LIZ("FeedCommonBannerAssem.onViewCreated", new AwS511S0100000_21_I1(this, 1067));
        ITakoService iTakoService2 = (ITakoService) PluggableExtentionKt.pluggableSpi$default(ITakoService.class, false, false, false, 14, (Object) null);
        if (iTakoService2 == null || (r1 = iTakoService2.LJIILIIL()) == null) {
            return;
        }
        C4552087w c4552087wDf = df();
        if (r1.LJIIIIZZ((c4552087wDf == null || (r0 = c4552087wDf.LIZIZ()) == null) ? null : r0.LIZJ)) {
            0BC0 r14 = this.LLJLILLLLZIIL;
            if (r14 != null && (iTakoService = (ITakoService) PluggableExtentionKt.pluggableSpi$default(ITakoService.class, false, false, false, 14, (Object) null)) != null) {
                iTakoService.LJJIII(r14);
            }
            06Kz.LJIIIZ(this, (AssemViewModel) this.LLJLLL.getValue(this, LLLF[0]), new C002802zt() { // from class: X.0m8d
                @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
                public final Object get(Object obj) {
                    return Boolean.valueOf(((0Bkh) obj).LL);
                }
            }, (06D5) null, AFwS251S0000000_21_I1.get$arr$(32), 6);
        }
    }

    public final void x4(int i, Aweme aweme) {
        this.LLJZ = null;
        Ft();
        0BC0 r3 = this.LLJLILLLLZIIL;
        if (r3 != null) {
            r3.LJ(05M3.LIZ(1, "Feed", (Boolean) null, "aigc_underlabel_banner"));
        }
        0AO9 r0 = Mt();
        if (r0 != null) {
            r0.LJI = null;
        }
    }
}
