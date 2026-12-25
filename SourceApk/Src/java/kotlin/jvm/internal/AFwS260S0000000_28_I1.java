package kotlin.jvm.internal;

import X.00DJ;
import X.00Dg;
import X.00Dj;
import X.00fM;
import X.02y4;
import X.02y9;
import X.02zD;
import X.030D;
import X.030F;
import X.0326;
import X.03Bu;
import X.03CW;
import X.03e4;
import X.03f8;
import X.03gQ;
import X.040A;
import X.040F;
import X.04BV;
import X.04aU;
import X.04mh;
import X.04mk;
import X.04nN;
import X.04oX;
import X.05Bb;
import X.05Kr;
import X.05PE;
import X.05aF;
import X.05o5;
import X.06i6;
import X.084X;
import X.08YI;
import X.08fg;
import X.0AqW;
import X.0JJw;
import X.0OeC;
import X.0Pn5;
import X.0QGB;
import X.0TR5;
import X.0cfZ;
import X.0d5c;
import X.0fFV;
import X.0fFW;
import X.1Akz;
import X.AnonymousClass1253;
import X.C11859116b;
import X.C11895117l;
import X.C11QG;
import X.C11S3;
import X.C1222811Kg;
import X.C1267411aa;
import X.C1267511ab;
import X.C12LV;
import X.C12WG;
import X.C1400911w7;
import X.C1481112Lp;
import X.C1522112aZ;
import X.C1522412ac;
import X.C1544412eA;
import X.C1544512eB;
import X.C1550512f9;
import X.C1557212gE;
import X.C1560012gg;
import X.EnumC1522312ab;
import X.EnumC1523812aq;
import X.EnumC1524012as;
import X.InterfaceC1222911Kh;
import Y.ACListenerS107S0100000_28_I1;
import Y.ARunnableS21S0400000_28_I1;
import Y.AfS116S0200000_28_I1;
import Y.AfS86S0300000_28_I1;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.android.livesdk.livesetting.subscription.LiveSubscriptionQuestionnaireHourFrequencySetting;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.google.android.material.bottomsheet.BottomSheetBehavior;
import com.ss.android.ugc.aweme.feed.assem.bubblelist.IBubbleListAssemAbility;
import com.ss.android.ugc.aweme.feed.assem.poireview.PoiVideoCardWriteReviewEntranceAssem;
import com.ss.android.ugc.aweme.poi.PoiData;
import com.ss.android.ugc.aweme.poi.claim.view.IPoiClaimSearchAssemAbility;
import com.ss.android.ugc.aweme.poi.claim.view.IPoiClaimSelectRootAssemAbility;
import com.ss.android.ugc.aweme.poi.claim.view.PoiClaimListCellAssem;
import com.ss.android.ugc.aweme.poi.detail.cells.PoiCardCellData;
import com.ss.android.ugc.aweme.poi.detail.container.newarchi.data.PoiDetailApi;
import com.ss.android.ugc.aweme.poi.detail.dishes.PoiRecommendDishesVM;
import com.ss.android.ugc.aweme.poi.detail.dishes.gallery.PoiRecommendDishesGalleryAssem;
import com.ss.android.ugc.aweme.poi.detail.dishes.gallery.PoiRecommendDishesGalleryVM;
import com.ss.android.ugc.aweme.poi.detail.nearbyv2.assem.PoiDetailNearbyV2MapAssem;
import com.ss.android.ugc.aweme.poi.detail.nearbyv2.assem.PoiDetailNearbyV2MapTopViewAssem;
import com.ss.android.ugc.aweme.poi.detail.nearbyv2.assem.PoiDetailNearbyV2ViewAllAssem;
import com.ss.android.ugc.aweme.poi.detail.nearbyv2.model.PoiNearbyV2Tab;
import com.ss.android.ugc.aweme.poi.mapdetail.model.PoiGeneralCard;
import com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter;
import com.ss.android.ugc.aweme.search.pages.result.common.searchphoto.core.bottomanchors.assem.SearchPhotoBottomAnchorManagerAssem;
import com.ss.android.ugc.aweme.search.pages.result.common.searchphoto.core.bottomanchors.assem.SearchPhotoPOIAnchorAssem;
import com.ss.android.ugc.aweme.search.pages.result.common.searchphoto.core.bottomanchors.protocol.ISearchPhotoBottomAnchorProtocol;
import com.ss.android.ugc.aweme.slash.cell.arc.SlashCellModel;
import com.ss.android.ugc.aweme.tako.startup.onboarding.ui.TakoOnboardingVerticalAssem;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.atomic.AtomicReferenceArray;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import pf.a;
import y8i.f;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public class AFwS260S0000000_28_I1 extends 02zD implements Function2 {
    public static final /* synthetic */ AtomicReferenceArray arr$ = new AtomicReferenceArray(38);
    public final int $t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AFwS260S0000000_28_I1(int i) {
        super(2);
        this.$t = i;
    }

    public static AFwS260S0000000_28_I1 get$arr$(int i) {
        AFwS260S0000000_28_I1 aFwS260S0000000_28_I1 = (AFwS260S0000000_28_I1) arr$.get(i);
        if (aFwS260S0000000_28_I1 != null) {
            return aFwS260S0000000_28_I1;
        }
        arr$.compareAndSet(i, null, new AFwS260S0000000_28_I1(i));
        return (AFwS260S0000000_28_I1) arr$.get(i);
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x0071  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$0(kotlin.jvm.internal.AFwS260S0000000_28_I1 r9, java.lang.Object r10, java.lang.Object r11) {
        /*
            Method dump skipped, instructions count: 367
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AFwS260S0000000_28_I1.invoke$0(kotlin.jvm.internal.AFwS260S0000000_28_I1, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$1(AFwS260S0000000_28_I1 aFwS260S0000000_28_I1, Object obj, Object obj2) {
        PoiVideoCardWriteReviewEntranceAssem poiVideoCardWriteReviewEntranceAssem = (PoiVideoCardWriteReviewEntranceAssem) obj;
        if (obj2 != null) {
            poiVideoCardWriteReviewEntranceAssem.LLJJL = false;
            if (poiVideoCardWriteReviewEntranceAssem.getContainerView().getVisibility() == 0) {
                HandlerHook.viewRemoveCallbacks(poiVideoCardWriteReviewEntranceAssem.getContainerView(), poiVideoCardWriteReviewEntranceAssem.LLJJJIL);
                06i6.LIZIZ(poiVideoCardWriteReviewEntranceAssem.getContainerView());
                IBubbleListAssemAbility iBubbleListAssemAbilityXs = poiVideoCardWriteReviewEntranceAssem.Xs();
                if (iBubbleListAssemAbilityXs != null) {
                    iBubbleListAssemAbilityXs.yS1(false);
                }
                poiVideoCardWriteReviewEntranceAssem.bt(true);
            }
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x0071  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$10(kotlin.jvm.internal.AFwS260S0000000_28_I1 r9, java.lang.Object r10, java.lang.Object r11) {
        /*
            Method dump skipped, instructions count: 409
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AFwS260S0000000_28_I1.invoke$10(kotlin.jvm.internal.AFwS260S0000000_28_I1, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$11(AFwS260S0000000_28_I1 aFwS260S0000000_28_I1, Object obj, Object obj2) {
        com.ss.android.ugc.aweme.poi.reviews.widget.PoiVideoCardWriteReviewEntranceAssem poiVideoCardWriteReviewEntranceAssem = (com.ss.android.ugc.aweme.poi.reviews.widget.PoiVideoCardWriteReviewEntranceAssem) obj;
        if (obj2 != null) {
            poiVideoCardWriteReviewEntranceAssem.LLJJL = false;
            if (poiVideoCardWriteReviewEntranceAssem.getContainerView().getVisibility() == 0) {
                HandlerHook.viewRemoveCallbacks(poiVideoCardWriteReviewEntranceAssem.getContainerView(), poiVideoCardWriteReviewEntranceAssem.LLJJJIL);
                06i6.LIZIZ(poiVideoCardWriteReviewEntranceAssem.getContainerView());
                IBubbleListAssemAbility iBubbleListAssemAbilityXs = poiVideoCardWriteReviewEntranceAssem.Xs();
                if (iBubbleListAssemAbilityXs != null) {
                    iBubbleListAssemAbilityXs.yS1(false);
                }
                poiVideoCardWriteReviewEntranceAssem.bt(true);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$12(AFwS260S0000000_28_I1 aFwS260S0000000_28_I1, Object obj, Object obj2) {
        C1557212gE c1557212gE = (C1557212gE) obj2;
        SearchServiceCenter.AdapterControlAbility adapterControlAbilityLIZ = 04nN.LIZ(04nN.LJIIL((03e4) obj), SearchServiceCenter.AdapterControlAbility.class, (String) null);
        if (adapterControlAbilityLIZ != null) {
            adapterControlAbilityLIZ.Yd(c1557212gE.LL, 1Akz.FEEDBACK_CARD);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$13(AFwS260S0000000_28_I1 aFwS260S0000000_28_I1, Object obj, Object obj2) {
        ISearchPhotoBottomAnchorProtocol iSearchPhotoBottomAnchorProtocol;
        EnumC1522312ab enumC1522312abLV1;
        ISearchPhotoBottomAnchorProtocol iSearchPhotoBottomAnchorProtocol2;
        ISearchPhotoBottomAnchorProtocol iSearchPhotoBottomAnchorProtocol3;
        ISearchPhotoBottomAnchorProtocol iSearchPhotoBottomAnchorProtocol4;
        SearchPhotoBottomAnchorManagerAssem searchPhotoBottomAnchorManagerAssem = (SearchPhotoBottomAnchorManagerAssem) obj;
        if (((Boolean) ((084X) obj2).LIZ).booleanValue()) {
            View viewFindViewById = searchPhotoBottomAnchorManagerAssem.getContainerView().findViewById(2131385153);
            View viewFindViewById2 = searchPhotoBottomAnchorManagerAssem.getContainerView().findViewById(2131385154);
            if (viewFindViewById2 != null) {
                00fM.LJLLILLLL(0, viewFindViewById2);
            }
            if (viewFindViewById != null) {
                00fM.LJLLILLLL(8, viewFindViewById);
            }
            try {
                08YI r1 = ((ReusedAssem) searchPhotoBottomAnchorManagerAssem).cellProxy;
                0TR5 r5 = ((0Pn5) (r1 != null ? r1.LL : null)).LLJJIJIIJIL;
                Object obj3 = C1522412ac.LIZIZ().get(r5);
                if (!(obj3 instanceof ISearchPhotoBottomAnchorProtocol) || (iSearchPhotoBottomAnchorProtocol4 = (ISearchPhotoBottomAnchorProtocol) obj3) == null || (enumC1522312abLV1 = iSearchPhotoBottomAnchorProtocol4.LV1()) == null) {
                    enumC1522312abLV1 = EnumC1522312ab.DEFAULT;
                }
                if (enumC1522312abLV1 == EnumC1522312ab.DEFAULT) {
                    08YI r12 = ((ReusedAssem) searchPhotoBottomAnchorManagerAssem).cellProxy;
                    View containerView = searchPhotoBottomAnchorManagerAssem.getContainerView();
                    Object obj4 = C1522412ac.LIZIZ().get(r5);
                    int iLc1 = (!(obj4 instanceof ISearchPhotoBottomAnchorProtocol) || (iSearchPhotoBottomAnchorProtocol3 = (ISearchPhotoBottomAnchorProtocol) obj4) == null) ? 0 : iSearchPhotoBottomAnchorProtocol3.lc1(containerView);
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("aid = ");
                    08YI r13 = ((ReusedAssem) searchPhotoBottomAnchorManagerAssem).cellProxy;
                    sbLIZ.append(((0Pn5) (r13 != null ? r13.LL : null)).LL.getAid());
                    sbLIZ.append(" Anchor = ");
                    08YI r14 = ((ReusedAssem) searchPhotoBottomAnchorManagerAssem).cellProxy;
                    sbLIZ.append(((0Pn5) (r14 != null ? r14.LL : null)).LLJJIJIIJIL);
                    sbLIZ.append("width + getPlayShowLayoutWidth() + 8.dp < containerView.measuredWidth = ");
                    int i = C1522112aZ.LIZ;
                    08YI r15 = ((ReusedAssem) searchPhotoBottomAnchorManagerAssem).cellProxy;
                    sbLIZ.append((C1522112aZ.LIZJ((0Pn5) (r15 != null ? r15.LL : null), searchPhotoBottomAnchorManagerAssem.getContainerView()) + iLc1) + 05Bb.LIZJ(04BV.LIZIZ(8)) < searchPhotoBottomAnchorManagerAssem.getContainerView().getMeasuredWidth());
                    02y4.LIZIZ(sbLIZ);
                    08YI r16 = ((ReusedAssem) searchPhotoBottomAnchorManagerAssem).cellProxy;
                    if (iLc1 + C1522112aZ.LIZJ((0Pn5) (r16 != null ? r16.LL : null), searchPhotoBottomAnchorManagerAssem.getContainerView()) + 05Bb.LIZJ(04BV.LIZIZ(8)) < searchPhotoBottomAnchorManagerAssem.getContainerView().getMeasuredWidth()) {
                        C1522112aZ.LIZIZ(searchPhotoBottomAnchorManagerAssem.getContainerView(), true, null, null);
                    } else {
                        C1522112aZ.LIZIZ(searchPhotoBottomAnchorManagerAssem.getContainerView(), false, null, Integer.valueOf(C1522112aZ.LIZJ));
                    }
                } else {
                    AwS400S0200000_28_I1 awS400S0200000_28_I1 = new AwS400S0200000_28_I1(r5, searchPhotoBottomAnchorManagerAssem, 101);
                    awS400S0200000_28_I1.invoke();
                    searchPhotoBottomAnchorManagerAssem.getContainerView();
                    new AwS518S0100000_28_I1(awS400S0200000_28_I1, 1752);
                    Object obj5 = C1522412ac.LIZIZ().get(r5);
                    if ((obj5 instanceof ISearchPhotoBottomAnchorProtocol) && (iSearchPhotoBottomAnchorProtocol2 = (ISearchPhotoBottomAnchorProtocol) obj5) != null) {
                        iSearchPhotoBottomAnchorProtocol2.Xh2();
                    }
                }
            } catch (Exception unused) {
                EnumC1523812aq enumC1523812aq = EnumC1523812aq.COMMON;
                EnumC1524012as enumC1524012as = EnumC1524012as.CARD;
                Exception exc = new Exception();
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                LifecycleOwner parent = searchPhotoBottomAnchorManagerAssem.getParent();
                linkedHashMap.put("parentt", String.valueOf(parent != null ? parent.getClass().getSimpleName() : null));
                0JJw.LIZIZ(enumC1523812aq, enumC1524012as, exc, "PhotoBottomAnchorManager", linkedHashMap, 02y9.LJII(), "search");
            }
        } else {
            View viewFindViewById3 = searchPhotoBottomAnchorManagerAssem.getContainerView().findViewById(2131385153);
            View viewFindViewById4 = searchPhotoBottomAnchorManagerAssem.getContainerView().findViewById(2131385154);
            if (viewFindViewById3 != null) {
                00fM.LJLLILLLL(0, viewFindViewById3);
            }
            if (viewFindViewById4 != null) {
                00fM.LJLLILLLL(8, viewFindViewById4);
            }
            try {
                08YI r17 = ((ReusedAssem) searchPhotoBottomAnchorManagerAssem).cellProxy;
                0TR5 r18 = ((0Pn5) (r17 != null ? r17.LL : null)).LLJJIJIIJIL;
                searchPhotoBottomAnchorManagerAssem.getContainerView();
                Object obj6 = C1522412ac.LIZIZ().get(r18);
                if ((obj6 instanceof ISearchPhotoBottomAnchorProtocol) && (iSearchPhotoBottomAnchorProtocol = (ISearchPhotoBottomAnchorProtocol) obj6) != null) {
                    iSearchPhotoBottomAnchorProtocol.oX();
                }
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$14(AFwS260S0000000_28_I1 aFwS260S0000000_28_I1, Object obj, Object obj2) {
        00DJ r1;
        View view = (View) obj;
        View view2 = (View) obj2;
        00DJ layoutParams = view.getLayoutParams();
        00DJ r12 = layoutParams instanceof 00DJ ? layoutParams : null;
        if (r12 != null) {
            r12.startToStart = -1;
            r12.startToEnd = view2.getId();
        }
        00DJ layoutParams2 = view2.getLayoutParams();
        if (!(layoutParams2 instanceof 00DJ) || (r1 = layoutParams2) == null) {
            return null;
        }
        r1.endToEnd = -1;
        r1.endToStart = view.getId();
        return r1;
    }

    public static final Object invoke$15(AFwS260S0000000_28_I1 aFwS260S0000000_28_I1, Object obj, Object obj2) {
        00DJ r1;
        View view = (View) obj;
        View view2 = (View) obj2;
        00DJ layoutParams = view.getLayoutParams();
        00DJ r12 = layoutParams instanceof 00DJ ? layoutParams : null;
        if (r12 != null) {
            r12.endToEnd = -1;
            r12.endToStart = view2.getId();
        }
        00DJ layoutParams2 = view2.getLayoutParams();
        if (!(layoutParams2 instanceof 00DJ) || (r1 = layoutParams2) == null) {
            return null;
        }
        r1.startToStart = -1;
        r1.startToEnd = view.getId();
        return r1;
    }

    public static final Object invoke$16(AFwS260S0000000_28_I1 aFwS260S0000000_28_I1, Object obj, Object obj2) {
        TakoOnboardingVerticalAssem takoOnboardingVerticalAssem = (TakoOnboardingVerticalAssem) obj;
        if (((Boolean) obj2).booleanValue()) {
            int i = ((C1481112Lp) 08fg.LIZ(takoOnboardingVerticalAssem)).LLJJIJI;
            View contentView = takoOnboardingVerticalAssem.getContentView();
            00fM.R4(contentView, 0.0f);
            00fM.qc(contentView, 0.85f);
            00fM.Rc(contentView, 0.85f);
            00fM.Id(contentView, 30.0f);
            040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(takoOnboardingVerticalAssem), (CoroutineContext) null, (040F) null, new C12LV(i, takoOnboardingVerticalAssem, null), 3);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$17(AFwS260S0000000_28_I1 aFwS260S0000000_28_I1, Object obj, Object obj2) {
        ((Number) obj).intValue();
        return new C11895117l("reviews_preview_page", (String) null, (String) null, 14);
    }

    public static final Object invoke$18(AFwS260S0000000_28_I1 aFwS260S0000000_28_I1, Object obj, Object obj2) {
        return Boolean.FALSE;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$19(AFwS260S0000000_28_I1 aFwS260S0000000_28_I1, Object obj, Object obj2) {
        ((Number) obj).intValue();
        return Unit.LIZ;
    }

    /* JADX WARN: Type inference failed for: r5v0, types: [X.0OeC, X.11aa, java.lang.Object] */
    public static final Object invoke$2(AFwS260S0000000_28_I1 aFwS260S0000000_28_I1, Object obj, Object obj2) {
        BottomSheetBehavior<?> bottomSheetBehavior;
        boolean z;
        Fragment fragmentLJJJJZ;
        03CW r1;
        03CW r12;
        final View view = (View) obj;
        final Function1 function1 = (Function1) obj2;
        C1267511ab.LIZ.getClass();
        View view2 = view;
        while (true) {
            if (view2 == null) {
                bottomSheetBehavior = null;
                break;
            }
            00Dj layoutParams = view2.getLayoutParams();
            if (layoutParams instanceof 00Dj) {
                00Dg r3 = layoutParams.LIZ;
                if (r3 instanceof BottomSheetBehavior) {
                    bottomSheetBehavior = (BottomSheetBehavior) r3;
                    break;
                }
            }
            Object parent = view2.getParent();
            view2 = parent instanceof View ? (View) parent : null;
        }
        if (bottomSheetBehavior == null || bottomSheetBehavior.getState() == 3) {
            z = false;
        } else {
            Iterator it2 = ((ArrayList) C1267511ab.LIZIZ).iterator();
            while (it2.hasNext()) {
                ((03Bu) it2.next()).dispose();
            }
            ((ArrayList) C1267511ab.LIZIZ).clear();
            BottomSheetBehavior<?> bottomSheetBehavior2 = C1267511ab.LIZLLL;
            C1267411aa c1267411aa = C1267511ab.LIZJ;
            if (bottomSheetBehavior2 != null && c1267411aa != null) {
                bottomSheetBehavior2.removeBottomSheetCallback(c1267411aa);
            }
            C1267511ab.LIZLLL = null;
            C1267511ab.LIZJ = null;
            final 05Kr r6 = new 05Kr();
            ?? r5 = new 0OeC() { // from class: X.11aa
                public final void LIZJ(View view3, float f) {
                    if (r6.element) {
                        return;
                    }
                    function1.invoke(Boolean.FALSE);
                }

                public final void LIZLLL(int i, View view3) {
                    05Kr r13 = r6;
                    if ((i == 3 || i == 4 || i == 5) && !r13.element) {
                        r13.element = true;
                        BottomSheetBehavior<?> bottomSheetBehavior3 = C1267511ab.LIZLLL;
                        C1267411aa c1267411aa2 = C1267511ab.LIZJ;
                        List<03Bu> list = C1267511ab.LIZIZ;
                        List listLLIIL = 03SI.LLIIL(list);
                        ((ArrayList) list).clear();
                        C1267511ab.LIZLLL = null;
                        C1267511ab.LIZJ = null;
                        function1.invoke(Boolean.TRUE);
                        View view4 = view;
                        HandlerHook.viewPost(view4, new ARunnableS21S0400000_28_I1(view4, bottomSheetBehavior3, c1267411aa2, listLLIIL, 0));
                    }
                }
            };
            C1267511ab.LIZJ = r5;
            C1267511ab.LIZLLL = bottomSheetBehavior;
            bottomSheetBehavior.addBottomSheetCallback((0OeC) r5);
            try {
                fragmentLJJJJZ = FragmentManager.LJJJJZ(view);
            } catch (IllegalStateException unused) {
                fragmentLJJJJZ = null;
            }
            if (fragmentLJJJJZ != null) {
                04mk r2 = 04mh.LIZJ(04aU.LJFF(fragmentLJJJJZ, (String) null), "source_default_key", 0fFV.class, (0AqW) null);
                if (r2 != null && (r12 = r2.LIZ(new AfS116S0200000_28_I1(r6, function1, 1))) != null) {
                    ((ArrayList) C1267511ab.LIZIZ).add(r12);
                }
                04mk r22 = 04mh.LIZJ(04aU.LJFF(fragmentLJJJJZ, (String) null), "source_default_key", 0fFW.class, (0AqW) null);
                if (r22 != null && (r1 = r22.LIZ(new AfS86S0300000_28_I1((Object) r6, (C1222811Kg) r5, (Object) view, (InterfaceC1222911Kh) 0))) != null) {
                    ((ArrayList) C1267511ab.LIZIZ).add(r1);
                }
            }
            bottomSheetBehavior.setState(3);
            z = true;
        }
        return Boolean.valueOf(z);
    }

    public static final Object invoke$20(AFwS260S0000000_28_I1 aFwS260S0000000_28_I1, Object obj, Object obj2) {
        C1560012gg c1560012gg = (C1560012gg) obj2;
        SearchServiceCenter.AdapterControlAbility adapterControlAbilityLIZ = 04nN.LIZ(04nN.LJIIL((03e4) obj), SearchServiceCenter.AdapterControlAbility.class, (String) null);
        if (adapterControlAbilityLIZ != null) {
            adapterControlAbilityLIZ.Yd(c1560012gg.LL, 1Akz.FEEDBACK_CARD);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$21(AFwS260S0000000_28_I1 aFwS260S0000000_28_I1, Object obj, Object obj2) {
        C1560012gg c1560012gg = (C1560012gg) obj2;
        SearchServiceCenter.AdapterControlAbility adapterControlAbilityLIZ = 04nN.LIZ(04nN.LJIIL((03e4) obj), SearchServiceCenter.AdapterControlAbility.class, (String) null);
        if (adapterControlAbilityLIZ != null) {
            adapterControlAbilityLIZ.Yd(c1560012gg.LL, 1Akz.FEEDBACK_CARD);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$22(AFwS260S0000000_28_I1 aFwS260S0000000_28_I1, Object obj, Object obj2) {
        PoiCardCellData poiCardCellData;
        PoiCardCellData poiCardCellData2;
        C11S3 c11s3 = (C11S3) obj;
        C11S3 c11s32 = (C11S3) obj2;
        boolean z = false;
        if (c11s32 != null) {
            SlashCellModel slashCellModel = c11s3.LL;
            String str = slashCellModel.cellId;
            SlashCellModel slashCellModel2 = c11s32.LL;
            String str2 = slashCellModel2.cellId;
            Object obj3 = slashCellModel.LLJJIJI;
            String str3 = null;
            String str4 = (!(obj3 instanceof PoiCardCellData) || (poiCardCellData2 = (PoiCardCellData) obj3) == null) ? null : poiCardCellData2.poiId;
            Object obj4 = slashCellModel2.LLJJIJI;
            if ((obj4 instanceof PoiCardCellData) && (poiCardCellData = (PoiCardCellData) obj4) != null) {
                str3 = poiCardCellData.poiId;
            }
            if (str4 == null || str4.length() == 0 || str3 == null || str3.length() == 0 ? !(!Intrinsics.LJI(str, str2) || c11s3.LL.LL != c11s32.LL.LL) : !(!Intrinsics.LJI(str, str2) || !Intrinsics.LJI(str4, str3))) {
                z = true;
            }
        }
        return Boolean.valueOf(z);
    }

    public static final Object invoke$23(AFwS260S0000000_28_I1 aFwS260S0000000_28_I1, Object obj, Object obj2) {
        SearchPhotoPOIAnchorAssem searchPhotoPOIAnchorAssem = (SearchPhotoPOIAnchorAssem) obj;
        if (((Boolean) ((084X) obj2).LIZ).booleanValue()) {
            C1400911w7 c1400911w7 = searchPhotoPOIAnchorAssem.LLJJIJI;
            if (c1400911w7 != null) {
                c1400911w7.LIZ(true);
            }
        } else {
            C1400911w7 c1400911w72 = searchPhotoPOIAnchorAssem.LLJJIJI;
            if (c1400911w72 != null) {
                c1400911w72.LIZ(false);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$24(AFwS260S0000000_28_I1 aFwS260S0000000_28_I1, Object obj, Object obj2) {
        PoiData poiData;
        PoiClaimListCellAssem poiClaimListCellAssem = (PoiClaimListCellAssem) obj;
        PoiData poiData2 = (PoiData) obj2;
        0326 r3 = poiClaimListCellAssem.LLJJL;
        if (r3 != null) {
            String str = null;
            String str2 = poiData2 != null ? poiData2.poiId : null;
            AnonymousClass1253 anonymousClass1253 = poiClaimListCellAssem.LLJJLIIIJLLLLLLLZ;
            if (anonymousClass1253 != null && (poiData = anonymousClass1253.LL) != null) {
                str = poiData.poiId;
            }
            r3.setChecked(Intrinsics.LJI(str2, str));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$25(AFwS260S0000000_28_I1 aFwS260S0000000_28_I1, Object obj, Object obj2) {
        03e4 r3 = (03e4) obj;
        if (obj2 != null) {
            IPoiClaimSelectRootAssemAbility iPoiClaimSelectRootAssemAbility = (IPoiClaimSelectRootAssemAbility) 04nN.LIZ(04nN.LJIIL(r3), IPoiClaimSelectRootAssemAbility.class, (String) null);
            if (iPoiClaimSelectRootAssemAbility != null) {
                iPoiClaimSelectRootAssemAbility.Ty2(false);
            }
            IPoiClaimSearchAssemAbility iPoiClaimSearchAssemAbility = (IPoiClaimSearchAssemAbility) 04nN.LIZ(04nN.LJIIL(r3), IPoiClaimSearchAssemAbility.class, (String) null);
            if (iPoiClaimSearchAssemAbility != null) {
                iPoiClaimSearchAssemAbility.LLILLJJLI();
            }
        }
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$26(AFwS260S0000000_28_I1 aFwS260S0000000_28_I1, Object obj, Object obj2) {
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$27(AFwS260S0000000_28_I1 aFwS260S0000000_28_I1, Object obj, Object obj2) {
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$28(AFwS260S0000000_28_I1 aFwS260S0000000_28_I1, Object obj, Object obj2) {
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$29(AFwS260S0000000_28_I1 aFwS260S0000000_28_I1, Object obj, Object obj2) {
        return Unit.LIZ;
    }

    public static final Object invoke$3(AFwS260S0000000_28_I1 aFwS260S0000000_28_I1, Object obj, Object obj2) {
        Object next;
        PoiRecommendDishesGalleryAssem poiRecommendDishesGalleryAssem = (PoiRecommendDishesGalleryAssem) obj;
        ArrayList arrayList = (ArrayList) obj2;
        PoiRecommendDishesGalleryVM poiRecommendDishesGalleryVMNt = poiRecommendDishesGalleryAssem.nt();
        PoiDetailApi.RecommendedDish recommendedDish = ((C11859116b) poiRecommendDishesGalleryVMNt.getState()).LL;
        if (recommendedDish != null && arrayList != null) {
            Iterator it2 = arrayList.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    next = null;
                    break;
                }
                next = it2.next();
                if (Intrinsics.LJI(((PoiDetailApi.RecommendedDish) next).getDishId(), recommendedDish.getDishId())) {
                    break;
                }
            }
            PoiDetailApi.RecommendedDish recommendedDish2 = (PoiDetailApi.RecommendedDish) next;
            if (recommendedDish2 != null) {
                poiRecommendDishesGalleryVMNt.setState(new AwS549S0100000_28_I1(recommendedDish2, 658));
            }
        }
        PoiRecommendDishesVM poiRecommendDishesVMMt = poiRecommendDishesGalleryAssem.mt();
        AwS549S0100000_28_I1 awS549S0100000_28_I1 = new AwS549S0100000_28_I1(poiRecommendDishesGalleryAssem, 230);
        poiRecommendDishesVMMt.getClass();
        poiRecommendDishesVMMt.withState(new AwS369S0200000_28_I1(poiRecommendDishesVMMt, (PoiRecommendDishesVM) awS549S0100000_28_I1, (Function1<? super PoiDetailApi.RecommendedDish, Unit>) 172));
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$30(AFwS260S0000000_28_I1 aFwS260S0000000_28_I1, Object obj, Object obj2) {
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$31(AFwS260S0000000_28_I1 aFwS260S0000000_28_I1, Object obj, Object obj2) {
        return Unit.LIZ;
    }

    public static final Object invoke$32(AFwS260S0000000_28_I1 aFwS260S0000000_28_I1, Object obj, Object obj2) {
        Set set = (Set) obj;
        05PE r6 = (05PE) obj2;
        if (((03gQ) r6.getThird()).getValue() instanceof C1550512f9) {
            return new C1544512eB(0);
        }
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        for (Object obj3 : set) {
            if (((Number) ((05PE) obj3).getFirst()).intValue() == ((Number) r6.getFirst()).intValue()) {
                linkedHashSet.add(obj3);
            }
        }
        return new C1544412eA(linkedHashSet);
    }

    public static final Object invoke$33(AFwS260S0000000_28_I1 aFwS260S0000000_28_I1, Object obj, Object obj2) {
        ((C12WG) obj2).LIZIZ = true;
        return Unit.LIZ;
    }

    public static final Object invoke$34(AFwS260S0000000_28_I1 aFwS260S0000000_28_I1, Object obj, Object obj2) {
        PoiDetailNearbyV2MapAssem poiDetailNearbyV2MapAssem = (PoiDetailNearbyV2MapAssem) obj;
        PoiNearbyV2Tab poiNearbyV2Tab = (PoiNearbyV2Tab) obj2;
        if (poiNearbyV2Tab != null) {
            if (!poiDetailNearbyV2MapAssem.LLJJL || Intrinsics.LJI(poiNearbyV2Tab.getTabKey(), poiDetailNearbyV2MapAssem.LLJJJJLIIL)) {
                poiDetailNearbyV2MapAssem.LLJJJJLIIL = poiNearbyV2Tab.getTabKey();
            } else {
                poiDetailNearbyV2MapAssem.Ts();
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$35(AFwS260S0000000_28_I1 aFwS260S0000000_28_I1, Object obj, Object obj2) {
        PoiDetailNearbyV2MapTopViewAssem poiDetailNearbyV2MapTopViewAssem = (PoiDetailNearbyV2MapTopViewAssem) obj;
        Map map = (Map) obj2;
        Context context = poiDetailNearbyV2MapTopViewAssem.getContext();
        if (context != null && map != null) {
            Iterator it2 = ((ArrayList) poiDetailNearbyV2MapTopViewAssem.LLJJJIL).iterator();
            while (it2.hasNext()) {
                View view = (View) it2.next();
                ViewGroup viewGroup = poiDetailNearbyV2MapTopViewAssem.LLJJIJI;
                if (viewGroup != null) {
                    00fM.LJJJJZ(view, viewGroup);
                }
            }
            ((ArrayList) poiDetailNearbyV2MapTopViewAssem.LLJJJIL).clear();
            ViewGroup viewGroup2 = poiDetailNearbyV2MapTopViewAssem.LLJJIJI;
            if (viewGroup2 != null) {
                0QGB.LJIILL(viewGroup2, new AwS210S0300000_28_I1(poiDetailNearbyV2MapTopViewAssem, (PoiDetailNearbyV2MapTopViewAssem) map, (Map<Integer, PoiGeneralCard>) context, (Context) 27));
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$36(AFwS260S0000000_28_I1 aFwS260S0000000_28_I1, Object obj, Object obj2) {
        Context context;
        PoiDetailNearbyV2MapTopViewAssem poiDetailNearbyV2MapTopViewAssem = (PoiDetailNearbyV2MapTopViewAssem) obj;
        C11QG c11qg = (C11QG) obj2;
        if (c11qg != null && c11qg.centerPoi != null && (context = poiDetailNearbyV2MapTopViewAssem.getContext()) != null && !poiDetailNearbyV2MapTopViewAssem.LLJJJ) {
            View view = new 0d5c(context);
            String str = c11qg != null ? c11qg.poiName : null;
            if (str == null || str.length() == 0) {
                0cfZ r0 = ((0d5c) view).LL;
                if (r0 != null) {
                    06i6.LIZIZ(r0);
                }
            } else {
                0cfZ r02 = ((0d5c) view).LL;
                if (r02 != null) {
                    06i6.LIZLLL(r02);
                }
                0cfZ r03 = ((0d5c) view).LL;
                if (r03 != null) {
                    r03.setText(str);
                }
                0cfZ r1 = ((0d5c) view).LL;
                if (r1 != null) {
                    if (05o5.LIZIZ(r1.getContext())) {
                        r1.LLLII = false;
                    } else {
                        r1.LLLII = true;
                    }
                    r1.invalidate();
                }
            }
            ACListenerS107S0100000_28_I1 aCListenerS107S0100000_28_I1 = new ACListenerS107S0100000_28_I1(poiDetailNearbyV2MapTopViewAssem, 200);
            if (04oX.LIZ) {
                aCListenerS107S0100000_28_I1 = new f(aCListenerS107S0100000_28_I1);
            }
            View.OnClickListener aVar = new a(aCListenerS107S0100000_28_I1);
            if (03f8.LIZIZ.isOffline()) {
                05aF.LIZ.injectViewListener(view);
            }
            view.setOnClickListener(aVar);
            ViewGroup viewGroup = poiDetailNearbyV2MapTopViewAssem.LLJJIJI;
            if (viewGroup != null) {
                FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-2, -2);
                layoutParams.gravity = 17;
                viewGroup.addView(view, layoutParams);
            }
            poiDetailNearbyV2MapTopViewAssem.LLJJJ = true;
        }
        return Unit.LIZ;
    }

    public static final Object invoke$37(AFwS260S0000000_28_I1 aFwS260S0000000_28_I1, Object obj, Object obj2) {
        PoiCardCellData poiCardCellData;
        SlashCellModel slashCellModel;
        PoiCardCellData poiCardCellData2;
        C11S3 c11s3 = (C11S3) obj2;
        Object obj3 = ((C11S3) obj).LL.LLJJIJI;
        String str = null;
        String str2 = (!(obj3 instanceof PoiCardCellData) || (poiCardCellData2 = (PoiCardCellData) obj3) == null) ? null : poiCardCellData2.poiId;
        Object obj4 = (c11s3 == null || (slashCellModel = c11s3.LL) == null) ? null : slashCellModel.LLJJIJI;
        if ((obj4 instanceof PoiCardCellData) && (poiCardCellData = (PoiCardCellData) obj4) != null) {
            str = poiCardCellData.poiId;
        }
        return Boolean.valueOf(Intrinsics.LJI(str2, str));
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0043  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x0196  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$4(kotlin.jvm.internal.AFwS260S0000000_28_I1 r11, java.lang.Object r12, java.lang.Object r13) {
        /*
            Method dump skipped, instructions count: 556
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AFwS260S0000000_28_I1.invoke$4(kotlin.jvm.internal.AFwS260S0000000_28_I1, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$5(AFwS260S0000000_28_I1 aFwS260S0000000_28_I1, Object obj, Object obj2) {
        ((PoiRecommendDishesGalleryAssem) obj).Dt(((Boolean) obj2).booleanValue());
        return Unit.LIZ;
    }

    public static final Object invoke$6(AFwS260S0000000_28_I1 aFwS260S0000000_28_I1, Object obj, Object obj2) {
        ((PoiRecommendDishesGalleryAssem) obj).Ft(((Number) obj2).longValue());
        return Unit.LIZ;
    }

    public static final Object invoke$7(AFwS260S0000000_28_I1 aFwS260S0000000_28_I1, Object obj, Object obj2) {
        ((PoiDetailNearbyV2ViewAllAssem) obj).Ys();
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0052  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0077  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00ac  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00b0  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00b4  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00c9  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$8(kotlin.jvm.internal.AFwS260S0000000_28_I1 r12, java.lang.Object r13, java.lang.Object r14) {
        /*
            com.ss.android.ugc.aweme.poi.detail.nearbyv2.assem.PoiDetailNearbyV2ListAssem r13 = (com.ss.android.ugc.aweme.poi.detail.nearbyv2.assem.PoiDetailNearbyV2ListAssem) r13
            com.ss.android.ugc.aweme.poi.detail.nearbyv2.model.PoiNearbyV2Tab r14 = (com.ss.android.ugc.aweme.poi.detail.nearbyv2.model.PoiNearbyV2Tab) r14
            if (r14 == 0) goto Lcf
            java.util.List r0 = r14.getPoiList()
            r8 = 1
            if (r0 == 0) goto Lcf
            boolean r0 = r0.isEmpty()
            if (r0 != 0) goto Lcf
            X.032S r0 = r13.LLJJIJI
            if (r0 == 0) goto L1a
            X.06i6.LIZLLL(r0)
        L1a:
            X.11QM r0 = com.ss.android.ugc.aweme.poi.detail.nearbyv2.assem.PoiDetailNearbyV2ListAssem.LLJJIJIIJIL
            r0.getClass()
            java.util.List r0 = r14.getPoiList()
            r6 = 0
            if (r0 == 0) goto Lcc
            java.lang.Object r0 = X.03SI.LJJLIIIIJ(r0)
            com.ss.android.ugc.aweme.poi.mapdetail.model.PoiGeneralCard r0 = (com.ss.android.ugc.aweme.poi.mapdetail.model.PoiGeneralCard) r0
            if (r0 == 0) goto Lcc
            java.lang.Integer r1 = r0.getPoiCardDisplayStyle()
        L32:
            r7 = 5
            r5 = 3
            r4 = 4
            if (r1 == 0) goto Lb4
            int r0 = r1.intValue()
            if (r0 != r5) goto Lc3
            r10 = 4
        L3e:
            com.bytedance.assem.arch.viewModel.AssemVMLazy r0 = r13.LL
            com.bytedance.assem.arch.viewModel.AssemViewModel r0 = r0.LIZ()
            X.06Kn r0 = r0.getState()
            X.11QI r0 = (X.C11QI) r0
            java.util.Map<java.lang.String, com.ss.android.ugc.aweme.poi.detail.container.model.PoiDetailTagStyle> r9 = r0.LLJJIJIL
            java.lang.String r3 = r14.getTabKey()
            if (r3 != 0) goto L56
            java.lang.String r3 = r14.getTabName()
        L56:
            java.util.List r0 = r14.getPoiList()
            if (r0 == 0) goto Le4
            java.util.List r1 = X.03SI.LLI(r0, r10)
            if (r1 == 0) goto Le4
            java.util.ArrayList r2 = new java.util.ArrayList
            r0 = 10
            int r0 = X.0305.LJIJJ(r1, r0)
            r2.<init>(r0)
            java.util.Iterator r12 = r1.iterator()
        L71:
            boolean r0 = r12.hasNext()
            if (r0 == 0) goto Ld7
            java.lang.Object r11 = r12.next()
            com.ss.android.ugc.aweme.poi.mapdetail.model.PoiGeneralCard r11 = (com.ss.android.ugc.aweme.poi.mapdetail.model.PoiGeneralCard) r11
            X.11QM r0 = com.ss.android.ugc.aweme.poi.detail.nearbyv2.assem.PoiDetailNearbyV2ListAssem.LLJJIJIIJIL
            java.lang.Integer r1 = r11.getPoiCardDisplayStyle()
            r0.getClass()
            if (r1 == 0) goto Lb0
            int r0 = r1.intValue()
            if (r0 == r5) goto Lac
            int r0 = r1.intValue()
            if (r0 != r4) goto La0
            r1 = 50004(0xc354, float:7.007E-41)
        L97:
            X.11Q5 r0 = new X.11Q5
            r0.<init>(r1, r11, r9, r3)
            r2.add(r0)
            goto L71
        La0:
            int r0 = r1.intValue()
            if (r0 != r8) goto Lb0
            if (r10 != r7) goto Lac
            r1 = 50002(0xc352, float:7.0068E-41)
            goto L97
        Lac:
            r1 = 50001(0xc351, float:7.0066E-41)
            goto L97
        Lb0:
            r1 = 50003(0xc353, float:7.0069E-41)
            goto L97
        Lb4:
            java.lang.String r0 = r14.getTabKey()
            if (r0 == 0) goto Lc0
            int r0 = r0.length()
            if (r0 != 0) goto Lc9
        Lc0:
            r10 = 5
            goto L3e
        Lc3:
            int r0 = r1.intValue()
            if (r0 != r4) goto Lb4
        Lc9:
            r10 = 3
            goto L3e
        Lcc:
            r1 = r6
            goto L32
        Lcf:
            X.032S r0 = r13.LLJJIJI
            if (r0 == 0) goto Le4
            X.06i6.LIZIZ(r0)
            goto Le4
        Ld7:
            X.032S r0 = r13.LLJJIJI
            if (r0 == 0) goto Le4
            X.09MF r0 = r0.getState()
            if (r0 == 0) goto Le4
            r0.LJIILL(r2, r6)
        Le4:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AFwS260S0000000_28_I1.invoke$8(kotlin.jvm.internal.AFwS260S0000000_28_I1, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    public static final /* bridge */ /* synthetic */ Object invoke$9(AFwS260S0000000_28_I1 aFwS260S0000000_28_I1, Object obj, Object obj2) {
        ((Number) obj).floatValue();
        ((Number) obj2).floatValue();
        return Unit.LIZ;
    }

    public final Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2);
            case 1:
                return invoke$1(this, obj, obj2);
            case 2:
                return invoke$2(this, obj, obj2);
            case 3:
                return invoke$3(this, obj, obj2);
            case 4:
                return invoke$4(this, obj, obj2);
            case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                return invoke$5(this, obj, obj2);
            case 6:
                return invoke$6(this, obj, obj2);
            case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                return invoke$7(this, obj, obj2);
            case 8:
                return invoke$8(this, obj, obj2);
            case 9:
                return invoke$9(this, obj, obj2);
            case 10:
                return invoke$10(this, obj, obj2);
            case 11:
                return invoke$11(this, obj, obj2);
            case 12:
                return invoke$12(this, obj, obj2);
            case 13:
                return invoke$13(this, obj, obj2);
            case 14:
                return invoke$14(this, obj, obj2);
            case 15:
                return invoke$15(this, obj, obj2);
            case 16:
                return invoke$16(this, obj, obj2);
            case 17:
                return invoke$17(this, obj, obj2);
            case 18:
                return invoke$18(this, obj, obj2);
            case 19:
                return invoke$19(this, obj, obj2);
            case 20:
                return invoke$20(this, obj, obj2);
            case 21:
                return invoke$21(this, obj, obj2);
            case 22:
                return invoke$22(this, obj, obj2);
            case 23:
                return invoke$23(this, obj, obj2);
            case LiveSubscriptionQuestionnaireHourFrequencySetting.DEFAULT /* 24 */:
                return invoke$24(this, obj, obj2);
            case 25:
                return invoke$25(this, obj, obj2);
            case 26:
                return invoke$26(this, obj, obj2);
            case 27:
                return invoke$27(this, obj, obj2);
            case 28:
                return invoke$28(this, obj, obj2);
            case 29:
                return invoke$29(this, obj, obj2);
            case 30:
                return invoke$30(this, obj, obj2);
            case 31:
                return invoke$31(this, obj, obj2);
            case 32:
                return invoke$32(this, obj, obj2);
            case 33:
                return invoke$33(this, obj, obj2);
            case 34:
                return invoke$34(this, obj, obj2);
            case 35:
                return invoke$35(this, obj, obj2);
            case 36:
                return invoke$36(this, obj, obj2);
            case 37:
                return invoke$37(this, obj, obj2);
            default:
                return null;
        }
    }
}
