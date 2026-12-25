package com.ss.android.ugc.aweme.poi.reviews.landing.viewmodel;

import X.0304;
import X.03C7;
import X.03Tx;
import X.03cw;
import X.03wg;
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
import X.0Dfx;
import X.0Fgz;
import X.0RtW;
import X.0Rvk;
import X.0Rvm;
import X.0Rvn;
import X.0Rvp;
import X.C11N5;
import X.C11OF;
import X.C12270Mbj;
import X.C1229811My;
import X.EnumC1228811Mo;
import Y.AfS0S1211000_28_I1;
import Y.AfS137S0100000_28_I1;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.poi.reviews.PoiReviewsApi;
import com.ss.android.ugc.aweme.translation.service.ITranslationService;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS210S0000000_28_I1;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.EventBus;
import org.greenrobot.eventbus.ThreadMode;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiReviewsFoldedReviewsSheetViewModel extends AssemViewModel<C11N5> implements 0RtW, 043d {
    public String LL;
    public String LLJJIJI;
    public String LLJJIJIIJIL;
    public String LLJJIJIL;
    public String LLJJJ;
    public PoiReviewsApi.PoiReviewModel LLJJJIL;
    public HashSet<String> LLJJJJ;
    public boolean LLJJJJJIL;
    public 09MF<07QX> LLJJJJLIIL;
    public final String LLJJL;
    public final HashMap<String, String> LLJJLIIIJLLLLLLLZ;

    public PoiReviewsFoldedReviewsSheetViewModel() {
        ITranslationService iTranslationService = (ITranslationService) PluggableExtentionKt.pluggableSpi$default(ITranslationService.class, false, false, false, 14, (Object) null);
        this.LLJJL = iTranslationService != null ? iTranslationService.LJJLIIIJLLLLLLLZ() : null;
        this.LLJJLIIIJLLLLLLLZ = new HashMap<>();
    }

    public final void C11(PoiReviewsApi.PoiReviewModel poiReviewModel, boolean z) {
    }

    public final boolean CC0(String str) {
        HashSet<String> hashSet;
        if (str == null || (hashSet = this.LLJJJJ) == null) {
            return false;
        }
        return hashSet.contains(str);
    }

    public final String CJ2() {
        return "folding_panel";
    }

    public final String DA0() {
        return this.LLJJIJIIJIL;
    }

    public final boolean DF1(PageFinder pageFinder, 03cw r3, String str) {
        return false;
    }

    public final void GG2(PoiReviewsApi.PoiReviewModel poiReviewModel) {
    }

    public final void I22(String str) {
    }

    public final void IO1(PoiReviewsApi.PoiReviewModel poiReviewModel, boolean z) {
        09MF<07QX> r0;
        String str;
        String translatedContent;
        if (z == poiReviewModel.getWantTranslate() || (r0 = this.LLJJJJLIIL) == null) {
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
                09MF<07QX> r3 = this.LLJJJJLIIL;
                if (r3 != null) {
                    r3.LJIILJJIL(iIntValue, poiReviewModel.copy(poiReviewModel.poiId, poiReviewModel.reviewId, poiReviewModel.author, poiReviewModel.content, poiReviewModel.basicInfo, poiReviewModel.statistics, poiReviewModel.userStatus, poiReviewModel.source, poiReviewModel.brandName, poiReviewModel.brandLogo, poiReviewModel.darkModeBrandLogo, poiReviewModel.externalUrl, poiReviewModel.status, poiReviewModel.serverParam, poiReviewModel.isAnonymous, poiReviewModel.hasFoldedReviews, poiReviewModel.verifiedDisplay, poiReviewModel.LL, z, poiReviewModel.LLJJIJIIJIL, poiReviewModel.LLJJIJIL, poiReviewModel.LLJJJ, poiReviewModel.LLJJJIL, poiReviewModel.LLJJJJ, poiReviewModel.LLJJJJJIL, poiReviewModel.LLJJJJLIIL, poiReviewModel.LLJJL, poiReviewModel.LLJJLIIIJLLLLLLLZ));
                    return;
                }
                return;
            }
            if (!03Tx.LIZ(this.LLJJLIIIJLLLLLLLZ.get(str))) {
                PoiReviewsApi.LIZ.getClass();
                C11OF.LIZ().getTranslation(String.valueOf(this.LLJJL), str, 5).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new AfS0S1211000_28_I1(this, str, iIntValue, poiReviewModel, z, 1), new 03C7() { // from class: X.11N6
                    public final /* bridge */ /* synthetic */ void accept(Object obj) {
                        02xm.LIZ("PoiReviewsFoldedReviewsSheetViewModel@7c66.translate$2");
                        02xm.LIZIZ("PoiReviewsFoldedReviewsSheetViewModel@7c66.translate$2");
                    }
                });
            } else {
                09MF<07QX> r4 = this.LLJJJJLIIL;
                if (r4 != null) {
                    r4.LJIILJJIL(iIntValue, poiReviewModel.copy(poiReviewModel.poiId, poiReviewModel.reviewId, poiReviewModel.author, poiReviewModel.content, poiReviewModel.basicInfo, poiReviewModel.statistics, poiReviewModel.userStatus, poiReviewModel.source, poiReviewModel.brandName, poiReviewModel.brandLogo, poiReviewModel.darkModeBrandLogo, poiReviewModel.externalUrl, poiReviewModel.status, poiReviewModel.serverParam, poiReviewModel.isAnonymous, poiReviewModel.hasFoldedReviews, poiReviewModel.verifiedDisplay, poiReviewModel.LL, z, this.LLJJLIIIJLLLLLLLZ.get(str), poiReviewModel.LLJJIJIL, poiReviewModel.LLJJJ, poiReviewModel.LLJJJIL, poiReviewModel.LLJJJJ, poiReviewModel.LLJJJJJIL, poiReviewModel.LLJJJJLIIL, poiReviewModel.LLJJL, poiReviewModel.LLJJLIIIJLLLLLLLZ));
                }
            }
        }
    }

    public final void Ka3(String str, String str2) {
        setState(AFwS210S0000000_28_I1.get$arr$(281));
        PoiReviewsApi.LIZ.getClass();
        0Fgz.LIZ(C11OF.LIZ().LIZIZ(str, str2)).LJLI(new AfS137S0100000_28_I1(this, 11), new AfS137S0100000_28_I1(this, 12));
    }

    public final String LJJJJJL() {
        return "poi_reviews";
    }

    public final void MB1() {
    }

    public final void MG1(PoiReviewsApi.PoiReviewModel poiReviewModel) {
    }

    public final void VQ0(String str) {
        if (!03Tx.LIZ(str) || str == null) {
            return;
        }
        if (this.LLJJJJ == null) {
            this.LLJJJJ = new HashSet<>();
        }
        HashSet<String> hashSet = this.LLJJJJ;
        if (hashSet != null) {
            hashSet.add(str);
        }
    }

    public final JSONObject XE(0Rvn r3, 03cw r4) {
        String str = this.LLJJIJI;
        if (str != null) {
            return new JSONObject(str);
        }
        return null;
    }

    public final boolean Zz2() {
        return false;
    }

    public final String bA() {
        return this.LLJJJ;
    }

    public final void cC(PoiReviewsApi.PoiReviewModel poiReviewModel) {
        this.LLJJJIL = poiReviewModel;
    }

    public final 06Kn defaultState() {
        return new C11N5(0);
    }

    public final String eU0() {
        PoiReviewsApi.PoiReviewsFoldedReviewsResponse poiReviewsFoldedReviewsResponse = (PoiReviewsApi.PoiReviewsFoldedReviewsResponse) ((C11N5) getState()).LL.LIZ();
        if (poiReviewsFoldedReviewsResponse != null) {
            return poiReviewsFoldedReviewsResponse.collectInfo;
        }
        return null;
    }

    public final String getLogId() {
        return this.LLJJIJIL;
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public void handleLikeEvent(0Rvm r4) {
        09MF<07QX> r0;
        PoiReviewsApi.PoiReviewModel poiReviewModel = this.LLJJJIL;
        if (poiReviewModel == null || !Intrinsics.LJI(poiReviewModel.getReviewId(), r4.LIZ) || !Intrinsics.LJI(poiReviewModel.getLocalFlag(), r4.LIZIZ) || 1 == 0 || (r0 = this.LLJJJJLIIL) == null) {
            return;
        }
        Integer numValueOf = Integer.valueOf(r0.LJIIIZ(poiReviewModel));
        if (numValueOf.intValue() != -1) {
            int iIntValue = numValueOf.intValue();
            PoiReviewsApi.PoiReviewModel poiReviewModel2 = r4.LIZJ;
            if (poiReviewModel2 != null) {
                this.LLJJJIL = poiReviewModel2;
                09MF<07QX> r02 = this.LLJJJJLIIL;
                if (r02 != null) {
                    r02.LJIILJJIL(iIntValue, poiReviewModel2);
                }
            }
        }
    }

    public final boolean i0() {
        return this.LLJJJJJIL;
    }

    public final void iE2(PoiReviewsApi.PoiReviewModel poiReviewModel) {
    }

    public final String jE1() {
        return this.LL;
    }

    public final void lB1() {
    }

    public final void nt1(PoiReviewsApi.PoiReviewModel poiReviewModel, boolean z) {
        String reviewId;
        09MF<07QX> r0;
        Long l;
        String poiId = poiReviewModel.getPoiId();
        if (poiId == null || (reviewId = poiReviewModel.getReviewId()) == null || (r0 = this.LLJJJJLIIL) == null) {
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
        040A.LIZLLL(ViewModelKt.getViewModelScope(this), (CoroutineContext) null, (040F) null, new C1229811My(poiId, reviewId, value, poiReviewModel, jLongValue, zLJI, userStatus2 != null ? Intrinsics.LJI(userStatus2.disliked, Boolean.TRUE) : false, z2, this, iIntValue, null), 3);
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
        PoiReviewsApi.PoiReviewModel poiReviewModel = this.LLJJJIL;
        if (poiReviewModel == null || !Intrinsics.LJI(poiReviewModel.getReviewId(), r4.LIZ) || !Intrinsics.LJI(poiReviewModel.getLocalFlag(), r4.LIZIZ) || (function1 = r4.LIZJ) == null) {
            return;
        }
        function1.invoke(poiReviewModel);
    }

    public final void pb1(096U r49) {
        Integer numValueOf;
        09MF<07QX> r13;
        if (Intrinsics.LJI(r49.LIZ, "reviewInteraction")) {
            0Dfx r1 = r49.LIZIZ;
            String strLJI = r1 != null ? C12270Mbj.LJI(r1, "review_id", "") : null;
            0Dfx r12 = r49.LIZIZ;
            String strLJI2 = r12 != null ? C12270Mbj.LJI(r12, "poi_id", "") : null;
            Long lValueOf = r49.LIZIZ != null ? Long.valueOf(C12270Mbj.LIZLLL(r1, "like_count", 0)) : null;
            09MF<07QX> r0 = this.LLJJJJLIIL;
            if (r0 != null) {
                Iterator it2 = ((ArrayList) r0.LJII()).iterator();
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
                            0Dfx r14 = r49.LIZIZ;
                            if (r14 == null || (numValueOf = Integer.valueOf(C12270Mbj.LIZLLL(r14, "interaction", 0))) == null) {
                                return;
                            }
                            if (numValueOf.intValue() == 0) {
                                09MF<07QX> r132 = this.LLJJJJLIIL;
                                if (r132 != null) {
                                    PoiReviewsApi.PoiReviewStatisticsModel statistics = poiReviewModel2.getStatistics();
                                    PoiReviewsApi.PoiReviewStatisticsModel poiReviewStatisticsModelCopy = statistics != null ? statistics.copy(lValueOf) : null;
                                    PoiReviewsApi.PoiReviewUserStatusModel userStatus = poiReviewModel2.getUserStatus();
                                    if (userStatus != null) {
                                        Boolean bool = Boolean.FALSE;
                                        poiReviewUserStatusModelCopy = userStatus.copy(bool, bool);
                                    }
                                    r132.LJIILJJIL(i, poiReviewModel2.copy(poiReviewModel2.poiId, poiReviewModel2.reviewId, poiReviewModel2.author, poiReviewModel2.content, poiReviewModel2.basicInfo, poiReviewStatisticsModelCopy, poiReviewUserStatusModelCopy, poiReviewModel2.source, poiReviewModel2.brandName, poiReviewModel2.brandLogo, poiReviewModel2.darkModeBrandLogo, poiReviewModel2.externalUrl, poiReviewModel2.status, poiReviewModel2.serverParam, poiReviewModel2.isAnonymous, poiReviewModel2.hasFoldedReviews, poiReviewModel2.verifiedDisplay, poiReviewModel2.LL, poiReviewModel2.LLJJIJI, poiReviewModel2.LLJJIJIIJIL, poiReviewModel2.LLJJIJIL, poiReviewModel2.LLJJJ, poiReviewModel2.LLJJJIL, poiReviewModel2.LLJJJJ, poiReviewModel2.LLJJJJJIL, poiReviewModel2.LLJJJJLIIL, poiReviewModel2.LLJJL, poiReviewModel2.LLJJLIIIJLLLLLLLZ));
                                    return;
                                }
                                return;
                            }
                            if (numValueOf.intValue() == 1) {
                                09MF<07QX> r133 = this.LLJJJJLIIL;
                                if (r133 != null) {
                                    PoiReviewsApi.PoiReviewStatisticsModel statistics2 = poiReviewModel2.getStatistics();
                                    PoiReviewsApi.PoiReviewStatisticsModel poiReviewStatisticsModelCopy2 = statistics2 != null ? statistics2.copy(lValueOf) : null;
                                    PoiReviewsApi.PoiReviewUserStatusModel userStatus2 = poiReviewModel2.getUserStatus();
                                    r133.LJIILJJIL(i, poiReviewModel2.copy(poiReviewModel2.poiId, poiReviewModel2.reviewId, poiReviewModel2.author, poiReviewModel2.content, poiReviewModel2.basicInfo, poiReviewStatisticsModelCopy2, userStatus2 != null ? userStatus2.copy(Boolean.TRUE, Boolean.FALSE) : null, poiReviewModel2.source, poiReviewModel2.brandName, poiReviewModel2.brandLogo, poiReviewModel2.darkModeBrandLogo, poiReviewModel2.externalUrl, poiReviewModel2.status, poiReviewModel2.serverParam, poiReviewModel2.isAnonymous, poiReviewModel2.hasFoldedReviews, poiReviewModel2.verifiedDisplay, poiReviewModel2.LL, poiReviewModel2.LLJJIJI, poiReviewModel2.LLJJIJIIJIL, poiReviewModel2.LLJJIJIL, poiReviewModel2.LLJJJ, poiReviewModel2.LLJJJIL, poiReviewModel2.LLJJJJ, poiReviewModel2.LLJJJJJIL, poiReviewModel2.LLJJJJLIIL, poiReviewModel2.LLJJL, poiReviewModel2.LLJJLIIIJLLLLLLLZ));
                                    return;
                                }
                                return;
                            }
                            if (numValueOf.intValue() != 2 || (r13 = this.LLJJJJLIIL) == null) {
                                return;
                            }
                            PoiReviewsApi.PoiReviewStatisticsModel statistics3 = poiReviewModel2.getStatistics();
                            PoiReviewsApi.PoiReviewStatisticsModel poiReviewStatisticsModelCopy3 = statistics3 != null ? statistics3.copy(lValueOf) : null;
                            PoiReviewsApi.PoiReviewUserStatusModel userStatus3 = poiReviewModel2.getUserStatus();
                            r13.LJIILJJIL(i, poiReviewModel2.copy(poiReviewModel2.poiId, poiReviewModel2.reviewId, poiReviewModel2.author, poiReviewModel2.content, poiReviewModel2.basicInfo, poiReviewStatisticsModelCopy3, userStatus3 != null ? userStatus3.copy(Boolean.FALSE, Boolean.TRUE) : null, poiReviewModel2.source, poiReviewModel2.brandName, poiReviewModel2.brandLogo, poiReviewModel2.darkModeBrandLogo, poiReviewModel2.externalUrl, poiReviewModel2.status, poiReviewModel2.serverParam, poiReviewModel2.isAnonymous, poiReviewModel2.hasFoldedReviews, poiReviewModel2.verifiedDisplay, poiReviewModel2.LL, poiReviewModel2.LLJJIJI, poiReviewModel2.LLJJIJIIJIL, poiReviewModel2.LLJJIJIL, poiReviewModel2.LLJJJ, poiReviewModel2.LLJJJIL, poiReviewModel2.LLJJJJ, poiReviewModel2.LLJJJJJIL, poiReviewModel2.LLJJJJLIIL, poiReviewModel2.LLJJL, poiReviewModel2.LLJJLIIIJLLLLLLLZ));
                            return;
                        }
                    }
                    i = i2;
                }
            }
        }
    }

    public final void st2(PoiReviewsApi.PoiReviewModel poiReviewModel, boolean z) {
        09MF<07QX> r0 = this.LLJJJJLIIL;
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
                    09MF<07QX> r2 = this.LLJJJJLIIL;
                    if (r2 != null) {
                        PoiReviewsApi.PoiReviewContentModel content = poiReviewModel.getContent();
                        r2.LJIILJJIL(iIntValue, poiReviewModel.copy(poiReviewModel.poiId, poiReviewModel.reviewId, poiReviewModel.author, poiReviewModel.content, poiReviewModel.basicInfo, poiReviewModel.statistics, poiReviewModel.userStatus, poiReviewModel.source, poiReviewModel.brandName, poiReviewModel.brandLogo, poiReviewModel.darkModeBrandLogo, poiReviewModel.externalUrl, poiReviewModel.status, poiReviewModel.serverParam, poiReviewModel.isAnonymous, poiReviewModel.hasFoldedReviews, poiReviewModel.verifiedDisplay, poiReviewModel.LL, z, content != null ? content.translatedContent : null, bool, poiReviewModel.LLJJJ, poiReviewModel.LLJJJIL, poiReviewModel.LLJJJJ, poiReviewModel.LLJJJJJIL, poiReviewModel.LLJJJJLIIL, poiReviewModel.LLJJL, poiReviewModel.LLJJLIIIJLLLLLLLZ));
                    }
                    PoiReviewsApi.PoiReviewContentModel content2 = poiReviewModel.getContent();
                    if (content2 == null || content2.text == null) {
                        return;
                    }
                    this.LLJJLIIIJLLLLLLLZ.put(poiReviewModel.getContent().text, poiReviewModel.getContent().translatedContent);
                }
            }
        }
    }

    public final void ux2(PoiReviewsApi.PoiReviewModel poiReviewModel) {
        09MF<07QX> r0 = this.LLJJJJLIIL;
        if (r0 != null) {
            Integer numValueOf = Integer.valueOf(r0.LJIIIZ(poiReviewModel));
            if (numValueOf.intValue() != -1) {
                int iIntValue = numValueOf.intValue();
                09MF<07QX> r12 = this.LLJJJJLIIL;
                if (r12 != null) {
                    r12.LJIILJJIL(iIntValue, poiReviewModel.copy(poiReviewModel.poiId, poiReviewModel.reviewId, poiReviewModel.author, poiReviewModel.content, poiReviewModel.basicInfo, poiReviewModel.statistics, poiReviewModel.userStatus, poiReviewModel.source, poiReviewModel.brandName, poiReviewModel.brandLogo, poiReviewModel.darkModeBrandLogo, poiReviewModel.externalUrl, poiReviewModel.status, poiReviewModel.serverParam, poiReviewModel.isAnonymous, poiReviewModel.hasFoldedReviews, poiReviewModel.verifiedDisplay, !poiReviewModel.getExpanded(), poiReviewModel.LLJJIJI, poiReviewModel.LLJJIJIIJIL, poiReviewModel.LLJJIJIL, poiReviewModel.LLJJJ, poiReviewModel.LLJJJIL, poiReviewModel.LLJJJJ, poiReviewModel.LLJJJJJIL, poiReviewModel.LLJJJJLIIL, poiReviewModel.LLJJL, poiReviewModel.LLJJLIIIJLLLLLLLZ));
                }
            }
        }
    }
}
