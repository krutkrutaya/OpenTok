package com.ss.android.ugc.aweme.poi.reviews.landing.viewmodel;

import X.0304;
import X.03C7;
import X.03M1;
import X.03SI;
import X.03Tx;
import X.03cw;
import X.03j7;
import X.03wg;
import X.03z4;
import X.040A;
import X.040F;
import X.043d;
import X.04TG;
import X.04oH;
import X.06Kn;
import X.06s6;
import X.07QX;
import X.096U;
import X.09MF;
import X.09hP;
import X.0CRS;
import X.0Dfx;
import X.0DyJ;
import X.0JG3;
import X.0Jt1;
import X.0Kds;
import X.0Oz1;
import X.0QGJ;
import X.0RtW;
import X.0Rvk;
import X.0Rvm;
import X.0Rvn;
import X.0Rvp;
import X.0S12;
import X.0S14;
import X.0S1w;
import X.0S2b;
import X.0lKT;
import X.0u0p;
import X.AnonymousClass1126;
import X.C11M4;
import X.C11MA;
import X.C11N3;
import X.C11NC;
import X.C11OF;
import X.C11OJ;
import X.C11OL;
import X.C1226111Ln;
import X.C12270Mbj;
import X.C1229011Mq;
import X.C1229111Mr;
import X.C1229211Ms;
import X.C1233911On;
import X.C1309011hI;
import X.EnumC1228811Mo;
import Y.AfS0S1211000_28_I1;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.ext_power_list.AssemListViewModel;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.poi.PoiRecommendScore;
import com.ss.android.ugc.aweme.poi.detail.container.model.DynamicIcon;
import com.ss.android.ugc.aweme.poi.reviews.PoiReviewsApi;
import com.ss.android.ugc.aweme.poi.reviews.PoiReviewsApi$PoiReviewStatisticsResponse;
import com.ss.android.ugc.aweme.translation.service.ITranslationService;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS210S0000000_28_I1;
import kotlin.jvm.internal.AwS369S0200000_28_I1;
import kotlin.jvm.internal.AwS549S0100000_28_I1;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.EventBus;
import org.greenrobot.eventbus.ThreadMode;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiReviewsListViewModel extends AssemListViewModel<C11OL, 07QX, Long> implements 0RtW, 043d {
    public static final HashMap<String, Boolean> LLLIL = new HashMap<>();
    public String LL;
    public List<String> LLJJIJI;
    public List<String> LLJJIJIIJIL;
    public List<PoiReviewsApi.PoiReviewTagModel> LLJJIJIL;
    public String LLJJJIL;
    public Integer LLJJJJ;
    public PageFinder LLJJJJJIL;
    public PoiReviewsApi.PoiReviewSummaryModel LLJJJJLIIL;
    public List<PoiReviewsApi.PoiReviewSummaryModel> LLJJL;
    public String LLJJLIIIJLLLLLLLZ;
    public String LLJL;
    public List<String> LLJLILLLLZIIL;
    public PoiReviewsApi.PoiReviewModel LLJLLIL;
    public HashSet<String> LLJLLL;
    public Integer LLJZ;
    public boolean LLLF;
    public long LLLFF;
    public long LLLFFI;
    public PoiReviewsApi.PoiReviewListResponse LLLI;
    public PoiReviewsLandingViewModel LLLII;
    public LinkedHashSet<String> LLLIIII;
    public boolean LLLIIIL;
    public String LLJJJ = "0";
    public boolean LLJLIL = true;
    public String LLJLL = "0";
    public int LLJZIJLIL = 0u0p.POI_REVIEW_SORT_TYPE_DEFAULT.getValue();
    public boolean LLL = true;
    public 0Oz1 LLLFZ = 0Oz1.POI_REVIEW_LANDING_2TAB;
    public final Map<String, Boolean> LLLIIIIL = new LinkedHashMap();
    public final String LLLIIL = ((ITranslationService) ServiceManager.get().getService(ITranslationService.class)).LJJLIIIJLLLLLLLZ();
    public final HashMap<String, String> LLLIILIL = new HashMap<>();

    public static String Ka3(String str) {
        switch (str.hashCode()) {
            case 48:
                return str.equals("0") ? "all" : "";
            case 49:
                return str.equals("1") ? "Images" : "";
            case 50:
                return str.equals("2") ? "negative" : "";
            case 51:
                return str.equals("3") ? "recent" : "";
            default:
                return "";
        }
    }

    public static String La3(PoiReviewsApi.PoiReviewTagModel poiReviewTagModel) {
        if (Intrinsics.LJI(poiReviewTagModel.getTagId(), "3")) {
            return "recent";
        }
        Integer tagEmotion = poiReviewTagModel.getTagEmotion();
        return tagEmotion != null ? tagEmotion.intValue() == 1 ? "positive" : tagEmotion.intValue() == 2 ? "neutral" : "negative" : "negative";
    }

    public static boolean Ua3(PoiReviewsApi.PoiReviewModel poiReviewModel, String str) {
        List list;
        if (poiReviewModel == null) {
            return false;
        }
        if (Intrinsics.LJI(str, C11OJ.REVIEW_NEGATIVE.getId())) {
            PoiReviewsApi.PoiReviewContentModel content = poiReviewModel.getContent();
            return 0QGJ.LIZ(content != null ? content.rating : null) <= 2.0d;
        }
        if (!Intrinsics.LJI(str, C11OJ.REVIEW_WITH_IMAGE.getId())) {
            return Intrinsics.LJI(str, C11OJ.REVIEW_ALL_TAG.getId()) || Intrinsics.LJI(str, C11OJ.REVIEW_RECENT.getId());
        }
        PoiReviewsApi.PoiReviewContentModel content2 = poiReviewModel.getContent();
        return (content2 == null || (list = content2.images) == null || !(list.isEmpty() ^ true)) ? false : true;
    }

    public final void C11(PoiReviewsApi.PoiReviewModel poiReviewModel, boolean z) {
        String reviewId;
        Long l;
        String poiId = poiReviewModel.getPoiId();
        if (poiId == null || (reviewId = poiReviewModel.getReviewId()) == null) {
            return;
        }
        Integer numValueOf = Integer.valueOf(0lKT.LIZ(((AssemListViewModel) this).state, reviewId, "dislike"));
        if (numValueOf.intValue() == -1 || 1 == 0) {
            return;
        }
        int iIntValue = numValueOf.intValue();
        int value = z ? EnumC1228811Mo.CANCEL_DISLIKE.getValue() : EnumC1228811Mo.DISLIKE.getValue();
        PoiReviewsApi.PoiReviewUserStatusModel userStatus = poiReviewModel.getUserStatus();
        boolean zLJI = userStatus != null ? Intrinsics.LJI(userStatus.liked, Boolean.TRUE) : false;
        PoiReviewsApi.PoiReviewStatisticsModel statistics = poiReviewModel.getStatistics();
        long jLongValue = (statistics == null || (l = statistics.likeCount) == null) ? 0L : l.longValue();
        boolean z2 = !z;
        PoiReviewsApi.PoiReviewUserStatusModel userStatus2 = poiReviewModel.getUserStatus();
        040A.LIZLLL(ViewModelKt.getViewModelScope(this), (CoroutineContext) null, (040F) null, new C1229011Mq(value, iIntValue, jLongValue, poiReviewModel, this, poiId, reviewId, null, zLJI, userStatus2 != null ? Intrinsics.LJI(userStatus2.disliked, Boolean.TRUE) : false, z2), 3);
    }

    public final boolean CC0(String str) {
        HashSet<String> hashSet;
        if (str == null || (hashSet = this.LLJLLL) == null) {
            return false;
        }
        return hashSet.contains(str);
    }

    public final String CJ2() {
        return null;
    }

    public final String DA0() {
        PoiReviewsLandingViewModel poiReviewsLandingViewModel = this.LLLII;
        if (poiReviewsLandingViewModel != null) {
            return poiReviewsLandingViewModel.LLJJIJI;
        }
        return null;
    }

    public final boolean DF1(PageFinder pageFinder, 03cw r3, String str) {
        return true;
    }

    public final void GG2(PoiReviewsApi.PoiReviewModel poiReviewModel) {
        String poiId;
        String reviewId;
        PoiReviewsApi.PoiReviewUserModel author = poiReviewModel.getAuthor();
        if (!Intrinsics.LJI(author != null ? author.userId : null, 03j7.LJFF().getCurUserId()) || (poiId = poiReviewModel.getPoiId()) == null || (reviewId = poiReviewModel.getReviewId()) == null) {
            return;
        }
        PoiReviewsApi.PoiReviewModel poiReviewModel2 = 0S1w.LIZIZ;
        if (Intrinsics.LJI(reviewId, poiReviewModel2 != null ? poiReviewModel2.getReviewId() : null)) {
            Xa3(poiReviewModel, false);
            0S1w.LIZ = null;
            0S1w.LIZIZ = null;
        }
        040A.LIZLLL(ViewModelKt.getViewModelScope(this), (CoroutineContext) null, (040F) null, new C11MA(poiId, reviewId, poiReviewModel, this, null), 3);
    }

    public final void I22(String str) {
        LinkedHashSet<String> linkedHashSet;
        if (str == null || !03Tx.LIZ(str)) {
            return;
        }
        if (this.LLLIIII == null) {
            this.LLLIIII = new LinkedHashSet<>();
        }
        Integer num = this.LLJZ;
        int value = C11M4.POI_REVIEW_TAB_TIKTOK.getValue();
        if (num == null || num.intValue() != value) {
            return;
        }
        LinkedHashSet<String> linkedHashSet2 = this.LLLIIII;
        if ((linkedHashSet2 == null || linkedHashSet2.size() < 50) && (linkedHashSet = this.LLLIIII) != null) {
            linkedHashSet.add(str);
        }
    }

    public final void IO1(PoiReviewsApi.PoiReviewModel poiReviewModel, boolean z) {
        String str;
        String translatedContent;
        if (z == poiReviewModel.getWantTranslate()) {
            return;
        }
        Integer numValueOf = Integer.valueOf(0lKT.LIZ(((AssemListViewModel) this).state, poiReviewModel.getReviewId(), "translate"));
        if (numValueOf.intValue() != -1) {
            int iIntValue = numValueOf.intValue();
            PoiReviewsApi.PoiReviewContentModel content = poiReviewModel.getContent();
            if (content == null || (str = content.text) == null) {
                return;
            }
            if (!z || ((translatedContent = poiReviewModel.getTranslatedContent()) != null && translatedContent.length() != 0)) {
                listSetItemAt(iIntValue, poiReviewModel.copy(poiReviewModel.poiId, poiReviewModel.reviewId, poiReviewModel.author, poiReviewModel.content, poiReviewModel.basicInfo, poiReviewModel.statistics, poiReviewModel.userStatus, poiReviewModel.source, poiReviewModel.brandName, poiReviewModel.brandLogo, poiReviewModel.darkModeBrandLogo, poiReviewModel.externalUrl, poiReviewModel.status, poiReviewModel.serverParam, poiReviewModel.isAnonymous, poiReviewModel.hasFoldedReviews, poiReviewModel.verifiedDisplay, poiReviewModel.LL, z, poiReviewModel.LLJJIJIIJIL, poiReviewModel.LLJJIJIL, poiReviewModel.LLJJJ, poiReviewModel.LLJJJIL, poiReviewModel.LLJJJJ, poiReviewModel.LLJJJJJIL, poiReviewModel.LLJJJJLIIL, poiReviewModel.LLJJL, poiReviewModel.LLJJLIIIJLLLLLLLZ));
            } else if (03Tx.LIZ(this.LLLIILIL.get(str))) {
                listSetItemAt(iIntValue, poiReviewModel.copy(poiReviewModel.poiId, poiReviewModel.reviewId, poiReviewModel.author, poiReviewModel.content, poiReviewModel.basicInfo, poiReviewModel.statistics, poiReviewModel.userStatus, poiReviewModel.source, poiReviewModel.brandName, poiReviewModel.brandLogo, poiReviewModel.darkModeBrandLogo, poiReviewModel.externalUrl, poiReviewModel.status, poiReviewModel.serverParam, poiReviewModel.isAnonymous, poiReviewModel.hasFoldedReviews, poiReviewModel.verifiedDisplay, poiReviewModel.LL, z, this.LLLIILIL.get(str), poiReviewModel.LLJJIJIL, poiReviewModel.LLJJJ, poiReviewModel.LLJJJIL, poiReviewModel.LLJJJJ, poiReviewModel.LLJJJJJIL, poiReviewModel.LLJJJJLIIL, poiReviewModel.LLJJL, poiReviewModel.LLJJLIIIJLLLLLLLZ));
            } else {
                PoiReviewsApi.LIZ.getClass();
                C11OF.LIZ().getTranslation(this.LLLIIL, str, 5).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new AfS0S1211000_28_I1(this, str, iIntValue, poiReviewModel, z, 2), new 03C7() { // from class: X.11OZ
                    public final /* bridge */ /* synthetic */ void accept(Object obj) {
                        02xm.LIZ("PoiReviewsListViewModel@e0d9.translate$2");
                        02xm.LIZIZ("PoiReviewsListViewModel@e0d9.translate$2");
                    }
                });
            }
        }
    }

    public final String LJJJJJL() {
        return "poi_reviews";
    }

    public final void LU(PoiReviewsApi.PoiReviewModel poiReviewModel) {
        09MF r0;
        Integer numValueOf;
        PoiReviewsApi.PoiReviewModel poiReviewModelCopy;
        PoiReviewsApi.PoiReviewUserModel author;
        0S1w.LIZ = this.LL;
        0S1w.LIZIZ = poiReviewModel;
        boolean zUa3 = Ua3(poiReviewModel, this.LLJLL);
        if (Intrinsics.LJI(this.LLJLL, "0") || zUa3) {
            setState(AFwS210S0000000_28_I1.get$arr$(282));
            09MF r02 = ((AssemListViewModel) this).state;
            if (r02 != null) {
                Iterator it2 = ((ArrayList) r02.LJII()).iterator();
                int i = 0;
                while (it2.hasNext()) {
                    Object next = it2.next();
                    int i2 = i + 1;
                    if (i < 0) {
                        0304.LJIJI();
                        throw null;
                    }
                    PoiReviewsApi.PoiReviewModel poiReviewModel2 = (07QX) next;
                    if (poiReviewModel2 instanceof PoiReviewsApi.PoiReviewModel) {
                        PoiReviewsApi.PoiReviewUserModel author2 = poiReviewModel2.getAuthor();
                        if (Intrinsics.LJI(author2 != null ? author2.userId : null, (poiReviewModel == null || (author = poiReviewModel.getAuthor()) == null) ? null : author.userId)) {
                            if (poiReviewModel == null || (poiReviewModelCopy = poiReviewModel.copy(poiReviewModel.poiId, poiReviewModel.reviewId, poiReviewModel.author, poiReviewModel.content, poiReviewModel.basicInfo, poiReviewModel.statistics, poiReviewModel.userStatus, poiReviewModel.source, poiReviewModel.brandName, poiReviewModel.brandLogo, poiReviewModel.darkModeBrandLogo, poiReviewModel.externalUrl, poiReviewModel.status, poiReviewModel.serverParam, poiReviewModel.isAnonymous, true, poiReviewModel.verifiedDisplay, poiReviewModel.LL, poiReviewModel.LLJJIJI, poiReviewModel.LLJJIJIIJIL, poiReviewModel.LLJJIJIL, poiReviewModel.LLJJJ, poiReviewModel.LLJJJIL, poiReviewModel.LLJJJJ, poiReviewModel.LLJJJJJIL, poiReviewModel.LLJJJJLIIL, poiReviewModel.LLJJL, poiReviewModel.LLJJLIIIJLLLLLLLZ)) == null) {
                                return;
                            }
                            listSetItemAt(i, poiReviewModelCopy);
                            return;
                        }
                    }
                    i = i2;
                }
            }
            if (poiReviewModel == null || (r0 = ((AssemListViewModel) this).state) == null || (numValueOf = Integer.valueOf(r0.LJIIIZ(poiReviewModel))) == null || numValueOf.intValue() != -1) {
                return;
            }
            listAddItemAt(0, poiReviewModel);
            Xa3(poiReviewModel, true);
            PoiReviewsLandingViewModel poiReviewsLandingViewModel = this.LLLII;
            if (poiReviewsLandingViewModel != null) {
                String str = this.LL;
                if (str == null) {
                    str = "";
                }
                PoiReviewsLandingViewModel.Ka3(poiReviewsLandingViewModel, str);
            }
            if (this.LLJJJJLIIL == null) {
                this.LLJJJJLIIL = new PoiReviewsApi.PoiReviewSummaryModel(1L, Double.valueOf(0QGJ.LIZIZ(poiReviewModel.getContent() != null ? Float.valueOf(0S2b.LJ(r0)) : null)), (Double) null, (List) null, (Integer) null, (String) null, (String) null, (UrlModel) null, (UrlModel) null, (String) null, 0S12.POI_REVIEW_SUMMARY_DISPLAY_TYPE_UNKNOWN.getValue(), (String) null, (Boolean) null, (List) null, (String) null, (String) null, (PoiRecommendScore) null, (String) null, (String) null, false, (DynamicIcon) null);
                setState(new AwS549S0100000_28_I1(this, 426));
            }
        }
    }

    public final void MB1() {
    }

    public final void MG1(PoiReviewsApi.PoiReviewModel poiReviewModel) {
        09MF r0 = ((AssemListViewModel) this).state;
        if (r0 != null) {
            Integer numValueOf = Integer.valueOf(r0.LJIIIZ(poiReviewModel));
            if (numValueOf.intValue() == -1 || 1 == 0) {
                return;
            }
            040A.LIZLLL(ViewModelKt.getViewModelScope(this), (CoroutineContext) null, (040F) null, new C1229211Ms(this, numValueOf.intValue(), null), 3);
        }
    }

    public final String Ma3() {
        LinkedHashSet<String> linkedHashSet = this.LLLIIII;
        if (linkedHashSet != null) {
            return 03SI.LJJLIIIJLJLI(linkedHashSet, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
        }
        return null;
    }

    public final boolean Na3(PoiReviewsApi.PoiReviewModel poiReviewModel) {
        List listListGetAll = listGetAll();
        if (listListGetAll == null) {
            return false;
        }
        Iterator it2 = listListGetAll.iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            PoiReviewsApi.PoiReviewModel poiReviewModel2 = (07QX) next;
            if ((poiReviewModel2 instanceof PoiReviewsApi.PoiReviewModel) && Intrinsics.LJI(poiReviewModel2.getReviewId(), poiReviewModel.getReviewId())) {
                return next != null;
            }
        }
        return false;
    }

    public final boolean Oa3() {
        return this.LLLFF == 0 && this.LLLFFI == 0;
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x0055  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x00e1  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0103 A[ORIG_RETURN, RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0107  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x012f A[PHI: r11
  0x012f: PHI (r11v1 int) = (r11v0 int), (r11v3 int), (r11v3 int), (r11v3 int) binds: [B:43:0x012b, B:18:0x0039, B:20:0x003f, B:22:0x0043] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:50:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean Pa3(com.ss.android.ugc.aweme.poi.reviews.PoiReviewsApi.PoiReviewListResponse r14) {
        /*
            Method dump skipped, instructions count: 306
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.poi.reviews.landing.viewmodel.PoiReviewsListViewModel.Pa3(com.ss.android.ugc.aweme.poi.reviews.PoiReviewsApi$PoiReviewListResponse):boolean");
    }

    public final void Qa3(03cw r11) {
        String str = this.LLJZIJLIL == 0u0p.POI_REVIEW_SORT_TYPE_DEFAULT.getValue() ? "default" : "recent";
        String str2 = this.LL;
        PoiReviewsLandingViewModel poiReviewsLandingViewModel = this.LLLII;
        Integer num = poiReviewsLandingViewModel != null ? poiReviewsLandingViewModel.LLL : null;
        Integer num2 = this.LLJJJJ;
        String str3 = poiReviewsLandingViewModel != null ? poiReviewsLandingViewModel.LLLF : null;
        String str4 = this.LLJJJIL;
        PageFinder pageFinder = this.LLJJJJJIL;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        AnonymousClass1126.LIZ(linkedHashMap, r11);
        linkedHashMap.put("enter_from", "poi_reviews");
        linkedHashMap.put("reviews_rank_type", str);
        if (str2 == null) {
            str2 = "";
        }
        linkedHashMap.put("poi_id", str2);
        linkedHashMap.put("has_service", String.valueOf(num));
        linkedHashMap.put("review_cnt", String.valueOf(num2));
        if (str3 == null) {
            str3 = "";
        }
        linkedHashMap.put("local_service_key_category", str3);
        09hP.LIZ(str4, linkedHashMap);
        0CRS.LJ("poi_reviews_ranking_switch", linkedHashMap, new 0DyJ(pageFinder));
    }

    public final void Ra3(03cw r4) {
        int i = this.LLJZIJLIL;
        0u0p r1 = 0u0p.POI_REVIEW_SORT_TYPE_DEFAULT;
        if (i != r1.getValue()) {
            this.LLJZIJLIL = r1.getValue();
            PoiReviewsLandingViewModel poiReviewsLandingViewModel = this.LLLII;
            if (poiReviewsLandingViewModel != null) {
                poiReviewsLandingViewModel.LLJZIJLIL = "default";
            }
            this.LLLFFI = 0L;
            this.LLLFF = 0L;
            this.LLLFZ = 0Oz1.POI_REVIEW_LANDING_2TAB;
            Qa3(r4);
            this.LLLF = true;
            listClear();
            manualListRefresh();
        }
    }

    public final void Sa3(03cw r4) {
        int i = this.LLJZIJLIL;
        0u0p r1 = 0u0p.POI_REVIEW_SORT_TYPE_RECENT;
        if (i != r1.getValue()) {
            this.LLJZIJLIL = r1.getValue();
            PoiReviewsLandingViewModel poiReviewsLandingViewModel = this.LLLII;
            if (poiReviewsLandingViewModel != null) {
                poiReviewsLandingViewModel.LLJZIJLIL = "recent";
            }
            this.LLLFFI = 0L;
            this.LLLFF = 0L;
            this.LLLFZ = 0Oz1.POI_REVIEW_LANDING_2TAB;
            Qa3(r4);
            this.LLLF = true;
            listClear();
            manualListRefresh();
        }
    }

    public final boolean Ta3() {
        if (this.LLLFF != 0) {
            return false;
        }
        Integer num = this.LLJZ;
        return num != null && num.intValue() == C11M4.POI_REVIEW_TAB_TIKTOK.getValue() && this.LLJZIJLIL == 0u0p.POI_REVIEW_SORT_TYPE_DEFAULT.getValue() && Intrinsics.LJI(this.LLJLL, "0") && this.LLLFZ != 0Oz1.FOLDED_AREA_PANEL;
    }

    public final void VQ0(String str) {
        if (!03Tx.LIZ(str) || str == null) {
            return;
        }
        if (this.LLJLLL == null) {
            this.LLJLLL = new HashSet<>();
        }
        HashSet<String> hashSet = this.LLJLLL;
        if (hashSet != null) {
            hashSet.add(str);
        }
    }

    public final void Va3() {
        setState(AFwS210S0000000_28_I1.get$arr$(286));
    }

    public final void Wa3(03cw r30, String str) {
        PoiReviewsApi.PoiReviewTagModel poiReviewTagModelCopy;
        String strKa3;
        String strKa32;
        String strLa3;
        PoiReviewsApi.PoiReviewTagModel poiReviewTagModel;
        ArrayList arrayList = new ArrayList();
        List<PoiReviewsApi.PoiReviewTagModel> list = getState().LLJJL;
        if (list != null) {
            int i = 0;
            for (Object obj : list) {
                int i2 = i + 1;
                if (i < 0) {
                    0304.LJIJI();
                    throw null;
                }
                PoiReviewsApi.PoiReviewTagModel poiReviewTagModel2 = (PoiReviewsApi.PoiReviewTagModel) obj;
                if (poiReviewTagModel2 != null && (poiReviewTagModelCopy = poiReviewTagModel2.copy(poiReviewTagModel2.tagId, poiReviewTagModel2.tagName, poiReviewTagModel2.tagEmotion, poiReviewTagModel2.tagReviewCount, poiReviewTagModel2.tagUserAvatars, poiReviewTagModel2.tagEnName, poiReviewTagModel2.LL, poiReviewTagModel2.LLJJIJI, poiReviewTagModel2.LLJJIJIIJIL)) != null) {
                    if (Intrinsics.LJI(poiReviewTagModelCopy.getTagId(), str)) {
                        if (poiReviewTagModelCopy.isSelected()) {
                            String str2 = this.LL;
                            if (str2 == null) {
                                str2 = "";
                            }
                            String str3 = this.LLJJJIL;
                            if (str3 == null) {
                                str3 = "";
                            }
                            if (C11NC.LIZ()) {
                                strKa32 = poiReviewTagModelCopy.getTagEnName();
                            } else {
                                String tagId = poiReviewTagModelCopy.getTagId();
                                strKa32 = Ka3(tagId != null ? tagId : "");
                            }
                            String strValueOf = String.valueOf(strKa32);
                            String strValueOf2 = String.valueOf(poiReviewTagModelCopy.getTagName());
                            int iLIZJ = 0QGJ.LIZJ(poiReviewTagModelCopy.getTagReviewCount());
                            if (C11NC.LIZ()) {
                                Integer tagEmotion = poiReviewTagModelCopy.getTagEmotion();
                                if (tagEmotion == null || tagEmotion.intValue() != 1) {
                                    Integer tagEmotion2 = poiReviewTagModelCopy.getTagEmotion();
                                    strLa3 = (tagEmotion2 == null || tagEmotion2.intValue() != 3) ? "neutral" : "negative";
                                } else {
                                    strLa3 = "positive";
                                }
                            } else {
                                strLa3 = La3(poiReviewTagModelCopy);
                            }
                            C1309011hI.LJIIIZ("poi_reviews", str2, str3, "unselect", strValueOf, strValueOf2, iLIZJ, strLa3, poiReviewTagModelCopy.getIndex(), r30, this.LLJJJJJIL);
                            PoiReviewsLandingViewModel poiReviewsLandingViewModel = this.LLLII;
                            0Kds.LJJJJLL(poiReviewsLandingViewModel != null ? poiReviewsLandingViewModel.LLJJIJI : null, "click", r30, "poi_secondary_reviews_page", "poi_review", this.LLJJJJJIL);
                            this.LLLFZ = 0Oz1.POI_REVIEW_TAG_FILER;
                            poiReviewTagModelCopy.setSelected(false);
                            this.LLLFFI = 0L;
                            this.LLLFF = 0L;
                            this.LLJLILLLLZIIL = Collections.singletonList("0");
                            this.LLJLL = "0";
                            this.LLLF = true;
                            listClear();
                            manualListRefresh();
                            if (!C11NC.LIZ() && ((Number) C1233911On.LIZ.getValue()).intValue() != 1) {
                                PoiReviewsApi.PoiReviewTagModel poiReviewTagModel3 = (PoiReviewsApi.PoiReviewTagModel) 03SI.LJJLIIIJ(0, arrayList);
                                if (Intrinsics.LJI(poiReviewTagModel3 != null ? poiReviewTagModel3.getTagId() : null, "0") && (poiReviewTagModel = (PoiReviewsApi.PoiReviewTagModel) 03SI.LJJLIIIJ(0, arrayList)) != null) {
                                    poiReviewTagModel.setSelected(true);
                                }
                            }
                        } else {
                            String str4 = this.LL;
                            if (str4 == null) {
                                str4 = "";
                            }
                            String str5 = this.LLJJJIL;
                            if (str5 == null) {
                                str5 = "";
                            }
                            if (C11NC.LIZ()) {
                                strKa3 = poiReviewTagModelCopy.getTagEnName();
                            } else {
                                String tagId2 = poiReviewTagModelCopy.getTagId();
                                if (tagId2 == null) {
                                    tagId2 = "";
                                }
                                strKa3 = Ka3(tagId2);
                            }
                            C1309011hI.LJIIIZ("poi_reviews", str4, str5, "select", String.valueOf(strKa3), String.valueOf(poiReviewTagModelCopy.getTagName()), 0QGJ.LIZJ(poiReviewTagModelCopy.getTagReviewCount()), La3(poiReviewTagModelCopy), poiReviewTagModelCopy.getIndex(), r30, this.LLJJJJJIL);
                            PoiReviewsLandingViewModel poiReviewsLandingViewModel2 = this.LLLII;
                            0Kds.LJJJJLL(poiReviewsLandingViewModel2 != null ? poiReviewsLandingViewModel2.LLJJIJI : null, "click", r30, "poi_secondary_reviews_page", "poi_review", this.LLJJJJJIL);
                            poiReviewTagModelCopy.setSelected(true);
                            this.LLLFZ = 0Oz1.POI_REVIEW_TAG_FILER;
                            this.LLLFFI = 0L;
                            this.LLLFF = 0L;
                            String tagId3 = poiReviewTagModelCopy.getTagId();
                            this.LLJLL = tagId3 != null ? tagId3 : "";
                            if (poiReviewTagModelCopy.getTagId() != null) {
                                this.LLJLILLLLZIIL = Collections.singletonList(poiReviewTagModelCopy.getTagId());
                            }
                            this.LLLF = true;
                            listClear();
                            manualListRefresh();
                        }
                    } else if (poiReviewTagModelCopy.isSelected()) {
                        poiReviewTagModelCopy.setSelected(false);
                    }
                    arrayList.add(poiReviewTagModelCopy);
                }
                i = i2;
            }
        }
        this.LLJJIJIL = arrayList;
        setState(new AwS549S0100000_28_I1(this, 803));
    }

    public final JSONObject XE(0Rvn r2, 03cw r3) {
        PoiReviewsLandingViewModel poiReviewsLandingViewModel = this.LLLII;
        if (poiReviewsLandingViewModel != null) {
            return poiReviewsLandingViewModel.XE(r2, r3);
        }
        return null;
    }

    public final void Xa3(PoiReviewsApi.PoiReviewModel poiReviewModel, boolean z) {
        List list;
        if (z) {
            if (Intrinsics.LJI(((LinkedHashMap) this.LLLIIIIL).get(poiReviewModel.getReviewId()), Boolean.TRUE)) {
                return;
            }
        } else if (!Intrinsics.LJI(((LinkedHashMap) this.LLLIIIIL).get(poiReviewModel.getReviewId()), Boolean.TRUE)) {
            return;
        }
        String reviewId = poiReviewModel.getReviewId();
        if (reviewId != null) {
            this.LLLIIIIL.put(reviewId, Boolean.valueOf(z));
        }
        PoiReviewsApi.PoiReviewContentModel content = poiReviewModel.getContent();
        boolean z2 = (content == null || (list = content.images) == null || !(list.isEmpty() ^ true)) ? false : true;
        PoiReviewsApi.PoiReviewContentModel content2 = poiReviewModel.getContent();
        boolean z3 = 0QGJ.LIZ(content2 != null ? content2.rating : null) <= 2.0d;
        if (z2 || z3) {
            ArrayList arrayList = new ArrayList();
            List<PoiReviewsApi.PoiReviewTagModel> list2 = this.LLJJIJIL;
            if (list2 != null) {
                for (PoiReviewsApi.PoiReviewTagModel poiReviewTagModel : list2) {
                    if (poiReviewTagModel != null) {
                        boolean z4 = Ua3(poiReviewModel, poiReviewTagModel.getTagId()) && z;
                        boolean z5 = Ua3(poiReviewModel, poiReviewTagModel.getTagId()) && !z;
                        if (z4) {
                            arrayList.add(poiReviewTagModel.copy(poiReviewTagModel.tagId, poiReviewTagModel.tagName, poiReviewTagModel.tagEmotion, Integer.valueOf(0QGJ.LIZJ(poiReviewTagModel.getTagReviewCount()) + 1), poiReviewTagModel.tagUserAvatars, poiReviewTagModel.tagEnName, poiReviewTagModel.LL, poiReviewTagModel.LLJJIJI, poiReviewTagModel.LLJJIJIIJIL));
                        } else if (z5) {
                            Integer numValueOf = Integer.valueOf(0QGJ.LIZJ(poiReviewTagModel.getTagReviewCount()) - 1);
                            arrayList.add(poiReviewTagModel.copy(poiReviewTagModel.tagId, poiReviewTagModel.tagName, poiReviewTagModel.tagEmotion, Integer.valueOf(numValueOf.intValue() >= 0 ? numValueOf.intValue() : 0), poiReviewTagModel.tagUserAvatars, poiReviewTagModel.tagEnName, poiReviewTagModel.LL, poiReviewTagModel.LLJJIJI, poiReviewTagModel.LLJJIJIIJIL));
                        } else {
                            arrayList.add(poiReviewTagModel);
                        }
                        this.LLJJIJIL = arrayList;
                    }
                }
            }
        }
        setState(new AwS549S0100000_28_I1(this, 428));
    }

    public final boolean Zz2() {
        return true;
    }

    public final String bA() {
        PoiReviewsLandingViewModel poiReviewsLandingViewModel = this.LLLII;
        if (poiReviewsLandingViewModel != null) {
            return poiReviewsLandingViewModel.LLJJL;
        }
        return null;
    }

    public final void cC(PoiReviewsApi.PoiReviewModel poiReviewModel) {
        this.LLJLLIL = poiReviewModel;
    }

    public final 06Kn defaultState() {
        return new C11OL(0);
    }

    public final String eU0() {
        return getState().LLJJIJIIJIL;
    }

    public final String getLogId() {
        return getState().LLJJJIL;
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public void handleLikeEvent(0Rvm r52) {
        PoiReviewsApi.PoiReviewModel poiReviewModel;
        PoiReviewsApi.PoiReviewModel poiReviewModel2 = r52.LIZJ;
        if (poiReviewModel2 == null) {
            return;
        }
        Integer numValueOf = Integer.valueOf(0lKT.LIZ(((AssemListViewModel) this).state, r52.LIZ, "handleLikeEvent"));
        if (numValueOf.intValue() != -1) {
            if (1 != 0) {
                int iIntValue = numValueOf.intValue();
                List listListGetAll = listGetAll();
                07QX r13 = listListGetAll != null ? (07QX) 03SI.LJJLIIIJ(iIntValue, listListGetAll) : null;
                if (!(r13 instanceof PoiReviewsApi.PoiReviewModel) || (poiReviewModel = (PoiReviewsApi.PoiReviewModel) r13) == null) {
                    return;
                }
                PoiReviewsApi.PoiReviewModel poiReviewModelCopy = poiReviewModel.copy(poiReviewModel.poiId, poiReviewModel.reviewId, poiReviewModel.author, poiReviewModel.content, poiReviewModel.basicInfo, poiReviewModel2.getStatistics(), poiReviewModel2.getUserStatus(), poiReviewModel.source, poiReviewModel.brandName, poiReviewModel.brandLogo, poiReviewModel.darkModeBrandLogo, poiReviewModel.externalUrl, poiReviewModel.status, poiReviewModel.serverParam, poiReviewModel.isAnonymous, poiReviewModel.hasFoldedReviews, poiReviewModel.verifiedDisplay, poiReviewModel.LL, poiReviewModel.LLJJIJI, poiReviewModel.LLJJIJIIJIL, poiReviewModel.LLJJIJIL, poiReviewModel.LLJJJ, poiReviewModel.LLJJJIL, poiReviewModel.LLJJJJ, poiReviewModel.LLJJJJJIL, poiReviewModel.LLJJJJLIIL, poiReviewModel.LLJJL, poiReviewModel.LLJJLIIIJLLLLLLLZ);
                PoiReviewsApi.PoiReviewModel poiReviewModel3 = this.LLJLLIL;
                if (Intrinsics.LJI(poiReviewModel3 != null ? poiReviewModel3.getReviewId() : null, r52.LIZ)) {
                    PoiReviewsApi.PoiReviewModel poiReviewModel4 = this.LLJLLIL;
                    this.LLJLLIL = poiReviewModel4 != null ? poiReviewModel4.copy(poiReviewModel4.poiId, poiReviewModel4.reviewId, poiReviewModel4.author, poiReviewModel4.content, poiReviewModel4.basicInfo, poiReviewModel2.getStatistics(), poiReviewModel2.getUserStatus(), poiReviewModel4.source, poiReviewModel4.brandName, poiReviewModel4.brandLogo, poiReviewModel4.darkModeBrandLogo, poiReviewModel4.externalUrl, poiReviewModel4.status, poiReviewModel4.serverParam, poiReviewModel4.isAnonymous, poiReviewModel4.hasFoldedReviews, poiReviewModel4.verifiedDisplay, poiReviewModel4.LL, poiReviewModel4.LLJJIJI, poiReviewModel4.LLJJIJIIJIL, poiReviewModel4.LLJJIJIL, poiReviewModel4.LLJJJ, poiReviewModel4.LLJJJIL, poiReviewModel4.LLJJJJ, poiReviewModel4.LLJJJJJIL, poiReviewModel4.LLJJJJLIIL, poiReviewModel4.LLJJL, poiReviewModel4.LLJJLIIIJLLLLLLLZ) : null;
                }
                listSetItemAt(iIntValue, poiReviewModelCopy);
            }
        }
    }

    public final boolean i0() {
        return false;
    }

    public final void iE2(PoiReviewsApi.PoiReviewModel poiReviewModel) {
        PoiReviewsApi.PoiReviewModel poiReviewModelLJI;
        09MF r0 = ((AssemListViewModel) this).state;
        if (r0 != null) {
            Integer numValueOf = Integer.valueOf(r0.LJIIIZ(poiReviewModel));
            if (numValueOf.intValue() == -1 || 1 == 0) {
                return;
            }
            int iIntValue = numValueOf.intValue();
            09MF r02 = ((AssemListViewModel) this).state;
            if (r02 != null && (poiReviewModelLJI = r02.LJI(iIntValue)) != null && (poiReviewModelLJI instanceof PoiReviewsApi.PoiReviewModel)) {
                PoiReviewsApi.PoiReviewModel poiReviewModel2 = poiReviewModelLJI;
                listSetItemAt(iIntValue, poiReviewModel2.copy(poiReviewModel2.poiId, poiReviewModel2.reviewId, poiReviewModel2.author, poiReviewModel2.content, poiReviewModel2.basicInfo, poiReviewModel2.statistics, poiReviewModel2.userStatus, poiReviewModel2.source, poiReviewModel2.brandName, poiReviewModel2.brandLogo, poiReviewModel2.darkModeBrandLogo, poiReviewModel2.externalUrl, poiReviewModel2.status, poiReviewModel2.serverParam, poiReviewModel2.isAnonymous, poiReviewModel2.hasFoldedReviews, poiReviewModel2.verifiedDisplay, poiReviewModel2.LL, poiReviewModel2.LLJJIJI, poiReviewModel2.LLJJIJIIJIL, poiReviewModel2.LLJJIJIL, poiReviewModel2.LLJJJ, 0S14.HIGHLIGHT_ONLY, poiReviewModel2.LLJJJJ, poiReviewModel2.LLJJJJJIL, poiReviewModel2.LLJJJJLIIL, poiReviewModel2.LLJJL, poiReviewModel2.LLJJLIIIJLLLLLLLZ));
            }
            040A.LIZLLL(ViewModelKt.getViewModelScope(this), 03M1.LIZJ, (040F) null, new C11N3(this, iIntValue, null), 2);
        }
    }

    public final String jE1() {
        PoiReviewsApi$PoiReviewStatisticsResponse poiReviewsApi$PoiReviewStatisticsResponse;
        PoiReviewsLandingViewModel poiReviewsLandingViewModel = this.LLLII;
        if (poiReviewsLandingViewModel == null || (poiReviewsApi$PoiReviewStatisticsResponse = ((C1226111Ln) poiReviewsLandingViewModel.getState()).LLJJIJIIJIL) == null) {
            return null;
        }
        return poiReviewsApi$PoiReviewStatisticsResponse.getExtraInfo();
    }

    public final void lB1() {
    }

    public final void newState(0JG3<07QX> r3) {
        setState(new AwS369S0200000_28_I1(this, (PoiReviewsListViewModel) r3, (0JG3<07QX>) 129));
    }

    public final void nt1(PoiReviewsApi.PoiReviewModel poiReviewModel, boolean z) {
        String reviewId;
        Long l;
        String poiId = poiReviewModel.getPoiId();
        if (poiId == null || (reviewId = poiReviewModel.getReviewId()) == null) {
            return;
        }
        Integer numValueOf = Integer.valueOf(0lKT.LIZ(((AssemListViewModel) this).state, reviewId, "like"));
        if (numValueOf.intValue() == -1 || 1 == 0) {
            return;
        }
        int iIntValue = numValueOf.intValue();
        int value = z ? EnumC1228811Mo.CANCEL_LIKE.getValue() : EnumC1228811Mo.LIKE.getValue();
        boolean z2 = !z;
        PoiReviewsApi.PoiReviewUserStatusModel userStatus = poiReviewModel.getUserStatus();
        boolean zLJI = userStatus != null ? Intrinsics.LJI(userStatus.liked, Boolean.TRUE) : false;
        PoiReviewsApi.PoiReviewStatisticsModel statistics = poiReviewModel.getStatistics();
        long jLongValue = (statistics == null || (l = statistics.likeCount) == null) ? 0L : l.longValue();
        PoiReviewsApi.PoiReviewUserStatusModel userStatus2 = poiReviewModel.getUserStatus();
        040A.LIZLLL(ViewModelKt.getViewModelScope(this), (CoroutineContext) null, (040F) null, new C1229111Mr(value, iIntValue, jLongValue, poiReviewModel, this, poiId, reviewId, null, zLJI, userStatus2 != null ? Intrinsics.LJI(userStatus2.disliked, Boolean.TRUE) : false, z2), 3);
    }

    public final void onCleared() {
        super/*com.bytedance.assem.arch.viewModel.AssemViewModel*/.onCleared();
        if (0Rvk.LIZ()) {
            EventBus.LIZLLL().LJJI(this);
        }
        06s6.LJIIIIZZ("reviewInteraction", this);
    }

    /* JADX WARN: Code restructure failed: missing block: B:338:0x05d2, code lost:
    
        if ((r10 != null ? kotlin.jvm.internal.Intrinsics.LJI(r10.getThirdPartyHasMore(), true) : false) != false) goto L339;
     */
    /* JADX WARN: Removed duplicated region for block: B:102:0x01be  */
    /* JADX WARN: Removed duplicated region for block: B:11:0x002e  */
    /* JADX WARN: Removed duplicated region for block: B:333:0x05b5 A[Catch: Exception -> 0x0653, TryCatch #0 {Exception -> 0x0653, blocks: (B:66:0x013e, B:67:0x0141, B:68:0x0143, B:70:0x0152, B:71:0x0163, B:73:0x0173, B:74:0x017e, B:76:0x0184, B:83:0x0193, B:85:0x0199, B:92:0x01a8, B:94:0x01ae, B:96:0x01b2, B:107:0x01c9, B:109:0x01cf, B:116:0x01de, B:118:0x01e4, B:127:0x01f5, B:129:0x01fb, B:140:0x021d, B:145:0x0226, B:146:0x022a, B:148:0x022e, B:149:0x0233, B:151:0x0239, B:153:0x0241, B:155:0x0245, B:156:0x024c, B:161:0x0255, B:162:0x0259, B:165:0x0263, B:167:0x0268, B:168:0x026c, B:169:0x026d, B:171:0x0271, B:172:0x0274, B:175:0x0288, B:177:0x028e, B:178:0x0293, B:180:0x0299, B:182:0x02a1, B:184:0x02a5, B:186:0x02aa, B:187:0x02ae, B:295:0x052d, B:297:0x0539, B:310:0x0568, B:312:0x056e, B:313:0x0572, B:321:0x0586, B:323:0x058c, B:324:0x0590, B:325:0x0595, B:327:0x059d, B:330:0x05a5, B:339:0x05d4, B:333:0x05b5, B:336:0x05c4, B:341:0x05e2, B:344:0x05ea, B:347:0x05fa, B:349:0x0602, B:351:0x0608, B:353:0x0612, B:355:0x0629, B:357:0x0637, B:359:0x063d, B:360:0x0646, B:317:0x0579, B:319:0x057f, B:320:0x0583, B:191:0x02b4, B:193:0x02ba, B:195:0x02c0, B:196:0x02c4, B:198:0x02ca, B:204:0x02d8, B:206:0x02de, B:207:0x02e5, B:209:0x02eb, B:211:0x02f3, B:215:0x02fb, B:217:0x0301, B:220:0x030c, B:222:0x0313, B:224:0x0319, B:226:0x031d, B:232:0x032d, B:233:0x03c9, B:235:0x03cf, B:236:0x03d3, B:241:0x03dc, B:243:0x03e2, B:244:0x03e9, B:246:0x03ef, B:248:0x03f5, B:250:0x03f9, B:251:0x0405, B:253:0x040b, B:255:0x0413, B:257:0x0419, B:262:0x0422, B:264:0x0428, B:265:0x042a, B:267:0x0430, B:268:0x0432, B:275:0x0440, B:276:0x0444, B:282:0x0455, B:283:0x0459, B:285:0x0463, B:287:0x0467, B:288:0x046b, B:292:0x0471, B:294:0x0491, B:300:0x0540, B:302:0x0544, B:304:0x0552, B:306:0x055a, B:134:0x0208, B:136:0x020e, B:138:0x0212, B:139:0x021b, B:133:0x0202, B:123:0x01ed, B:125:0x01f1, B:126:0x01f3, B:114:0x01d8, B:115:0x01dc, B:105:0x01c3, B:106:0x01c7, B:90:0x01a2, B:91:0x01a6, B:81:0x018d, B:82:0x0191), top: B:373:0x013e }] */
    /* JADX WARN: Removed duplicated region for block: B:367:0x066d  */
    /* JADX WARN: Removed duplicated region for block: B:370:0x067c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object onLoadMore(long r54, X.03z4<? super X.0Jt1<java.lang.Long>> r56) {
        /*
            Method dump skipped, instructions count: 1680
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.poi.reviews.landing.viewmodel.PoiReviewsListViewModel.onLoadMore(long, X.03z4):java.lang.Object");
    }

    public final /* bridge */ /* synthetic */ Object onLoadMore(Object obj, 03z4 r4) {
        return onLoadMore(((Number) obj).longValue(), (03z4<? super 0Jt1<Long>>) r4);
    }

    public final void onPrepared() {
        super/*com.bytedance.assem.arch.viewModel.AssemViewModel*/.onPrepared();
        if (0Rvk.LIZ()) {
            EventBus.LIZLLL().LJIJJ(this);
        }
        06s6.LIZLLL("reviewInteraction", this);
    }

    public final Object onRefresh(03z4<? super 0Jt1<Long>> r3) {
        this.LLLFFI = 0L;
        this.LLLFF = 0L;
        return onLoadMore(0L, r3);
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public void parseCellItem(0Rvp r4) {
        Function1 function1;
        PoiReviewsApi.PoiReviewModel poiReviewModel = this.LLJLLIL;
        if (poiReviewModel == null || !Intrinsics.LJI(poiReviewModel.getReviewId(), r4.LIZ) || !Intrinsics.LJI(poiReviewModel.getLocalFlag(), r4.LIZIZ) || (function1 = r4.LIZJ) == null) {
            return;
        }
        function1.invoke(poiReviewModel);
    }

    public final void pb1(096U r47) {
        Integer numValueOf;
        if (Intrinsics.LJI(r47.LIZ, "reviewInteraction")) {
            0Dfx r1 = r47.LIZIZ;
            String strLJI = r1 != null ? C12270Mbj.LJI(r1, "review_id", "") : null;
            0Dfx r12 = r47.LIZIZ;
            String strLJI2 = r12 != null ? C12270Mbj.LJI(r12, "poi_id", "") : null;
            Long lValueOf = r47.LIZIZ != null ? Long.valueOf(C12270Mbj.LIZLLL(r1, "like_count", 0)) : null;
            List listListGetAll = listGetAll();
            if (listListGetAll != null) {
                int i = 0;
                for (Object obj : listListGetAll) {
                    int i2 = i + 1;
                    if (i < 0) {
                        0304.LJIJI();
                        throw null;
                    }
                    PoiReviewsApi.PoiReviewModel poiReviewModel = (07QX) obj;
                    if (poiReviewModel instanceof PoiReviewsApi.PoiReviewModel) {
                        PoiReviewsApi.PoiReviewModel poiReviewModel2 = poiReviewModel;
                        if (Intrinsics.LJI(poiReviewModel2.getReviewId(), strLJI) && Intrinsics.LJI(poiReviewModel2.getPoiId(), strLJI2)) {
                            0Dfx r13 = r47.LIZIZ;
                            if (r13 == null || (numValueOf = Integer.valueOf(C12270Mbj.LIZLLL(r13, "interaction", 0))) == null) {
                                return;
                            }
                            if (numValueOf.intValue() == 0) {
                                PoiReviewsApi.PoiReviewStatisticsModel statistics = poiReviewModel2.getStatistics();
                                PoiReviewsApi.PoiReviewStatisticsModel poiReviewStatisticsModelCopy = statistics != null ? statistics.copy(lValueOf) : null;
                                PoiReviewsApi.PoiReviewUserStatusModel userStatus = poiReviewModel2.getUserStatus();
                                if (userStatus != null) {
                                    Boolean bool = Boolean.FALSE;
                                    poiReviewUserStatusModelCopy = userStatus.copy(bool, bool);
                                }
                                listSetItemAt(i, poiReviewModel2.copy(poiReviewModel2.poiId, poiReviewModel2.reviewId, poiReviewModel2.author, poiReviewModel2.content, poiReviewModel2.basicInfo, poiReviewStatisticsModelCopy, poiReviewUserStatusModelCopy, poiReviewModel2.source, poiReviewModel2.brandName, poiReviewModel2.brandLogo, poiReviewModel2.darkModeBrandLogo, poiReviewModel2.externalUrl, poiReviewModel2.status, poiReviewModel2.serverParam, poiReviewModel2.isAnonymous, poiReviewModel2.hasFoldedReviews, poiReviewModel2.verifiedDisplay, poiReviewModel2.LL, poiReviewModel2.LLJJIJI, poiReviewModel2.LLJJIJIIJIL, poiReviewModel2.LLJJIJIL, poiReviewModel2.LLJJJ, poiReviewModel2.LLJJJIL, poiReviewModel2.LLJJJJ, poiReviewModel2.LLJJJJJIL, poiReviewModel2.LLJJJJLIIL, poiReviewModel2.LLJJL, poiReviewModel2.LLJJLIIIJLLLLLLLZ));
                                return;
                            }
                            if (numValueOf.intValue() == 1) {
                                PoiReviewsApi.PoiReviewStatisticsModel statistics2 = poiReviewModel2.getStatistics();
                                PoiReviewsApi.PoiReviewStatisticsModel poiReviewStatisticsModelCopy2 = statistics2 != null ? statistics2.copy(lValueOf) : null;
                                PoiReviewsApi.PoiReviewUserStatusModel userStatus2 = poiReviewModel2.getUserStatus();
                                listSetItemAt(i, poiReviewModel2.copy(poiReviewModel2.poiId, poiReviewModel2.reviewId, poiReviewModel2.author, poiReviewModel2.content, poiReviewModel2.basicInfo, poiReviewStatisticsModelCopy2, userStatus2 != null ? userStatus2.copy(Boolean.TRUE, Boolean.FALSE) : null, poiReviewModel2.source, poiReviewModel2.brandName, poiReviewModel2.brandLogo, poiReviewModel2.darkModeBrandLogo, poiReviewModel2.externalUrl, poiReviewModel2.status, poiReviewModel2.serverParam, poiReviewModel2.isAnonymous, poiReviewModel2.hasFoldedReviews, poiReviewModel2.verifiedDisplay, poiReviewModel2.LL, poiReviewModel2.LLJJIJI, poiReviewModel2.LLJJIJIIJIL, poiReviewModel2.LLJJIJIL, poiReviewModel2.LLJJJ, poiReviewModel2.LLJJJIL, poiReviewModel2.LLJJJJ, poiReviewModel2.LLJJJJJIL, poiReviewModel2.LLJJJJLIIL, poiReviewModel2.LLJJL, poiReviewModel2.LLJJLIIIJLLLLLLLZ));
                                return;
                            }
                            if (numValueOf.intValue() == 2) {
                                PoiReviewsApi.PoiReviewStatisticsModel statistics3 = poiReviewModel2.getStatistics();
                                PoiReviewsApi.PoiReviewStatisticsModel poiReviewStatisticsModelCopy3 = statistics3 != null ? statistics3.copy(lValueOf) : null;
                                PoiReviewsApi.PoiReviewUserStatusModel userStatus3 = poiReviewModel2.getUserStatus();
                                listSetItemAt(i, poiReviewModel2.copy(poiReviewModel2.poiId, poiReviewModel2.reviewId, poiReviewModel2.author, poiReviewModel2.content, poiReviewModel2.basicInfo, poiReviewStatisticsModelCopy3, userStatus3 != null ? userStatus3.copy(Boolean.FALSE, Boolean.TRUE) : null, poiReviewModel2.source, poiReviewModel2.brandName, poiReviewModel2.brandLogo, poiReviewModel2.darkModeBrandLogo, poiReviewModel2.externalUrl, poiReviewModel2.status, poiReviewModel2.serverParam, poiReviewModel2.isAnonymous, poiReviewModel2.hasFoldedReviews, poiReviewModel2.verifiedDisplay, poiReviewModel2.LL, poiReviewModel2.LLJJIJI, poiReviewModel2.LLJJIJIIJIL, poiReviewModel2.LLJJIJIL, poiReviewModel2.LLJJJ, poiReviewModel2.LLJJJIL, poiReviewModel2.LLJJJJ, poiReviewModel2.LLJJJJJIL, poiReviewModel2.LLJJJJLIIL, poiReviewModel2.LLJJL, poiReviewModel2.LLJJLIIIJLLLLLLLZ));
                                return;
                            }
                            return;
                        }
                    }
                    i = i2;
                }
            }
        }
    }

    public final void st2(PoiReviewsApi.PoiReviewModel poiReviewModel, boolean z) {
        Integer numValueOf = Integer.valueOf(0lKT.LIZ(((AssemListViewModel) this).state, poiReviewModel.getReviewId(), "translateLocal"));
        if (numValueOf.intValue() != -1) {
            if (1 != 0) {
                int iIntValue = numValueOf.intValue();
                Boolean hasBeenTranslatedLocal = poiReviewModel.getHasBeenTranslatedLocal();
                Boolean bool = Boolean.TRUE;
                if (Intrinsics.LJI(hasBeenTranslatedLocal, bool)) {
                    return;
                }
                PoiReviewsApi.PoiReviewContentModel content = poiReviewModel.getContent();
                listSetItemAt(iIntValue, poiReviewModel.copy(poiReviewModel.poiId, poiReviewModel.reviewId, poiReviewModel.author, poiReviewModel.content, poiReviewModel.basicInfo, poiReviewModel.statistics, poiReviewModel.userStatus, poiReviewModel.source, poiReviewModel.brandName, poiReviewModel.brandLogo, poiReviewModel.darkModeBrandLogo, poiReviewModel.externalUrl, poiReviewModel.status, poiReviewModel.serverParam, poiReviewModel.isAnonymous, poiReviewModel.hasFoldedReviews, poiReviewModel.verifiedDisplay, poiReviewModel.LL, z, content != null ? content.translatedContent : null, bool, poiReviewModel.LLJJJ, poiReviewModel.LLJJJIL, poiReviewModel.LLJJJJ, poiReviewModel.LLJJJJJIL, poiReviewModel.LLJJJJLIIL, poiReviewModel.LLJJL, poiReviewModel.LLJJLIIIJLLLLLLLZ));
                PoiReviewsApi.PoiReviewContentModel content2 = poiReviewModel.getContent();
                if (content2 == null || content2.text == null) {
                    return;
                }
                this.LLLIILIL.put(poiReviewModel.getContent().text, poiReviewModel.getContent().translatedContent);
            }
        }
    }

    public final void ux2(PoiReviewsApi.PoiReviewModel poiReviewModel) {
        Integer numValueOf = Integer.valueOf(0lKT.LIZ(((AssemListViewModel) this).state, poiReviewModel.getReviewId(), "toggleExpansion"));
        if (numValueOf.intValue() != -1) {
            listSetItemAt(numValueOf.intValue(), poiReviewModel.copy(poiReviewModel.poiId, poiReviewModel.reviewId, poiReviewModel.author, poiReviewModel.content, poiReviewModel.basicInfo, poiReviewModel.statistics, poiReviewModel.userStatus, poiReviewModel.source, poiReviewModel.brandName, poiReviewModel.brandLogo, poiReviewModel.darkModeBrandLogo, poiReviewModel.externalUrl, poiReviewModel.status, poiReviewModel.serverParam, poiReviewModel.isAnonymous, poiReviewModel.hasFoldedReviews, poiReviewModel.verifiedDisplay, !poiReviewModel.getExpanded(), poiReviewModel.LLJJIJI, poiReviewModel.LLJJIJIIJIL, poiReviewModel.LLJJIJIL, poiReviewModel.LLJJJ, poiReviewModel.LLJJJIL, poiReviewModel.LLJJJJ, poiReviewModel.LLJJJJJIL, poiReviewModel.LLJJJJLIIL, poiReviewModel.LLJJL, poiReviewModel.LLJJLIIIJLLLLLLLZ));
        }
    }
}
