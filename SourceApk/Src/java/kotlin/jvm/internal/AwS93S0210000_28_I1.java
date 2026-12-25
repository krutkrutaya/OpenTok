package kotlin.jvm.internal;

import X.02LM;
import X.02y9;
import X.02zD;
import X.C10z7;
import X.C1293511en;
import X.C1293711ep;
import X.C1613012pE;
import X.C1622312qj;
import X.EnumC1600612nE;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.poi.detail.container.navbar.dynamic.PoiDynamicDetailNavBar;
import com.ss.android.ugc.aweme.poi.detail.ugc.list.PoiUgcCellAbility;
import com.ss.android.ugc.aweme.poi.detail.ugc.list.thirdparty.AbstractPoiUgcThirdPartyCell;
import com.ss.android.ugc.aweme.poi.reviews.PoiReviewsApi;
import com.ss.android.ugc.aweme.poi.search.assem.PoiSearchAssem;
import com.ss.android.ugc.tiktok.location_api.service.ILocationBaseServiceForMT;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public class AwS93S0210000_28_I1 extends 02zD implements Function0 {
    public final int $t;
    public Object l0;
    public Object l1;
    public boolean z2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS93S0210000_28_I1(C1613012pE c1613012pE, C1622312qj c1622312qj, boolean z, int i) {
        super(0);
        this.$t = i;
        this.l0 = c1622312qj;
        this.l1 = c1613012pE;
        this.z2 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS93S0210000_28_I1(Fragment fragment, PoiDynamicDetailNavBar poiDynamicDetailNavBar, boolean z, int i) {
        super(0);
        this.$t = i;
        this.l0 = fragment;
        this.l1 = poiDynamicDetailNavBar;
        this.z2 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS93S0210000_28_I1(AbstractPoiUgcThirdPartyCell abstractPoiUgcThirdPartyCell, PoiReviewsApi.PoiReviewModel poiReviewModel, boolean z, int i) {
        super(0);
        this.$t = i;
        this.l0 = abstractPoiUgcThirdPartyCell;
        this.l1 = poiReviewModel;
        this.z2 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS93S0210000_28_I1(PoiSearchAssem poiSearchAssem, boolean z, ILocationBaseServiceForMT iLocationBaseServiceForMT, int i) {
        super(0);
        this.$t = i;
        this.l0 = poiSearchAssem;
        this.z2 = z;
        this.l1 = iLocationBaseServiceForMT;
    }

    public static final Object invoke$0(AwS93S0210000_28_I1 awS93S0210000_28_I1) {
        02LM activity = ((Fragment) awS93S0210000_28_I1.l0).getActivity();
        if (activity != null) {
            PoiDynamicDetailNavBar poiDynamicDetailNavBar = (PoiDynamicDetailNavBar) awS93S0210000_28_I1.l1;
            boolean z = awS93S0210000_28_I1.z2;
            Fragment fragment = (Fragment) awS93S0210000_28_I1.l0;
            C10z7.LIZ.getClass();
            poiDynamicDetailNavBar.jt(C10z7.LIZ(fragment), activity, z);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS93S0210000_28_I1 awS93S0210000_28_I1) {
        PoiUgcCellAbility poiUgcCellAbilityR3;
        C1293711ep c1293711epKw2;
        if (((AbstractPoiUgcThirdPartyCell) awS93S0210000_28_I1.l0).h6((PoiReviewsApi.PoiReviewModel) awS93S0210000_28_I1.l1) && (poiUgcCellAbilityR3 = ((AbstractPoiUgcThirdPartyCell) awS93S0210000_28_I1.l0).R3()) != null && (c1293711epKw2 = poiUgcCellAbilityR3.Kw2()) != null) {
            C1293511en c1293511en = C1293511en.LIZ;
            PoiReviewsApi.PoiReviewModel poiReviewModel = (PoiReviewsApi.PoiReviewModel) awS93S0210000_28_I1.l1;
            int iJ6 = ((AbstractPoiUgcThirdPartyCell) awS93S0210000_28_I1.l0).j6();
            boolean z = awS93S0210000_28_I1.z2;
            c1293511en.getClass();
            Map mapLJII = 02y9.LJII();
            c1293511en.getClass();
            C1293511en.LJI("ttls_report_click", c1293711epKw2, C1293511en.LJIIIZ(poiReviewModel, iJ6, c1293711epKw2, z, mapLJII));
            C1293511en.LJIJJLI(c1293511en, c1293711epKw2, false, 6);
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:37:0x00d2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$2(kotlin.jvm.internal.AwS93S0210000_28_I1 r11) {
        /*
            java.lang.Object r0 = r11.l0
            com.ss.android.ugc.aweme.poi.search.assem.PoiSearchAssem r0 = (com.ss.android.ugc.aweme.poi.search.assem.PoiSearchAssem) r0
            r6 = 0
            r0.LLJLIL = r6
            r0.mu()
            java.lang.Object r0 = r11.l0
            com.ss.android.ugc.aweme.poi.search.assem.PoiSearchAssem r0 = (com.ss.android.ugc.aweme.poi.search.assem.PoiSearchAssem) r0
            r3 = 1
            r0.LLJLIL = r3
            android.view.View r0 = r0.LLJJIJI
            r10 = 0
            if (r0 != 0) goto L17
            r0 = r10
        L17:
            android.content.Context r4 = r0.getContext()
            com.bytedance.bpea.cert.token.TokenCert r1 = X.C1421311zP.LJI(r3)
            boolean r0 = X.C11710110i.LIZ()
            if (r0 == 0) goto La9
            java.lang.Class<com.ss.android.ugc.tiktok.location_api.service.api.ILocationServiceForLS> r5 = com.ss.android.ugc.tiktok.location_api.service.api.ILocationServiceForLS.class
            r9 = 14
            r7 = r6
            r8 = r6
            java.lang.Object r0 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(r5, r6, r7, r8, r9, r10)
            com.ss.android.ugc.tiktok.location_api.service.api.ILocationServiceForLS r0 = (com.ss.android.ugc.tiktok.location_api.service.api.ILocationServiceForLS) r0
            if (r0 == 0) goto La7
            X.1Ppv r1 = r0.LIZIZ(r4, r1)
        L37:
            X.1Ppv r0 = X.1Ppv.SUCCESS
            if (r1 != r0) goto Ld2
        L3b:
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "getGPSHeaderView clickOnCoarse granted needToConvert:"
            r1.append(r0)
            boolean r0 = r11.z2
            r1.append(r0)
            java.lang.String r0 = ", needPromote:"
            r1.append(r0)
            r1.append(r3)
            X.02y4.LIZIZ(r1)
            boolean r0 = r11.z2
            if (r0 == 0) goto L82
            if (r3 == 0) goto L82
            java.lang.Object r5 = r11.l0
            com.ss.android.ugc.aweme.poi.search.assem.PoiSearchAssem r5 = (com.ss.android.ugc.aweme.poi.search.assem.PoiSearchAssem) r5
            java.lang.Object r4 = r11.l1
            com.ss.android.ugc.tiktok.location_api.service.ILocationBaseServiceForMT r4 = (com.ss.android.ugc.tiktok.location_api.service.ILocationBaseServiceForMT) r4
            android.view.View r0 = r5.LLJJIJI
            if (r0 == 0) goto L67
            r10 = r0
        L67:
            android.content.Context r3 = r10.getContext()
            java.lang.Object r0 = r11.l0
            com.ss.android.ugc.aweme.poi.search.assem.PoiSearchAssem r0 = (com.ss.android.ugc.aweme.poi.search.assem.PoiSearchAssem) r0
            X.032S r2 = r0.Ts()
            X.1234 r1 = new X.1234
            java.lang.Object r0 = r11.l0
            com.ss.android.ugc.aweme.poi.search.assem.PoiSearchAssem r0 = (com.ss.android.ugc.aweme.poi.search.assem.PoiSearchAssem) r0
            r1.<init>(r0)
            android.view.View r0 = r4.LJIL(r3, r2, r1)
            r5.LLJJL = r0
        L82:
            java.lang.Object r0 = r11.l0
            com.ss.android.ugc.aweme.poi.search.assem.PoiSearchAssem r0 = (com.ss.android.ugc.aweme.poi.search.assem.PoiSearchAssem) r0
            boolean r0 = r0.jt()
            if (r0 == 0) goto La4
            java.lang.Object r0 = r11.l0
            com.ss.android.ugc.aweme.poi.search.assem.PoiSearchAssem r0 = (com.ss.android.ugc.aweme.poi.search.assem.PoiSearchAssem) r0
            r0.mu()
            java.lang.Object r0 = r11.l0
            com.ss.android.ugc.aweme.poi.search.assem.PoiSearchAssem r0 = (com.ss.android.ugc.aweme.poi.search.assem.PoiSearchAssem) r0
            android.view.View r1 = r0.LLJJL
            if (r1 == 0) goto La4
            r0.LLJLILLLLZIIL = r6
            X.032S r0 = r0.Ts()
            r0.LJIIIIZZ(r6, r1)
        La4:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        La7:
            r1 = r10
            goto L37
        La9:
            boolean r0 = X.09y4.LIZ()
            if (r0 == 0) goto Lb4
            boolean r3 = X.09y4.LIZJ(r4, r1)
            goto L3b
        Lb4:
            X.02zH r0 = X.C122Y.LIZ
            java.lang.Object r0 = r0.getValue()
            com.ss.android.ugc.tiktok.location_api.service.ILocationBaseServiceForMT r0 = (com.ss.android.ugc.tiktok.location_api.service.ILocationBaseServiceForMT) r0
            if (r0 == 0) goto Ld2
            boolean r2 = r0.LJIJJLI()
            boolean r1 = r0.LJJIJIIJI()
            boolean r0 = r0.LIZJ(r4)
            if (r2 != 0) goto L3b
            if (r1 == 0) goto L3b
            if (r0 != 0) goto Ld2
            goto L3b
        Ld2:
            r3 = 0
            goto L3b
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS93S0210000_28_I1.invoke$2(kotlin.jvm.internal.AwS93S0210000_28_I1):java.lang.Object");
    }

    public static final Object invoke$3(AwS93S0210000_28_I1 awS93S0210000_28_I1) {
        Function2<C1613012pE, EnumC1600612nE, Unit> function2 = ((C1622312qj) awS93S0210000_28_I1.l0).LJIJ;
        if (function2 != null) {
            function2.invoke((C1613012pE) awS93S0210000_28_I1.l1, awS93S0210000_28_I1.z2 ? EnumC1600612nE.ADD : EnumC1600612nE.REMOVE);
        }
        return Unit.LIZ;
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            case 2:
                return invoke$2(this);
            case 3:
                return invoke$3(this);
            default:
                return null;
        }
    }
}
