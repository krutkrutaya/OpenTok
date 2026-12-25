package kotlin.jvm.internal;

import X.00fM;
import X.010m;
import X.010s;
import X.02zD;
import X.0304;
import X.0305;
import X.03CW;
import X.03Iq;
import X.03Ir;
import X.03wg;
import X.04Af;
import X.04oH;
import X.04q2;
import X.05XK;
import X.05rq;
import X.07QX;
import X.084X;
import X.0Dp6;
import X.0FhZ;
import X.0IQu;
import X.0K4U;
import X.0d3b;
import X.0dmM;
import X.0u5h;
import X.AnonymousClass1220;
import X.AnonymousClass1247;
import X.C117G;
import X.C11HT;
import X.C11IY;
import X.C11JJ;
import X.C11JL;
import X.C11JM;
import X.C11R9;
import X.C11S6;
import X.C1209311Fb;
import X.C1209511Fd;
import X.C1217011Ia;
import X.C1220011Je;
import X.C1239611Qs;
import X.C123F;
import X.C123Q;
import X.C1246911Tn;
import X.C12FV;
import X.C12FY;
import X.C12HB;
import X.C14314122m;
import X.C1508112Vz;
import X.C1514812Yo;
import X.C1514912Yp;
import X.EnumC1515312Yt;
import X.InterfaceC1515012Yq;
import Y.AfS137S0100000_28_I1;
import Y.AfS27S0100100_28_I1;
import android.content.ClipData;
import android.content.ClipboardManager;
import android.content.Context;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.api.ICrashlyticsWrapperService;
import com.ss.android.ugc.aweme.awemeservice.api.IAwemeService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.analysis.CrashlyticsWrapperService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.poi.PoiData;
import com.ss.android.ugc.aweme.poi.api.PoiSearchApi;
import com.ss.android.ugc.aweme.poi.detail.container.PoiListApi;
import com.ss.android.ugc.aweme.poi.detail.container.model.PoiDetailTagStyle;
import com.ss.android.ugc.aweme.poi.detail.post.PoiPostPageShareVM;
import com.ss.android.ugc.aweme.poi.detail.videolist.PoiVideoListSharedViewModel;
import com.ss.android.ugc.aweme.poi.map.PoiMapViewModel;
import com.ss.android.ugc.aweme.poi.mapdetail.assem.PoiMapDetailMapAssem;
import com.ss.android.ugc.aweme.poi.mapdetail.model.PoiGeneralCard;
import com.ss.android.ugc.aweme.poi.recommendfeature.detail.component.feed.PoiRecommendFeatureDetailFeedItemData;
import com.ss.android.ugc.aweme.poi.recommendfeature.detail.component.feed.PoiReviewModel;
import com.ss.android.ugc.aweme.poi.recommendfeature.detail.vm.PoiRecommendFeatureDetailSharedViewModel;
import com.ss.android.ugc.aweme.poi.reviews.PoiReviewsApi$PoiWriteReviewResponse;
import com.ss.android.ugc.aweme.slash.cell.arc.Padding;
import com.ss.android.ugc.aweme.slash.cell.arc.SlashPowerListCellGroupCommonReusedAssem;
import com.ss.android.ugc.nearby.feedcard.vm.NearbyFeedSharedViewModel;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public class AwS112S1100000_28_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l1;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS112S1100000_28_I1(0dmM r3, String str, int i) {
        super(1);
        this.$t = i;
        this.l1 = r3;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS112S1100000_28_I1(0u5h r3, String str, int i) {
        super(1);
        this.$t = i;
        this.l1 = r3;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS112S1100000_28_I1(C11S6 c11s6, String str, int i) {
        super(1);
        this.$t = i;
        this.l1 = c11s6;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS112S1100000_28_I1(C14314122m c14314122m, String str, int i) {
        super(1);
        this.$t = i;
        this.l1 = c14314122m;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS112S1100000_28_I1(Context context, String str, int i) {
        super(1);
        this.$t = i;
        this.l1 = context;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS112S1100000_28_I1(PoiPostPageShareVM poiPostPageShareVM, String str, int i) {
        super(1);
        this.$t = i;
        this.l1 = poiPostPageShareVM;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS112S1100000_28_I1(PoiMapViewModel poiMapViewModel, String str, int i) {
        super(1);
        this.$t = i;
        this.l1 = poiMapViewModel;
        this.s0 = str;
    }

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AwS112S1100000_28_I1(com.ss.android.ugc.aweme.poi.mapdetail.assem.PoiMapDetailMapAssem r3, java.lang.String r4, int r5) {
        /*
            r2 = this;
            r2.$t = r5
            int r5 = 15 - r5
            if (r5 == 0) goto L10
            r1 = r2
            r1.l1 = r3
            r1.s0 = r4
            r0 = 1
        Lc:
            r1.<init>(r0)
            return
        L10:
            r1 = r2
            r1.s0 = r4
            r1.l1 = r3
            r0 = 1
            goto Lc
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS112S1100000_28_I1.<init>(com.ss.android.ugc.aweme.poi.mapdetail.assem.PoiMapDetailMapAssem, java.lang.String, int):void");
    }

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AwS112S1100000_28_I1(com.ss.android.ugc.aweme.poi.recommendfeature.detail.vm.PoiRecommendFeatureDetailSharedViewModel r3, java.lang.String r4, int r5) {
        /*
            r2 = this;
            r2.$t = r5
            int r5 = 4 - r5
            if (r5 == 0) goto L10
            r1 = r2
            r1.s0 = r4
            r1.l1 = r3
            r0 = 1
        Lc:
            r1.<init>(r0)
            return
        L10:
            r1 = r2
            r1.l1 = r3
            r1.s0 = r4
            r0 = 1
            goto Lc
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS112S1100000_28_I1.<init>(com.ss.android.ugc.aweme.poi.recommendfeature.detail.vm.PoiRecommendFeatureDetailSharedViewModel, java.lang.String, int):void");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS112S1100000_28_I1(PoiReviewsApi$PoiWriteReviewResponse poiReviewsApi$PoiWriteReviewResponse, String str, int i) {
        super(1);
        this.$t = i;
        this.l1 = poiReviewsApi$PoiWriteReviewResponse;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS112S1100000_28_I1(SlashPowerListCellGroupCommonReusedAssem slashPowerListCellGroupCommonReusedAssem, String str, int i) {
        super(1);
        this.$t = i;
        this.l1 = slashPowerListCellGroupCommonReusedAssem;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS112S1100000_28_I1(String str, C1209511Fd c1209511Fd, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
        this.l1 = c1209511Fd;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS112S1100000_28_I1(String str, C1514812Yo c1514812Yo, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
        this.l1 = c1514812Yo;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS112S1100000_28_I1(String str, PoiVideoListSharedViewModel poiVideoListSharedViewModel, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
        this.l1 = poiVideoListSharedViewModel;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS112S1100000_28_I1(String str, NearbyFeedSharedViewModel nearbyFeedSharedViewModel, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
        this.l1 = nearbyFeedSharedViewModel;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS112S1100000_28_I1(String str, Boolean bool, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
        this.l1 = bool;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS112S1100000_28_I1(Map map, Map<String, PoiDetailTagStyle> map2, String str) {
        super(1);
        this.$t = str;
        this.l1 = map;
        this.s0 = map2;
    }

    public static void INVOKEVIRTUAL_com_ss_android_ugc_nearby_feedcard_debug_NearbyCardDebugOverlay$show$1$1_com_ss_android_ugc_aweme_lancet_ClipboardLancet_setPrimaryClip$0(ClipboardManager clipboardManager, ClipData clipData) {
        try {
            03Ir.LJJI(clipboardManager, clipData, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3Y8fXUxf6SuZprK3zNz54YN2+TqAWu/cyw5999CZzHLxP8mISMRUlPAUm764WOeWR1++GijX4UkOQxn3Tv9DxCmzDoCxNJmSDUFRs6UjMGznfuAWcuV0CgWte2VHxnMfoDLpiyhlold/hVf3RoVtmjer+EivG45+CZjMKPhJswJBXn57a9AYgRHC826Ibs++bey120blvQLRK+ka+iVRatnJJOi5b6SXOPeSmInEQ0NjzBrhfDEJzf3EQdn0dW0x7xh0PbJzxZM/oDjFVCv+TJM9czt6mMq6LO3CF0pXvFonLbtm96S/7MncwnsZPl14fdPvCrmpi5y9BkBv9JnO8hT5A==", (String[]) null));
        } catch (Exception e) {
            ServiceManager.get();
            ((ICrashlyticsWrapperService) CrashlyticsWrapperService.LIZLLL()).log("ClipboardLancet", e.getLocalizedMessage());
        }
    }

    public static final Object invoke$0(AwS112S1100000_28_I1 awS112S1100000_28_I1, Object obj) {
        03CW r0 = ((PoiMapViewModel) awS112S1100000_28_I1.l1).LL;
        if (r0 == null || r0.isDisposed()) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            PoiMapViewModel poiMapViewModel = (PoiMapViewModel) awS112S1100000_28_I1.l1;
            poiMapViewModel.LLJJIJIL++;
            PoiListApi.LIZ.getClass();
            05rq r6 = C1209311Fb.LIZ().LIZ(awS112S1100000_28_I1.s0).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ());
            PoiMapViewModel poiMapViewModel2 = (PoiMapViewModel) awS112S1100000_28_I1.l1;
            poiMapViewModel.LL = r6.LJLI(new AfS27S0100100_28_I1(jCurrentTimeMillis, poiMapViewModel2, 0), new AfS137S0100000_28_I1(poiMapViewModel2, 0));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS112S1100000_28_I1 awS112S1100000_28_I1, Object obj) {
        return C1246911Tn.LIZ((C1246911Tn) obj, null, null, null, new 084X(new C11R9(awS112S1100000_28_I1.s0, ((C1209511Fd) awS112S1100000_28_I1.l1).LIZIZ)), 7);
    }

    public static final Object invoke$10(AwS112S1100000_28_I1 awS112S1100000_28_I1, Object obj) {
        Object obj2 = ((04Af) obj).LLJJJJ;
        if (Intrinsics.LJI(obj2, 0)) {
            C1514912Yp.LIZ(awS112S1100000_28_I1.s0, 0FhZ.LIZJ.getInt("email_dialog_show_times", 0) + 1, EnumC1515312Yt.OK);
            ((InterfaceC1515012Yq) awS112S1100000_28_I1.l1).LIZIZ();
        } else if (Intrinsics.LJI(obj2, 1)) {
            C1514912Yp.LIZ(awS112S1100000_28_I1.s0, 0FhZ.LIZJ.getInt("email_dialog_show_times", 0) + 1, EnumC1515312Yt.NOT_NOW);
            ((InterfaceC1515012Yq) awS112S1100000_28_I1.l1).LIZ();
        } else if (obj2 == null) {
            C1514912Yp.LIZ(awS112S1100000_28_I1.s0, 0FhZ.LIZJ.getInt("email_dialog_show_times", 0) + 1, EnumC1515312Yt.DISMISS);
            ((InterfaceC1515012Yq) awS112S1100000_28_I1.l1).LIZ();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$11(AwS112S1100000_28_I1 awS112S1100000_28_I1, Object obj) {
        return C117G.LIZ((C117G) obj, ((PoiReviewsApi$PoiWriteReviewResponse) awS112S1100000_28_I1.l1).getEligible(), ((PoiReviewsApi$PoiWriteReviewResponse) awS112S1100000_28_I1.l1).getEligibleExtraInfo(), awS112S1100000_28_I1.s0, new 0Dp6((PoiReviewsApi$PoiWriteReviewResponse) awS112S1100000_28_I1.l1), ((PoiReviewsApi$PoiWriteReviewResponse) awS112S1100000_28_I1.l1).getNeedEvent());
    }

    public static final Object invoke$12(AwS112S1100000_28_I1 awS112S1100000_28_I1, Object obj) {
        return C117G.LIZ((C117G) obj, ((PoiReviewsApi$PoiWriteReviewResponse) awS112S1100000_28_I1.l1).getEligible(), ((PoiReviewsApi$PoiWriteReviewResponse) awS112S1100000_28_I1.l1).getEligibleExtraInfo(), awS112S1100000_28_I1.s0, new 0Dp6((PoiReviewsApi$PoiWriteReviewResponse) awS112S1100000_28_I1.l1), ((PoiReviewsApi$PoiWriteReviewResponse) awS112S1100000_28_I1.l1).getNeedEvent());
    }

    public static final Object invoke$13(AwS112S1100000_28_I1 awS112S1100000_28_I1, Object obj) {
        return C1239611Qs.LIZ((PoiGeneralCard) obj, new Padding(12, 12, 16, 16), (Map) awS112S1100000_28_I1.l1, "poi_infinite_ymal_cover", "poi_detail", awS112S1100000_28_I1.s0, 4);
    }

    public static final Object invoke$14(AwS112S1100000_28_I1 awS112S1100000_28_I1, Object obj) {
        0IQu r3 = (0IQu) obj;
        r3.LIZ(AnonymousClass1220.LIZIZ() ? 1 : 0, "is_creator");
        r3.LIZIZ(((0dmM) awS112S1100000_28_I1.l1).getCode(), "scenario");
        r3.LIZJ(C123F.LIZIZ() ? 1 : 0, "hit_creator_strength_exp");
        String str = awS112S1100000_28_I1.s0;
        if (str != null) {
            r3.LJIIIIZZ = new Pair("filter_id", str);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$15(AwS112S1100000_28_I1 awS112S1100000_28_I1, Object obj) {
        010m r3 = (010m) obj;
        r3.LIZ = new AwS82S1000000_28_I1(awS112S1100000_28_I1.s0, 29);
        010m.LIZJ(r3, false, false, 0.5f, 500, 010s.NORMAL_CUSTOMIZE, new AwS112S1100000_28_I1((PoiMapDetailMapAssem) awS112S1100000_28_I1.l1, awS112S1100000_28_I1.s0, 16), (Function0) null, 64);
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0022 A[ADDED_TO_REGION, REMOVE] */
    /* JADX WARN: Removed duplicated region for block: B:87:0x01be  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x01c1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$16(kotlin.jvm.internal.AwS112S1100000_28_I1 r14, java.lang.Object r15) {
        /*
            Method dump skipped, instructions count: 463
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS112S1100000_28_I1.invoke$16(kotlin.jvm.internal.AwS112S1100000_28_I1, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$17(AwS112S1100000_28_I1 awS112S1100000_28_I1, Object obj) {
        0IQu r3 = (0IQu) obj;
        r3.LJIIIIZZ("poi_id", String.valueOf(awS112S1100000_28_I1.s0));
        r3.LJFF("is_finish", String.valueOf((Boolean) awS112S1100000_28_I1.l1));
        return Unit.LIZ;
    }

    public static final Object invoke$18(AwS112S1100000_28_I1 awS112S1100000_28_I1, Object obj) {
        0IQu r3 = (0IQu) obj;
        r3.LJ("action", ((0u5h) awS112S1100000_28_I1.l1) == 0u5h.SHOW ? "show" : "click");
        r3.LJFF("source", awS112S1100000_28_I1.s0);
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$19(AwS112S1100000_28_I1 awS112S1100000_28_I1, Object obj) {
        ClipboardManager clipboardManager;
        0d3b r4 = (0d3b) obj;
        r4.LIZJ = false;
        Object objB2 = 00fM.B2((Context) awS112S1100000_28_I1.l1, "clipboard");
        if ((objB2 instanceof ClipboardManager) && (clipboardManager = (ClipboardManager) objB2) != null) {
            INVOKEVIRTUAL_com_ss_android_ugc_nearby_feedcard_debug_NearbyCardDebugOverlay$show$1$1_com_ss_android_ugc_aweme_lancet_ClipboardLancet_setPrimaryClip$0(clipboardManager, ClipData.newPlainText("nearby_card_debug", awS112S1100000_28_I1.s0));
        }
        05XK r1 = new 05XK(r4.LIZ());
        r1.LJIIL("Copied");
        r1.LJIILIIL();
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS112S1100000_28_I1 awS112S1100000_28_I1, Object obj) {
        07QX r3;
        C11HT c11ht;
        Object next;
        C11IY c11iy = (C11IY) obj;
        c11iy.getClass();
        List list = c11iy.getListState().LLJJIJIL;
        if (list != null) {
            String str = awS112S1100000_28_I1.s0;
            Iterator it2 = list.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    next = null;
                    break;
                }
                next = it2.next();
                C11HT c11ht2 = (07QX) next;
                if ((c11ht2 instanceof C11HT) && Intrinsics.LJI(c11ht2.LLJJIJI.getAid(), str)) {
                    break;
                }
            }
            r3 = (07QX) next;
        } else {
            r3 = null;
        }
        if ((r3 instanceof C11HT) && (c11ht = (C11HT) r3) != null) {
            PoiPostPageShareVM poiPostPageShareVM = (PoiPostPageShareVM) awS112S1100000_28_I1.l1;
            Aweme aweme = c11ht.LLJJIJI;
            IAwemeService iAwemeService = (IAwemeService) PluggableExtentionKt.pluggableSpi$default(IAwemeService.class, false, false, false, 14, (Object) null);
            Aweme awemeLLLLLLLZIL = iAwemeService != null ? iAwemeService.LLLLLLLZIL(aweme.getAid()) : null;
            poiPostPageShareVM.getClass();
            PoiPostPageShareVM.Ya3(aweme, awemeLLLLLLLZIL);
            List list2 = c11iy.getListState().LLJJIJIL;
            if (list2 != null) {
                Integer numValueOf = Integer.valueOf(list2.indexOf(c11ht));
                if (numValueOf.intValue() >= 0) {
                    ((PoiPostPageShareVM) awS112S1100000_28_I1.l1).listSetItemAt(numValueOf.intValue(), C11HT.LIZ(c11ht, c11ht.LLJJIJIL + 1));
                }
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$20(AwS112S1100000_28_I1 awS112S1100000_28_I1, Object obj) {
        C1508112Vz c1508112Vz = (C1508112Vz) obj;
        c1508112Vz.LIZLLL(0, "Copy", new AwS112S1100000_28_I1((Context) awS112S1100000_28_I1.l1, awS112S1100000_28_I1.s0, 19));
        c1508112Vz.LIZLLL(1, "Close", null);
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS112S1100000_28_I1 awS112S1100000_28_I1, Object obj) {
        Object next;
        C11HT c11ht;
        C1217011Ia c1217011Ia = (C1217011Ia) obj;
        c1217011Ia.getClass();
        List list = c1217011Ia.getListState().LLJJIJIL;
        if (list != null) {
            String str = awS112S1100000_28_I1.s0;
            Iterator it2 = list.iterator();
            while (true) {
                next = null;
                if (!it2.hasNext()) {
                    break;
                }
                next = it2.next();
                C11HT c11ht2 = (07QX) next;
                if ((c11ht2 instanceof C11HT) && Intrinsics.LJI(c11ht2.LLJJIJI.getAid(), str)) {
                    break;
                }
            }
            C11HT c11ht3 = (07QX) next;
            if (c11ht3 != null) {
                PoiVideoListSharedViewModel poiVideoListSharedViewModel = (PoiVideoListSharedViewModel) awS112S1100000_28_I1.l1;
                List list2 = c1217011Ia.getListState().LLJJIJIL;
                if (list2 != null) {
                    Integer numValueOf = Integer.valueOf(list2.indexOf(c11ht3));
                    if (numValueOf.intValue() >= 0) {
                        int iIntValue = numValueOf.intValue();
                        if ((c11ht3 instanceof C11HT) && (c11ht = c11ht3) != null) {
                            poiVideoListSharedViewModel.listSetItemAt(iIntValue, C11HT.LIZ(c11ht, c11ht.LLJJIJIL + 1));
                        }
                    }
                }
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS112S1100000_28_I1 awS112S1100000_28_I1, Object obj) {
        PoiRecommendFeatureDetailFeedItemData poiRecommendFeatureDetailFeedItemData;
        PoiRecommendFeatureDetailFeedItemData poiRecommendFeatureDetailFeedItemDataLIZ;
        07QX c11jl;
        C1220011Je c1220011Je = (C1220011Je) obj;
        c1220011Je.getClass();
        List listLIZ = 0K4U.LIZ(c1220011Je);
        if (listLIZ != null) {
            PoiRecommendFeatureDetailSharedViewModel poiRecommendFeatureDetailSharedViewModel = (PoiRecommendFeatureDetailSharedViewModel) awS112S1100000_28_I1.l1;
            String str = awS112S1100000_28_I1.s0;
            int i = 0;
            for (Object obj2 : listLIZ) {
                int i2 = i + 1;
                if (i < 0) {
                    0304.LJIJI();
                    throw null;
                }
                07QX r8 = (07QX) obj2;
                poiRecommendFeatureDetailSharedViewModel.getClass();
                boolean z = r8 instanceof C11JM;
                if (z) {
                    poiRecommendFeatureDetailFeedItemData = ((C11JM) r8).LL;
                } else if (r8 instanceof C11JL) {
                    poiRecommendFeatureDetailFeedItemData = ((C11JL) r8).LL;
                } else {
                    i = i2;
                }
                if (poiRecommendFeatureDetailFeedItemData != null) {
                    PoiReviewModel poiReviewModel = poiRecommendFeatureDetailFeedItemData.review;
                    if (Intrinsics.LJI(poiReviewModel != null ? poiReviewModel.reviewId : null, str) && (poiRecommendFeatureDetailFeedItemDataLIZ = poiRecommendFeatureDetailSharedViewModel.LLJJL.LIZ(poiRecommendFeatureDetailFeedItemData)) != poiRecommendFeatureDetailFeedItemData) {
                        if (z) {
                            r8.getClass();
                            c11jl = new C11JM(poiRecommendFeatureDetailFeedItemDataLIZ);
                        } else if (r8 instanceof C11JL) {
                            r8.getClass();
                            c11jl = new C11JL(poiRecommendFeatureDetailFeedItemDataLIZ);
                        }
                        poiRecommendFeatureDetailSharedViewModel.listSetItemAt(i, c11jl);
                    }
                }
                i = i2;
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS112S1100000_28_I1 awS112S1100000_28_I1, Object obj) {
        Object next;
        C11JJ c11jj;
        C1220011Je c1220011Je = (C1220011Je) obj;
        c1220011Je.getClass();
        List listLIZ = 0K4U.LIZ(c1220011Je);
        if (listLIZ != null) {
            String str = awS112S1100000_28_I1.s0;
            Iterator it2 = listLIZ.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    next = null;
                    break;
                }
                next = it2.next();
                07QX r1 = (07QX) next;
                if (r1 instanceof C11JJ) {
                    Aweme aweme = ((C11JJ) r1).LL.aweme;
                    if (Intrinsics.LJI(aweme != null ? aweme.getAid() : null, str)) {
                        break;
                    }
                }
            }
            07QX r5 = (07QX) next;
            if (r5 != null) {
                PoiRecommendFeatureDetailSharedViewModel poiRecommendFeatureDetailSharedViewModel = (PoiRecommendFeatureDetailSharedViewModel) awS112S1100000_28_I1.l1;
                List listLIZ2 = 0K4U.LIZ(c1220011Je);
                if (listLIZ2 != null) {
                    Integer numValueOf = Integer.valueOf(listLIZ2.indexOf(r5));
                    if (numValueOf.intValue() >= 0) {
                        int iIntValue = numValueOf.intValue();
                        if ((r5 instanceof C11JJ) && (c11jj = (C11JJ) r5) != null) {
                            poiRecommendFeatureDetailSharedViewModel.listSetItemAt(iIntValue, new C11JJ(c11jj.LL, c11jj.LLJJIJI + 1));
                        }
                    }
                }
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$6(AwS112S1100000_28_I1 awS112S1100000_28_I1, Object obj) {
        04q2 r2 = (04q2) obj;
        r2.LIZ = ((SlashPowerListCellGroupCommonReusedAssem) awS112S1100000_28_I1.l1).LLJJL;
        r2.LIZIZ = awS112S1100000_28_I1.s0;
        return Unit.LIZ;
    }

    public static final Object invoke$7(AwS112S1100000_28_I1 awS112S1100000_28_I1, Object obj) {
        C12HB c12hb;
        C12FV c12fv = (C12FV) obj;
        List list = c12fv.LL.LLJJIJIL;
        int i = 0;
        if (list != null && (!(list instanceof Collection) || !list.isEmpty())) {
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                if ((!(it2.next() instanceof C12HB)) && (i = i + 1) < 0) {
                    0304.LJIJ();
                    throw null;
                }
            }
        }
        List list2 = c12fv.LL.LLJJIJIL;
        if (list2 != null) {
            ArrayList arrayList = new ArrayList();
            for (Object obj2 : list2) {
                if (obj2 instanceof C12HB) {
                    arrayList.add(obj2);
                }
            }
            ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
            Iterator it3 = arrayList.iterator();
            while (it3.hasNext()) {
                arrayList2.add(((C12HB) it3.next()).LL.getAid());
            }
            int iIndexOf = arrayList2.indexOf(awS112S1100000_28_I1.s0);
            if (iIndexOf >= 0) {
                int i2 = iIndexOf + i;
                List list3 = c12fv.LL.LLJJIJIL;
                C12FY c12fy = list3 != null ? (C12FY) ListProtector.get(list3, i2) : null;
                if ((c12fy instanceof C12HB) && (c12hb = (C12HB) c12fy) != null) {
                    NearbyFeedSharedViewModel nearbyFeedSharedViewModel = (NearbyFeedSharedViewModel) awS112S1100000_28_I1.l1;
                    Aweme aweme = c12hb.LL;
                    C12HB c12hbLIZ = C12HB.LIZ(c12hb, aweme, aweme.isLike(), null, null, 2044);
                    c12hbLIZ.LLJL = c12hb.LLJL;
                    nearbyFeedSharedViewModel.listSetItemAt(i2, c12hbLIZ);
                }
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$8(AwS112S1100000_28_I1 awS112S1100000_28_I1, Object obj) {
        PoiSearchApi.PoiSearchResult poiSearchResult;
        List<PoiData> list;
        Integer numValueOf;
        AnonymousClass1247 anonymousClass1247 = (AnonymousClass1247) obj;
        C14314122m c14314122m = (C14314122m) awS112S1100000_28_I1.l1;
        anonymousClass1247.LIZ = c14314122m.LIZIZ;
        anonymousClass1247.LIZIZ = c14314122m.LIZJ;
        String str = awS112S1100000_28_I1.s0;
        anonymousClass1247.LJ = (str == null || str.length() == 0) ? "default_search_poi_sug_caliber" : "search_poi_sug_caliber";
        String str2 = awS112S1100000_28_I1.s0;
        anonymousClass1247.LIZLLL = (str2 == null || str2.length() == 0) ? "/tiktok/poi/api/place/recommend" : "/tiktok/poi/api/place/search";
        PoiSearchApi.PoiSearchResultWrapper poiSearchResultWrapper = ((C14314122m) awS112S1100000_28_I1.l1).LJI;
        anonymousClass1247.LJFF = new Pair<>("", (poiSearchResultWrapper == null || (numValueOf = Integer.valueOf(poiSearchResultWrapper.responseSourceType)) == null || numValueOf.intValue() != 0) ? "local_cache" : "server");
        PoiSearchApi.PoiSearchResultWrapper poiSearchResultWrapper2 = ((C14314122m) awS112S1100000_28_I1.l1).LJI;
        anonymousClass1247.LJIIL = (poiSearchResultWrapper2 == null || (poiSearchResult = poiSearchResultWrapper2.poiSearchResult) == null || (list = poiSearchResult.poiList) == null) ? null : Integer.valueOf(list.size());
        PoiSearchApi.PoiSearchResultWrapper poiSearchResultWrapper3 = ((C14314122m) awS112S1100000_28_I1.l1).LJI;
        C123Q.LJ(anonymousClass1247, poiSearchResultWrapper3 != null ? poiSearchResultWrapper3.LLJJIJI : null);
        return Unit.LIZ;
    }

    public static final Object invoke$9(AwS112S1100000_28_I1 awS112S1100000_28_I1, Object obj) {
        04q2 r2 = (04q2) obj;
        r2.LIZ = (C11S6) awS112S1100000_28_I1.l1;
        r2.LIZIZ = awS112S1100000_28_I1.s0;
        return Unit.LIZ;
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            case 3:
                return invoke$3(this, obj);
            case 4:
                return invoke$4(this, obj);
            case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                return invoke$5(this, obj);
            case 6:
                return invoke$6(this, obj);
            case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                return invoke$7(this, obj);
            case 8:
                return invoke$8(this, obj);
            case 9:
                return invoke$9(this, obj);
            case 10:
                return invoke$10(this, obj);
            case 11:
                return invoke$11(this, obj);
            case 12:
                return invoke$12(this, obj);
            case 13:
                return invoke$13(this, obj);
            case 14:
                return invoke$14(this, obj);
            case 15:
                return invoke$15(this, obj);
            case 16:
                return invoke$16(this, obj);
            case 17:
                return invoke$17(this, obj);
            case 18:
                return invoke$18(this, obj);
            case 19:
                return invoke$19(this, obj);
            case 20:
                return invoke$20(this, obj);
            default:
                return null;
        }
    }
}
