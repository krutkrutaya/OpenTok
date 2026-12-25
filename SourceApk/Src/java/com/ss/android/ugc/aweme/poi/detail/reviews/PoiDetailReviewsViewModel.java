package com.ss.android.ugc.aweme.poi.detail.reviews;

import X.0304;
import X.03C7;
import X.03Tx;
import X.03cw;
import X.03j7;
import X.03wg;
import X.040A;
import X.040F;
import X.043d;
import X.04TG;
import X.04Ua;
import X.04oH;
import X.06Kn;
import X.06s6;
import X.07QX;
import X.07SG;
import X.096U;
import X.09MF;
import X.0Ami;
import X.0Dfx;
import X.0RtW;
import X.0Rvk;
import X.0Rvm;
import X.0Rvn;
import X.0Rvp;
import X.0S1w;
import X.AnonymousClass1125;
import X.C11OF;
import X.C1224911Lb;
import X.C1225011Lc;
import X.C12270Mbj;
import X.C1228611Mm;
import X.C1228711Mn;
import X.EnumC1228811Mo;
import Y.AfS0S1211000_28_I1;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.poi.detail.container.model.PoiCommonMobParams;
import com.ss.android.ugc.aweme.poi.reviews.PoiReviewsApi;
import com.ss.android.ugc.aweme.poi.reviews.model.PoiReviewsMobParams;
import com.ss.android.ugc.aweme.translation.service.ITranslationService;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS96S0201000_28_I1;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.EventBus;
import org.greenrobot.eventbus.ThreadMode;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiDetailReviewsViewModel extends AssemViewModel<C1224911Lb> implements 0RtW, 043d {
    public String LL;
    public 09MF<PoiReviewsApi.PoiReviewModel> LLJJIJI;
    public PoiReviewsApi.PoiReviewModel LLJJIJIIJIL;
    public HashSet<String> LLJJIJIL;
    public boolean LLJJJ;
    public int LLJJJIL;
    public long LLJJJJ;
    public final String LLJJJJJIL = ((ITranslationService) ServiceManager.get().getService(ITranslationService.class)).LJJLIIIJLLLLLLLZ();
    public final HashMap<String, String> LLJJJJLIIL = new HashMap<>();

    public static boolean La3(PoiReviewsApi.PoiReviewListResponse poiReviewListResponse) {
        List thirdPartyReviews;
        List reviews = poiReviewListResponse.getReviews();
        return ((reviews == null || reviews.isEmpty()) && ((thirdPartyReviews = poiReviewListResponse.getThirdPartyReviews()) == null || thirdPartyReviews.isEmpty())) ? false : true;
    }

    public final void C11(PoiReviewsApi.PoiReviewModel poiReviewModel, boolean z) {
        String reviewId;
        09MF<PoiReviewsApi.PoiReviewModel> r0;
        Long l;
        String poiId = poiReviewModel.getPoiId();
        if (poiId == null || (reviewId = poiReviewModel.getReviewId()) == null || (r0 = this.LLJJIJI) == null) {
            return;
        }
        Integer numValueOf = Integer.valueOf(r0.LJIIIZ(poiReviewModel));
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
        040A.LIZLLL(ViewModelKt.getViewModelScope(this), (CoroutineContext) null, (040F) null, new C1228611Mm(value, iIntValue, jLongValue, this, poiReviewModel, poiId, reviewId, null, zLJI, userStatus2 != null ? Intrinsics.LJI(userStatus2.disliked, Boolean.TRUE) : false, z2), 3);
    }

    public final boolean CC0(String str) {
        HashSet<String> hashSet;
        if (str == null || (hashSet = this.LLJJIJIL) == null) {
            return false;
        }
        return hashSet.contains(str);
    }

    public final String CJ2() {
        return null;
    }

    public final String DA0() {
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:53:0x00db  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean DF1(com.bytedance.android.btm.api.model.PageFinder r17, X.03cw r18, java.lang.String r19) {
        /*
            Method dump skipped, instructions count: 286
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.poi.detail.reviews.PoiDetailReviewsViewModel.DF1(com.bytedance.android.btm.api.model.PageFinder, X.03cw, java.lang.String):boolean");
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
            0S1w.LIZ = null;
            0S1w.LIZIZ = null;
        }
        040A.LIZLLL(ViewModelKt.getViewModelScope(this), (CoroutineContext) null, (040F) null, new C1225011Lc(poiId, reviewId, poiReviewModel, this, null), 3);
    }

    public final void I22(String str) {
    }

    public final void IO1(PoiReviewsApi.PoiReviewModel poiReviewModel, boolean z) {
        09MF<PoiReviewsApi.PoiReviewModel> r0;
        String str;
        String translatedContent;
        if (z == poiReviewModel.getWantTranslate() || (r0 = this.LLJJIJI) == null) {
            return;
        }
        Integer numValueOf = Integer.valueOf(r0.LJIIIZ(poiReviewModel));
        if (numValueOf.intValue() != -1) {
            int iIntValue = numValueOf.intValue();
            PoiReviewsApi.PoiReviewContentModel content = poiReviewModel.getContent();
            if (content == null || (str = content.text) == null) {
                return;
            }
            if (!z || ((translatedContent = poiReviewModel.getTranslatedContent()) != null && translatedContent.length() != 0)) {
                Ka3(iIntValue, poiReviewModel.copy(poiReviewModel.poiId, poiReviewModel.reviewId, poiReviewModel.author, poiReviewModel.content, poiReviewModel.basicInfo, poiReviewModel.statistics, poiReviewModel.userStatus, poiReviewModel.source, poiReviewModel.brandName, poiReviewModel.brandLogo, poiReviewModel.darkModeBrandLogo, poiReviewModel.externalUrl, poiReviewModel.status, poiReviewModel.serverParam, poiReviewModel.isAnonymous, poiReviewModel.hasFoldedReviews, poiReviewModel.verifiedDisplay, poiReviewModel.LL, z, poiReviewModel.LLJJIJIIJIL, poiReviewModel.LLJJIJIL, poiReviewModel.LLJJJ, poiReviewModel.LLJJJIL, poiReviewModel.LLJJJJ, poiReviewModel.LLJJJJJIL, poiReviewModel.LLJJJJLIIL, poiReviewModel.LLJJL, poiReviewModel.LLJJLIIIJLLLLLLLZ));
            } else if (03Tx.LIZ(this.LLJJJJLIIL.get(str))) {
                Ka3(iIntValue, poiReviewModel.copy(poiReviewModel.poiId, poiReviewModel.reviewId, poiReviewModel.author, poiReviewModel.content, poiReviewModel.basicInfo, poiReviewModel.statistics, poiReviewModel.userStatus, poiReviewModel.source, poiReviewModel.brandName, poiReviewModel.brandLogo, poiReviewModel.darkModeBrandLogo, poiReviewModel.externalUrl, poiReviewModel.status, poiReviewModel.serverParam, poiReviewModel.isAnonymous, poiReviewModel.hasFoldedReviews, poiReviewModel.verifiedDisplay, poiReviewModel.LL, z, this.LLJJJJLIIL.get(str), poiReviewModel.LLJJIJIL, poiReviewModel.LLJJJ, poiReviewModel.LLJJJIL, poiReviewModel.LLJJJJ, poiReviewModel.LLJJJJJIL, poiReviewModel.LLJJJJLIIL, poiReviewModel.LLJJL, poiReviewModel.LLJJLIIIJLLLLLLLZ));
            } else {
                PoiReviewsApi.LIZ.getClass();
                C11OF.LIZ().getTranslation(this.LLJJJJJIL, str, 5).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new AfS0S1211000_28_I1(this, str, iIntValue, poiReviewModel, z, 0), new 03C7() { // from class: X.11Mp
                    public final /* bridge */ /* synthetic */ void accept(Object obj) {
                        02xm.LIZ("PoiDetailReviewsViewModel@8a8c.translate$2");
                        02xm.LIZIZ("PoiDetailReviewsViewModel@8a8c.translate$2");
                    }
                });
            }
        }
    }

    public final void Ka3(int i, PoiReviewsApi.PoiReviewModel poiReviewModel) {
        withState(new AwS96S0201000_28_I1(this, i, poiReviewModel, 1));
    }

    public final String LJJJJJL() {
        return "poi_detail";
    }

    public final void MB1() {
    }

    public final void MG1(PoiReviewsApi.PoiReviewModel poiReviewModel) {
    }

    public final void VQ0(String str) {
        if (!03Tx.LIZ(str) || str == null) {
            return;
        }
        if (this.LLJJIJIL == null) {
            this.LLJJIJIL = new HashSet<>();
        }
        HashSet<String> hashSet = this.LLJJIJIL;
        if (hashSet != null) {
            hashSet.add(str);
        }
    }

    public final JSONObject XE(0Rvn r5, 03cw r6) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        if (r5 != null) {
            String poiId = r5.getPoiId();
            if (poiId != null) {
                jSONObject.put("poi_id", poiId);
            }
            String fromGroupId = r5.getFromGroupId();
            if (fromGroupId != null) {
                jSONObject.put("from_group_id", fromGroupId);
            }
            String initialEnterFrom = r5.getInitialEnterFrom();
            if (initialEnterFrom != null) {
                jSONObject.put("initial_poi_enter_from", initialEnterFrom);
            }
            String initialEnterMethod = r5.getInitialEnterMethod();
            if (initialEnterMethod != null) {
                jSONObject.put("initial_poi_enter_method", initialEnterMethod);
            }
            String initialPoiFromGroupId = r5.getInitialPoiFromGroupId();
            if (initialPoiFromGroupId != null) {
                jSONObject.put("initial_poi_from_group_id", initialPoiFromGroupId);
            }
            String initialPoiId = r5.getInitialPoiId();
            if (initialPoiId != null) {
                jSONObject.put("initial_poi_id", initialPoiId);
            }
            String enterFrom = r5.getEnterFrom();
            if (enterFrom != null) {
                jSONObject.put("poi_detail_enter_from", enterFrom);
            }
            String enterMethod = r5.getEnterMethod();
            if (enterMethod != null) {
                jSONObject.put("poi_detail_enter_method", enterMethod);
            }
            String groupId = r5.getGroupId();
            if (groupId != null) {
                04Ua r1 = 04Ua.LIZ;
                PoiReviewsMobParams poiReviewsMobParams = new PoiReviewsMobParams(groupId);
                r1.getClass();
                jSONObject.put("poi_reviews_mob_params", 04Ua.LJI(poiReviewsMobParams));
            }
        }
        PoiCommonMobParams poiCommonMobParamsLJ = AnonymousClass1125.LJ(r6);
        if (poiCommonMobParamsLJ != null) {
            jSONObject.put("poi_common_mob_params", 0Ami.LJ(poiCommonMobParamsLJ));
        }
        return jSONObject;
    }

    public final boolean Zz2() {
        return false;
    }

    public final String bA() {
        return this.LL;
    }

    public final void cC(PoiReviewsApi.PoiReviewModel poiReviewModel) {
        this.LLJJIJIIJIL = poiReviewModel;
    }

    public final 06Kn defaultState() {
        return new C1224911Lb(null, null, Boolean.FALSE, null, null, null, null, null, null, 07SG.LIZ);
    }

    public final String eU0() {
        return ((C1224911Lb) getState()).LLJJJ;
    }

    public final String getLogId() {
        return ((C1224911Lb) getState()).LLJJJJLIIL;
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public void handleLikeEvent(0Rvm r48) {
        09MF<PoiReviewsApi.PoiReviewModel> r1;
        PoiReviewsApi.PoiReviewModel poiReviewModel = this.LLJJIJIIJIL;
        if (poiReviewModel != null) {
            if (!Intrinsics.LJI(poiReviewModel.getReviewId(), r48.LIZ) || (r1 = this.LLJJIJI) == null) {
                return;
            }
            Integer numValueOf = Integer.valueOf(r1.LJIIIZ(poiReviewModel));
            if (numValueOf.intValue() != -1) {
                int iIntValue = numValueOf.intValue();
                PoiReviewsApi.PoiReviewModel poiReviewModel2 = r48.LIZJ;
                if (poiReviewModel2 != null) {
                    PoiReviewsApi.PoiReviewModel poiReviewModel3 = this.LLJJIJIIJIL;
                    PoiReviewsApi.PoiReviewModel poiReviewModelCopy = poiReviewModel3 != null ? poiReviewModel3.copy(poiReviewModel3.poiId, poiReviewModel3.reviewId, poiReviewModel3.author, poiReviewModel3.content, poiReviewModel3.basicInfo, poiReviewModel2.getStatistics(), poiReviewModel2.getUserStatus(), poiReviewModel3.source, poiReviewModel3.brandName, poiReviewModel3.brandLogo, poiReviewModel3.darkModeBrandLogo, poiReviewModel3.externalUrl, poiReviewModel3.status, poiReviewModel3.serverParam, poiReviewModel3.isAnonymous, poiReviewModel3.hasFoldedReviews, poiReviewModel3.verifiedDisplay, poiReviewModel3.LL, poiReviewModel3.LLJJIJI, poiReviewModel3.LLJJIJIIJIL, poiReviewModel3.LLJJIJIL, poiReviewModel3.LLJJJ, poiReviewModel3.LLJJJIL, poiReviewModel3.LLJJJJ, poiReviewModel3.LLJJJJJIL, poiReviewModel3.LLJJJJLIIL, poiReviewModel3.LLJJL, poiReviewModel3.LLJJLIIIJLLLLLLLZ) : null;
                    this.LLJJIJIIJIL = poiReviewModelCopy;
                    if (poiReviewModelCopy != null) {
                        Ka3(iIntValue, poiReviewModelCopy);
                    }
                }
            }
        }
    }

    public final boolean i0() {
        return false;
    }

    public final void iE2(PoiReviewsApi.PoiReviewModel poiReviewModel) {
    }

    public final String jE1() {
        PoiReviewsApi.PoiReviewListResponse poiReviewListResponse = (PoiReviewsApi.PoiReviewListResponse) ((C1224911Lb) getState()).LLJJL.LIZ();
        if (poiReviewListResponse != null) {
            return poiReviewListResponse.getStatisticInfo();
        }
        return null;
    }

    public final void lB1() {
    }

    public final void nt1(PoiReviewsApi.PoiReviewModel poiReviewModel, boolean z) {
        String reviewId;
        09MF<PoiReviewsApi.PoiReviewModel> r0;
        Long l;
        String poiId = poiReviewModel.getPoiId();
        if (poiId == null || (reviewId = poiReviewModel.getReviewId()) == null || (r0 = this.LLJJIJI) == null) {
            return;
        }
        Integer numValueOf = Integer.valueOf(r0.LJIIIZ(poiReviewModel));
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
        040A.LIZLLL(ViewModelKt.getViewModelScope(this), (CoroutineContext) null, (040F) null, new C1228711Mn(value, iIntValue, jLongValue, this, poiReviewModel, poiId, reviewId, null, zLJI, userStatus2 != null ? Intrinsics.LJI(userStatus2.disliked, Boolean.TRUE) : false, z2), 3);
    }

    public final void onCleared() {
        super.onCleared();
        if (0Rvk.LIZ()) {
            EventBus.LIZLLL().LJJI(this);
        }
        06s6.LJIIIIZZ("reviewInteraction", this);
    }

    public final void onPrepared() {
        super.onPrepared();
        if (0Rvk.LIZ()) {
            EventBus.LIZLLL().LJIJJ(this);
        }
        06s6.LIZLLL("reviewInteraction", this);
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public void parseCellItem(0Rvp r4) {
        Function1 function1;
        PoiReviewsApi.PoiReviewModel poiReviewModel = this.LLJJIJIIJIL;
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
            09MF<PoiReviewsApi.PoiReviewModel> r0 = this.LLJJIJI;
            if (r0 != null) {
                r0.LJII();
            }
            09MF<PoiReviewsApi.PoiReviewModel> r02 = this.LLJJIJI;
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
                    PoiReviewsApi.PoiReviewModel poiReviewModel = (07QX) next;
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
                                Ka3(i, poiReviewModel2.copy(poiReviewModel2.poiId, poiReviewModel2.reviewId, poiReviewModel2.author, poiReviewModel2.content, poiReviewModel2.basicInfo, poiReviewStatisticsModelCopy, poiReviewUserStatusModelCopy, poiReviewModel2.source, poiReviewModel2.brandName, poiReviewModel2.brandLogo, poiReviewModel2.darkModeBrandLogo, poiReviewModel2.externalUrl, poiReviewModel2.status, poiReviewModel2.serverParam, poiReviewModel2.isAnonymous, poiReviewModel2.hasFoldedReviews, poiReviewModel2.verifiedDisplay, poiReviewModel2.LL, poiReviewModel2.LLJJIJI, poiReviewModel2.LLJJIJIIJIL, poiReviewModel2.LLJJIJIL, poiReviewModel2.LLJJJ, poiReviewModel2.LLJJJIL, poiReviewModel2.LLJJJJ, poiReviewModel2.LLJJJJJIL, poiReviewModel2.LLJJJJLIIL, poiReviewModel2.LLJJL, poiReviewModel2.LLJJLIIIJLLLLLLLZ));
                                return;
                            }
                            if (numValueOf.intValue() == 1) {
                                PoiReviewsApi.PoiReviewStatisticsModel statistics2 = poiReviewModel2.getStatistics();
                                PoiReviewsApi.PoiReviewStatisticsModel poiReviewStatisticsModelCopy2 = statistics2 != null ? statistics2.copy(lValueOf) : null;
                                PoiReviewsApi.PoiReviewUserStatusModel userStatus2 = poiReviewModel2.getUserStatus();
                                Ka3(i, poiReviewModel2.copy(poiReviewModel2.poiId, poiReviewModel2.reviewId, poiReviewModel2.author, poiReviewModel2.content, poiReviewModel2.basicInfo, poiReviewStatisticsModelCopy2, userStatus2 != null ? userStatus2.copy(Boolean.TRUE, Boolean.FALSE) : null, poiReviewModel2.source, poiReviewModel2.brandName, poiReviewModel2.brandLogo, poiReviewModel2.darkModeBrandLogo, poiReviewModel2.externalUrl, poiReviewModel2.status, poiReviewModel2.serverParam, poiReviewModel2.isAnonymous, poiReviewModel2.hasFoldedReviews, poiReviewModel2.verifiedDisplay, poiReviewModel2.LL, poiReviewModel2.LLJJIJI, poiReviewModel2.LLJJIJIIJIL, poiReviewModel2.LLJJIJIL, poiReviewModel2.LLJJJ, poiReviewModel2.LLJJJIL, poiReviewModel2.LLJJJJ, poiReviewModel2.LLJJJJJIL, poiReviewModel2.LLJJJJLIIL, poiReviewModel2.LLJJL, poiReviewModel2.LLJJLIIIJLLLLLLLZ));
                                return;
                            }
                            if (numValueOf.intValue() == 2) {
                                PoiReviewsApi.PoiReviewStatisticsModel statistics3 = poiReviewModel2.getStatistics();
                                PoiReviewsApi.PoiReviewStatisticsModel poiReviewStatisticsModelCopy3 = statistics3 != null ? statistics3.copy(lValueOf) : null;
                                PoiReviewsApi.PoiReviewUserStatusModel userStatus3 = poiReviewModel2.getUserStatus();
                                Ka3(i, poiReviewModel2.copy(poiReviewModel2.poiId, poiReviewModel2.reviewId, poiReviewModel2.author, poiReviewModel2.content, poiReviewModel2.basicInfo, poiReviewStatisticsModelCopy3, userStatus3 != null ? userStatus3.copy(Boolean.FALSE, Boolean.TRUE) : null, poiReviewModel2.source, poiReviewModel2.brandName, poiReviewModel2.brandLogo, poiReviewModel2.darkModeBrandLogo, poiReviewModel2.externalUrl, poiReviewModel2.status, poiReviewModel2.serverParam, poiReviewModel2.isAnonymous, poiReviewModel2.hasFoldedReviews, poiReviewModel2.verifiedDisplay, poiReviewModel2.LL, poiReviewModel2.LLJJIJI, poiReviewModel2.LLJJIJIIJIL, poiReviewModel2.LLJJIJIL, poiReviewModel2.LLJJJ, poiReviewModel2.LLJJJIL, poiReviewModel2.LLJJJJ, poiReviewModel2.LLJJJJJIL, poiReviewModel2.LLJJJJLIIL, poiReviewModel2.LLJJL, poiReviewModel2.LLJJLIIIJLLLLLLLZ));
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
        09MF<PoiReviewsApi.PoiReviewModel> r0 = this.LLJJIJI;
        if (r0 != null) {
            Integer numValueOf = Integer.valueOf(r0.LJIIIZ(poiReviewModel));
            if (numValueOf.intValue() != -1) {
                if (1 != 0) {
                    int iIntValue = numValueOf.intValue();
                    Boolean hasBeenTranslatedLocal = poiReviewModel.getHasBeenTranslatedLocal();
                    Boolean bool = Boolean.TRUE;
                    if (Intrinsics.LJI(hasBeenTranslatedLocal, bool)) {
                        return;
                    }
                    PoiReviewsApi.PoiReviewContentModel content = poiReviewModel.getContent();
                    Ka3(iIntValue, poiReviewModel.copy(poiReviewModel.poiId, poiReviewModel.reviewId, poiReviewModel.author, poiReviewModel.content, poiReviewModel.basicInfo, poiReviewModel.statistics, poiReviewModel.userStatus, poiReviewModel.source, poiReviewModel.brandName, poiReviewModel.brandLogo, poiReviewModel.darkModeBrandLogo, poiReviewModel.externalUrl, poiReviewModel.status, poiReviewModel.serverParam, poiReviewModel.isAnonymous, poiReviewModel.hasFoldedReviews, poiReviewModel.verifiedDisplay, poiReviewModel.LL, z, content != null ? content.translatedContent : null, bool, poiReviewModel.LLJJJ, poiReviewModel.LLJJJIL, poiReviewModel.LLJJJJ, poiReviewModel.LLJJJJJIL, poiReviewModel.LLJJJJLIIL, poiReviewModel.LLJJL, poiReviewModel.LLJJLIIIJLLLLLLLZ));
                    PoiReviewsApi.PoiReviewContentModel content2 = poiReviewModel.getContent();
                    if (content2 == null || content2.text == null) {
                        return;
                    }
                    this.LLJJJJLIIL.put(poiReviewModel.getContent().text, poiReviewModel.getContent().translatedContent);
                }
            }
        }
    }

    public final void ux2(PoiReviewsApi.PoiReviewModel poiReviewModel) {
        09MF<PoiReviewsApi.PoiReviewModel> r0 = this.LLJJIJI;
        if (r0 != null) {
            Integer numValueOf = Integer.valueOf(r0.LJIIIZ(poiReviewModel));
            if (numValueOf.intValue() != -1) {
                Ka3(numValueOf.intValue(), poiReviewModel.copy(poiReviewModel.poiId, poiReviewModel.reviewId, poiReviewModel.author, poiReviewModel.content, poiReviewModel.basicInfo, poiReviewModel.statistics, poiReviewModel.userStatus, poiReviewModel.source, poiReviewModel.brandName, poiReviewModel.brandLogo, poiReviewModel.darkModeBrandLogo, poiReviewModel.externalUrl, poiReviewModel.status, poiReviewModel.serverParam, poiReviewModel.isAnonymous, poiReviewModel.hasFoldedReviews, poiReviewModel.verifiedDisplay, !poiReviewModel.getExpanded(), poiReviewModel.LLJJIJI, poiReviewModel.LLJJIJIIJIL, poiReviewModel.LLJJIJIL, poiReviewModel.LLJJJ, poiReviewModel.LLJJJIL, poiReviewModel.LLJJJJ, poiReviewModel.LLJJJJJIL, poiReviewModel.LLJJJJLIIL, poiReviewModel.LLJJL, poiReviewModel.LLJJLIIIJLLLLLLLZ));
            }
        }
    }
}
