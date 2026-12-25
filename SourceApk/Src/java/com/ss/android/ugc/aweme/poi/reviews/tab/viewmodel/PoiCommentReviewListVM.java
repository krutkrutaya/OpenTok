package com.ss.android.ugc.aweme.poi.reviews.tab.viewmodel;

import X.03Tx;
import X.03cw;
import X.03wg;
import X.03z4;
import X.040A;
import X.040F;
import X.04TG;
import X.04oH;
import X.05qX;
import X.05qe;
import X.06Kn;
import X.09MF;
import X.09hP;
import X.0DyJ;
import X.0JG3;
import X.0Jt1;
import X.0Oz1;
import X.0P3Z;
import X.11Mo;
import X.11Mz;
import X.11N0;
import X.11N1;
import X.11OF;
import X.C0CRS;
import X.C170180Rvk;
import X.C170200Rvm;
import X.C170210Rvn;
import X.C170230Rvp;
import X.C171750RyH;
import X.InterfaceC168800RtW;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.ext_power_list.AssemListViewModel;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.google.gson.Gson;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.poi.PoiDataStruct;
import com.ss.android.ugc.aweme.poi.reviews.PoiReviewsApi;
import com.ss.android.ugc.aweme.translation.service.ITranslationService;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.EventBus;
import org.greenrobot.eventbus.ThreadMode;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class PoiCommentReviewListVM extends AssemListViewModel<0P3Z, PoiReviewsApi.PoiReviewModel, Long> implements InterfaceC168800RtW {
    public String LL;
    public Integer LLJJIJI;
    public String LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final String LLJJJ;
    public String LLJJJIL;
    public int LLJJJJ;
    public Long LLJJJJJIL;
    public long LLJJJJLIIL;
    public long LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public boolean LLJLIL;
    public long LLJLILLLLZIIL;
    public 0Oz1 LLJLL;
    public PoiReviewsApi.PoiReviewModel LLJLLIL;
    public final String LLJLLL;
    public final HashMap<String, String> LLJZ;

    public PoiCommentReviewListVM() {
        new Gson();
        this.LLJJIJIL = "homepage_hot";
        this.LLJJJ = "comment_reviews_tab";
        this.LLJJJJJIL = 0L;
        this.LLJLIL = true;
        this.LLJLL = 0Oz1.ITEM_COMMENT_PANEL;
        this.LLJLLL = ((ITranslationService) ServiceManager.get().getService(ITranslationService.class)).LJJLIIIJLLLLLLLZ();
        this.LLJZ = new HashMap<>();
    }

    @Override // X.InterfaceC168800RtW
    public final void C11(PoiReviewsApi.PoiReviewModel poiReviewModel, boolean z) {
    }

    @Override // X.InterfaceC168800RtW
    public final boolean CC0(String str) {
        return false;
    }

    @Override // X.InterfaceC168800RtW
    public final String CJ2() {
        return this.LLJJJ;
    }

    @Override // X.InterfaceC168800RtW
    public final String DA0() {
        return null;
    }

    @Override // X.InterfaceC168800RtW
    public final boolean DF1(PageFinder pageFinder, 03cw r3, String str) {
        return false;
    }

    @Override // X.InterfaceC168800RtW
    public final void GG2(PoiReviewsApi.PoiReviewModel poiReviewModel) {
    }

    @Override // X.InterfaceC168800RtW
    public final void I22(String str) {
    }

    @Override // X.InterfaceC168800RtW
    public final void IO1(PoiReviewsApi.PoiReviewModel poiReviewModel, boolean z) {
        09MF<ITEM> r0;
        String str;
        String translatedContent;
        if (z == poiReviewModel.getWantTranslate() || (r0 = this.state) == 0) {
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
                listSetItemAt(iIntValue, (int) poiReviewModel.copy(poiReviewModel.poiId, poiReviewModel.reviewId, poiReviewModel.author, poiReviewModel.content, poiReviewModel.basicInfo, poiReviewModel.statistics, poiReviewModel.userStatus, poiReviewModel.source, poiReviewModel.brandName, poiReviewModel.brandLogo, poiReviewModel.darkModeBrandLogo, poiReviewModel.externalUrl, poiReviewModel.status, poiReviewModel.serverParam, poiReviewModel.isAnonymous, poiReviewModel.hasFoldedReviews, poiReviewModel.verifiedDisplay, poiReviewModel.LL, z, poiReviewModel.LLJJIJIIJIL, poiReviewModel.LLJJIJIL, poiReviewModel.LLJJJ, poiReviewModel.LLJJJIL, poiReviewModel.LLJJJJ, poiReviewModel.LLJJJJJIL, poiReviewModel.LLJJJJLIIL, poiReviewModel.LLJJL, poiReviewModel.LLJJLIIIJLLLLLLLZ));
            } else if (03Tx.LIZ(this.LLJZ.get(str))) {
                listSetItemAt(iIntValue, (int) poiReviewModel.copy(poiReviewModel.poiId, poiReviewModel.reviewId, poiReviewModel.author, poiReviewModel.content, poiReviewModel.basicInfo, poiReviewModel.statistics, poiReviewModel.userStatus, poiReviewModel.source, poiReviewModel.brandName, poiReviewModel.brandLogo, poiReviewModel.darkModeBrandLogo, poiReviewModel.externalUrl, poiReviewModel.status, poiReviewModel.serverParam, poiReviewModel.isAnonymous, poiReviewModel.hasFoldedReviews, poiReviewModel.verifiedDisplay, poiReviewModel.LL, z, this.LLJZ.get(str), poiReviewModel.LLJJIJIL, poiReviewModel.LLJJJ, poiReviewModel.LLJJJIL, poiReviewModel.LLJJJJ, poiReviewModel.LLJJJJJIL, poiReviewModel.LLJJJJLIIL, poiReviewModel.LLJJL, poiReviewModel.LLJJLIIIJLLLLLLLZ));
            } else {
                PoiReviewsApi.LIZ.getClass();
                11OF.LIZ().getTranslation(this.LLJLLL, str, 5).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new 11N0(this, str, iIntValue, poiReviewModel, z), 11N1.LL);
            }
        }
    }

    public final String Ka3() {
        Aweme aweme = getState().LLJLIL;
        if (aweme != null) {
            return AwemeExtKt.getFromGroupId(aweme);
        }
        return null;
    }

    @Override // X.InterfaceC168800RtW
    public final String LJJJJJL() {
        return this.LLJJIJIL;
    }

    public final String La3() {
        String logPbString;
        Aweme aweme = getState().LLJLIL;
        if (aweme == null || (logPbString = aweme.getLogPbString()) == null) {
            return null;
        }
        if (logPbString.length() != 0) {
            return logPbString;
        }
        05qX r1 = 05qe.LIZ;
        Aweme aweme2 = getState().LLJLIL;
        return r1.LIZIZ(aweme2 != null ? aweme2.getRequestId() : null);
    }

    @Override // X.InterfaceC168800RtW
    public final void MB1() {
    }

    @Override // X.InterfaceC168800RtW
    public final void MG1(PoiReviewsApi.PoiReviewModel poiReviewModel) {
    }

    public final boolean Ma3() {
        return this.LLJLILLLLZIIL == 0;
    }

    public final void Na3(PageFinder pageFinder) {
        String str = this.LLJJIJIL;
        String strKa3 = Ka3();
        Aweme aweme = getState().LLJLIL;
        String authorUid = aweme != null ? AwemeExtKt.getAuthorUid(aweme) : null;
        String strLa3 = La3();
        String poiId = getPoiId();
        Integer numValueOf = Integer.valueOf(this.LLJJJJ);
        Integer num = this.LLJJIJI;
        String str2 = this.LL;
        String str3 = this.LLJJIJIIJIL;
        Long l = getState().LLJLILLLLZIIL;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (str == null) {
            str = "";
        }
        linkedHashMap.put("enter_from", str);
        if (strKa3 == null) {
            strKa3 = "";
        }
        linkedHashMap.put("from_group_id", strKa3);
        if (authorUid == null) {
            authorUid = "";
        }
        linkedHashMap.put("author_id", authorUid);
        if (strLa3 == null) {
            strLa3 = "";
        }
        linkedHashMap.put("log_pb", strLa3);
        if (poiId == null) {
            poiId = "";
        }
        linkedHashMap.put("poi_id", poiId);
        linkedHashMap.put("enable_location", String.valueOf(numValueOf));
        linkedHashMap.put("has_service", String.valueOf(num));
        09hP.LIZ(str2, linkedHashMap);
        if (str3 == null) {
            str3 = "";
        }
        linkedHashMap.put("local_service_key_category", str3);
        linkedHashMap.put("review_cnt", String.valueOf(l));
        C0CRS.LJ("enter_reviews_tab", linkedHashMap, new 0DyJ(pageFinder));
        this.LLJJJJLIIL = System.currentTimeMillis();
        this.LLJJLIIIJLLLLLLLZ = true;
    }

    @Override // X.InterfaceC168800RtW
    public final void VQ0(String str) {
    }

    @Override // X.InterfaceC168800RtW
    public final JSONObject XE(C170210Rvn c170210Rvn, 03cw r3) {
        return null;
    }

    @Override // X.InterfaceC168800RtW
    public final boolean Zz2() {
        return false;
    }

    @Override // X.InterfaceC168800RtW
    public final String bA() {
        return Ka3();
    }

    @Override // X.InterfaceC168800RtW
    public final void cC(PoiReviewsApi.PoiReviewModel poiReviewModel) {
        this.LLJLLIL = poiReviewModel;
    }

    public final 06Kn defaultState() {
        return new 0P3Z(0);
    }

    @Override // X.InterfaceC168800RtW
    public final String eU0() {
        return this.LL;
    }

    @Override // X.InterfaceC168800RtW
    public final String getLogId() {
        return this.LLJJJIL;
    }

    public final String getPoiId() {
        PoiDataStruct poiDataStruct;
        Aweme aweme = getState().LLJLIL;
        if (aweme == null || (poiDataStruct = aweme.getPoiDataStruct()) == null) {
            return null;
        }
        return poiDataStruct.poiId;
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public void handleLikeEvent(C170200Rvm c170200Rvm) {
        PoiReviewsApi.PoiReviewModel poiReviewModel;
        List<ITEM> listListGetAll;
        String str = c170200Rvm.LIZ;
        if (str == null || (poiReviewModel = c170200Rvm.LIZJ) == null || (listListGetAll = listGetAll()) == 0) {
            return;
        }
        Iterator it = listListGetAll.iterator();
        int i = 0;
        while (it.hasNext()) {
            if (Intrinsics.LJI(((PoiReviewsApi.PoiReviewModel) it.next()).getReviewId(), str)) {
                if (i != -1) {
                    PoiReviewsApi.PoiReviewModel poiReviewModel2 = (PoiReviewsApi.PoiReviewModel) ListProtector.get(listListGetAll, i);
                    PoiReviewsApi.PoiReviewModel poiReviewModelCopy = poiReviewModel2.copy(poiReviewModel2.poiId, poiReviewModel2.reviewId, poiReviewModel2.author, poiReviewModel2.content, poiReviewModel2.basicInfo, poiReviewModel.getStatistics(), poiReviewModel.getUserStatus(), poiReviewModel2.source, poiReviewModel2.brandName, poiReviewModel2.brandLogo, poiReviewModel2.darkModeBrandLogo, poiReviewModel2.externalUrl, poiReviewModel2.status, poiReviewModel2.serverParam, poiReviewModel2.isAnonymous, poiReviewModel2.hasFoldedReviews, poiReviewModel2.verifiedDisplay, poiReviewModel2.LL, poiReviewModel2.LLJJIJI, poiReviewModel2.LLJJIJIIJIL, poiReviewModel2.LLJJIJIL, poiReviewModel2.LLJJJ, poiReviewModel2.LLJJJIL, poiReviewModel2.LLJJJJ, poiReviewModel2.LLJJJJJIL, poiReviewModel2.LLJJJJLIIL, poiReviewModel2.LLJJL, poiReviewModel2.LLJJLIIIJLLLLLLLZ);
                    PoiReviewsApi.PoiReviewModel poiReviewModel3 = this.LLJLLIL;
                    if (Intrinsics.LJI(poiReviewModel3 != null ? poiReviewModel3.getReviewId() : null, str)) {
                        this.LLJLLIL = poiReviewModelCopy;
                    }
                    listSetItemAt(i, (int) poiReviewModelCopy);
                    return;
                }
                return;
            }
            i++;
        }
    }

    @Override // X.InterfaceC168800RtW
    public final boolean i0() {
        return false;
    }

    @Override // X.InterfaceC168800RtW
    public final void iE2(PoiReviewsApi.PoiReviewModel poiReviewModel) {
    }

    @Override // X.InterfaceC168800RtW
    public final String jE1() {
        return null;
    }

    @Override // X.InterfaceC168800RtW
    public final void lB1() {
    }

    @Override // com.bytedance.ext_power_list.AssemSingleListViewModel
    public final void newState(0JG3<PoiReviewsApi.PoiReviewModel> r2) {
        setState(new C171750RyH(this, r2));
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC168800RtW
    public final void nt1(PoiReviewsApi.PoiReviewModel poiReviewModel, boolean z) {
        String reviewId;
        09MF<ITEM> r0;
        Long l;
        String poiId = poiReviewModel.getPoiId();
        if (poiId == null || (reviewId = poiReviewModel.getReviewId()) == null || (r0 = this.state) == 0) {
            return;
        }
        Integer numValueOf = Integer.valueOf(r0.LJIIIZ(poiReviewModel));
        if (numValueOf.intValue() == -1 || 1 == 0) {
            return;
        }
        int iIntValue = numValueOf.intValue();
        int value = z ? 11Mo.CANCEL_LIKE.getValue() : 11Mo.LIKE.getValue();
        boolean z2 = !z;
        PoiReviewsApi.PoiReviewUserStatusModel userStatus = poiReviewModel.getUserStatus();
        boolean zLJI = userStatus != null ? Intrinsics.LJI(userStatus.liked, Boolean.TRUE) : false;
        PoiReviewsApi.PoiReviewStatisticsModel statistics = poiReviewModel.getStatistics();
        long jLongValue = (statistics == null || (l = statistics.likeCount) == null) ? 0L : l.longValue();
        PoiReviewsApi.PoiReviewUserStatusModel userStatus2 = poiReviewModel.getUserStatus();
        040A.LIZLLL(ViewModelKt.getViewModelScope(this), (CoroutineContext) null, (040F) null, new 11Mz(poiId, reviewId, value, poiReviewModel, this, iIntValue, jLongValue, zLJI, userStatus2 != null ? Intrinsics.LJI(userStatus2.disliked, Boolean.TRUE) : false, z2, (03z4) null), 3);
    }

    public final void onCleared() {
        super.onCleared();
        if (C170180Rvk.LIZ()) {
            EventBus.LIZLLL().LJJI(this);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x002e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object onLoadMore(long r19, X.03z4<? super X.0Jt1<java.lang.Long>> r21) {
        /*
            Method dump skipped, instructions count: 554
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.poi.reviews.tab.viewmodel.PoiCommentReviewListVM.onLoadMore(long, X.03z4):java.lang.Object");
    }

    @Override // com.bytedance.ext_power_list.AssemListViewModel
    public final /* bridge */ /* synthetic */ Object onLoadMore(Long l, 03z4<? super 0Jt1<Long>> r4) {
        return onLoadMore(l.longValue(), r4);
    }

    public final void onPrepared() {
        super.onPrepared();
        if (C170180Rvk.LIZ()) {
            EventBus.LIZLLL().LJIJJ(this);
        }
    }

    @Override // com.bytedance.ext_power_list.AssemListViewModel
    public final Object onRefresh(03z4<? super 0Jt1<Long>> r4) {
        this.LLJJLIIIJLLLLLLLZ = false;
        this.LLJLILLLLZIIL = 0L;
        this.LLJLIL = true;
        this.LLJLL = 0Oz1.ITEM_COMMENT_PANEL;
        return onLoadMore(0L, r4);
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public void parseCellItem(C170230Rvp c170230Rvp) {
        Function1<PoiReviewsApi.PoiReviewModel, Unit> function1;
        PoiReviewsApi.PoiReviewModel poiReviewModel = this.LLJLLIL;
        if (poiReviewModel == null || !Intrinsics.LJI(poiReviewModel.getReviewId(), c170230Rvp.LIZ) || !Intrinsics.LJI(poiReviewModel.getLocalFlag(), c170230Rvp.LIZIZ) || (function1 = c170230Rvp.LIZJ) == null) {
            return;
        }
        function1.invoke(poiReviewModel);
    }

    @Override // X.InterfaceC168800RtW
    public final void st2(PoiReviewsApi.PoiReviewModel poiReviewModel, boolean z) {
        09MF<ITEM> r0 = this.state;
        if (r0 != 0) {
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
                    listSetItemAt(iIntValue, (int) poiReviewModel.copy(poiReviewModel.poiId, poiReviewModel.reviewId, poiReviewModel.author, poiReviewModel.content, poiReviewModel.basicInfo, poiReviewModel.statistics, poiReviewModel.userStatus, poiReviewModel.source, poiReviewModel.brandName, poiReviewModel.brandLogo, poiReviewModel.darkModeBrandLogo, poiReviewModel.externalUrl, poiReviewModel.status, poiReviewModel.serverParam, poiReviewModel.isAnonymous, poiReviewModel.hasFoldedReviews, poiReviewModel.verifiedDisplay, poiReviewModel.LL, z, content != null ? content.translatedContent : null, bool, poiReviewModel.LLJJJ, poiReviewModel.LLJJJIL, poiReviewModel.LLJJJJ, poiReviewModel.LLJJJJJIL, poiReviewModel.LLJJJJLIIL, poiReviewModel.LLJJL, poiReviewModel.LLJJLIIIJLLLLLLLZ));
                    PoiReviewsApi.PoiReviewContentModel content2 = poiReviewModel.getContent();
                    if (content2 == null || content2.text == null) {
                        return;
                    }
                    this.LLJZ.put(poiReviewModel.getContent().text, poiReviewModel.getContent().translatedContent);
                }
            }
        }
    }

    @Override // X.InterfaceC168800RtW
    public final void ux2(PoiReviewsApi.PoiReviewModel poiReviewModel) {
        09MF<ITEM> r0 = this.state;
        if (r0 != 0) {
            Integer numValueOf = Integer.valueOf(r0.LJIIIZ(poiReviewModel));
            if (numValueOf.intValue() != -1) {
                listSetItemAt(numValueOf.intValue(), (int) poiReviewModel.copy(poiReviewModel.poiId, poiReviewModel.reviewId, poiReviewModel.author, poiReviewModel.content, poiReviewModel.basicInfo, poiReviewModel.statistics, poiReviewModel.userStatus, poiReviewModel.source, poiReviewModel.brandName, poiReviewModel.brandLogo, poiReviewModel.darkModeBrandLogo, poiReviewModel.externalUrl, poiReviewModel.status, poiReviewModel.serverParam, poiReviewModel.isAnonymous, poiReviewModel.hasFoldedReviews, poiReviewModel.verifiedDisplay, !poiReviewModel.getExpanded(), poiReviewModel.LLJJIJI, poiReviewModel.LLJJIJIIJIL, poiReviewModel.LLJJIJIL, poiReviewModel.LLJJJ, poiReviewModel.LLJJJIL, poiReviewModel.LLJJJJ, poiReviewModel.LLJJJJJIL, poiReviewModel.LLJJJJLIIL, poiReviewModel.LLJJL, poiReviewModel.LLJJLIIIJLLLLLLLZ));
            }
        }
    }
}
