package X;

import com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility;
import com.bytedance.tiktok.homepage.mainfragment.toolbar.IHomePageToolbar;
import com.ss.android.ugc.aweme.main.assems.mainfragment.MFBizIconsAssem;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.05Jt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C287205Jt extends 02zD implements Function0<073t> {
    public final /* synthetic */ MFBizIconsAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C287205Jt(MFBizIconsAssem mFBizIconsAssem) {
        super(0);
        this.LL = mFBizIconsAssem;
    }

    public final Object invoke() {
        AnonymousClass0544 anonymousClass0544;
        Pair<List<AnonymousClass0544>, List<AnonymousClass0544>> pairMF;
        List<AnonymousClass0544> list;
        Pair<List<AnonymousClass0544>, List<AnonymousClass0544>> pairMF2;
        List<AnonymousClass0544> list2;
        HomeTabAbility homeTabAbilityXs = this.LL.Xs();
        if (homeTabAbilityXs == null || (pairMF2 = homeTabAbilityXs.MF()) == null || (list2 = (List) pairMF2.getFirst()) == null) {
            anonymousClass0544 = null;
        } else {
            loop0: while (true) {
                anonymousClass0544 = null;
                for (AnonymousClass0544 anonymousClass05442 : list2) {
                    if (Intrinsics.LJI(anonymousClass05442.getTag(), EnumC2529056o.SHOP_CART.getTag())) {
                        if (anonymousClass05442 instanceof 073t) {
                            anonymousClass0544 = anonymousClass05442;
                        }
                    }
                }
            }
        }
        HomeTabAbility homeTabAbilityXs2 = this.LL.Xs();
        if (homeTabAbilityXs2 != null && (pairMF = homeTabAbilityXs2.MF()) != null && (list = (List) pairMF.getSecond()) != null) {
            for (AnonymousClass0544 anonymousClass05443 : list) {
                if (Intrinsics.LJI(anonymousClass05443.getTag(), EnumC2529056o.SHOP_CART.getTag())) {
                    anonymousClass0544 = anonymousClass05443 instanceof 073t ? anonymousClass05443 : null;
                }
            }
        }
        return anonymousClass0544 == null ? IHomePageToolbar.LIZ.LIZLLL((InterfaceC100604eB) this.LL.LLJJIJIIJIL.getValue()) : anonymousClass0544;
    }
}
