package Y;

import X.02xm;
import X.02y4;
import X.02y8;
import X.0305;
import X.030D;
import X.03C7;
import X.03FD;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.03SI;
import X.03SW;
import X.03z4;
import X.040A;
import X.040F;
import X.047M;
import X.05XK;
import X.05xg;
import X.06PD;
import X.06lM;
import X.0AFA;
import X.0GGs;
import X.0HDk;
import X.0Jt1;
import X.0Jt3;
import X.0Jt6;
import X.14WO;
import X.C0TgC;
import X.C0U1Z;
import X.C0fPE;
import X.C101480dPy;
import X.C105880dgw;
import X.C108960dq4;
import X.C127940efa;
import X.C138790ex5;
import X.C158750foB;
import X.C160270fqd;
import X.C160290fqf;
import X.InterfaceC103570dXz;
import X.InterfaceC160320fqi;
import android.app.Activity;
import android.content.Context;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.android.live.liveinteract.multiguestv3.main.userinfo.common.linkmicmatch.viewmodel.MultiGuestLinkMicMatchViewModel;
import com.bytedance.android.live.network.response.BaseListResponse;
import com.bytedance.android.livesdk.chatroom.api.ContentAuditStatus;
import com.bytedance.android.livesdk.chatroom.api.SMBCourse;
import com.bytedance.android.livesdk.live.model.RoomStatsModel;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.compliance.business.search.feedback.SearchAidSurveyResp;
import com.ss.android.ugc.aweme.creative.model.ContentCheckInfo;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.PrivacySettingModel;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.mix.addfeed.viewmodel.GetMixListViewModel;
import com.ss.android.ugc.aweme.mix.model.MixListResponse;
import com.ss.android.ugc.aweme.mix.viewallplaylist.ViewAllPlaylistFragment;
import com.ss.android.ugc.aweme.notice.repo.list.bean.WorkBenchNoticeMissionUpdateResponse;
import com.ss.android.ugc.aweme.pcs.course.managementpage.vm.IPcsCourseDescVAbility;
import com.ss.android.ugc.aweme.pcs.course.managementpage.vm.PcsCourseManageVM;
import com.ss.android.ugc.aweme.setting.ContentCheckPermissionResponse;
import com.ss.android.ugc.aweme.setting.model.LegacyEntranceInfo;
import com.ss.android.ugc.aweme.setting.model.LegacyEntranceResponse;
import com.ss.android.ugc.aweme.setting.model.LegacyEntranceVisibility;
import com.ss.android.ugc.aweme.setting.ui.vm.VideoAuthorizationViewModel;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import com.ss.android.ugc.aweme.share.improve.pkg.AwemeSharePackage;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.tiktok.tns.commentsafety.ICommentSafetyDepService;
import com.ss.android.ugc.tiktok.tns.commentsafety.creator.commentfilter.toolkit.keywords.CommentKeywordsVM;
import com.ss.texturerender.VideoSurface;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS370S0200000_29_I1;
import kotlin.jvm.internal.Intrinsics;
import webcast.api.smb.GetSMBCourseDetailResponse;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public class AfS106S0200000_18_I1 implements 03C7 {
    public final int $t;
    public Object l0;
    public Object l1;

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AfS106S0200000_18_I1(com.ss.android.ugc.aweme.mix.addfeed.viewmodel.GetMixListViewModel r2, com.ss.android.ugc.aweme.mix.addfeed.viewmodel.GetMixListViewModel r3, X.03z4<? super X.0Jt1<com.ss.android.ugc.aweme.mix.model.MixListResponse>> r4) {
        /*
            r1 = this;
            r1.$t = r4
            int r4 = 2 - r4
            if (r4 == 0) goto Lf
            r0 = r1
            r0.l0 = r3
            r0.l1 = r2
        Lb:
            r0.<init>()
            return
        Lf:
            r0 = r1
            r0.l0 = r2
            r0.l1 = r3
            goto Lb
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AfS106S0200000_18_I1.<init>(com.ss.android.ugc.aweme.mix.addfeed.viewmodel.GetMixListViewModel, X.03z4, int):void");
    }

    public AfS106S0200000_18_I1(Object obj, Object obj2, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
    }

    public static final void accept$0(AfS106S0200000_18_I1 afS106S0200000_18_I1, Object obj) {
        CreativeModel creativeModel;
        PrivacySettingModel privacySettingModel;
        ContentCheckInfo contentCheckInfo;
        CreativeModel creativeModel2;
        PrivacySettingModel privacySettingModel2;
        ContentCheckInfo contentCheckInfo2;
        CreativeModel creativeModel3;
        PrivacySettingModel privacySettingModel3;
        ContentCheckInfo contentCheckInfo3;
        02xm.LIZ("ContentCheckHelper@fb13.updateUsageCountTodayData$1$1");
        ContentCheckPermissionResponse contentCheckPermissionResponse = (ContentCheckPermissionResponse) obj;
        if (((BaseResponse) contentCheckPermissionResponse).status_code == 0) {
            0GGs r2 = 0GGs.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(" isEligible:");
            sbLIZ.append(contentCheckPermissionResponse.isEligible());
            sbLIZ.append(", usageCountToday:");
            sbLIZ.append(contentCheckPermissionResponse.getUsageCountToday());
            05xg.LIZJ(r2, 02y4.LIZIZ(sbLIZ));
            Integer usageCountToday = contentCheckPermissionResponse.getUsageCountToday();
            if (usageCountToday != null) {
                VideoPublishEditModel videoPublishEditModel = (VideoPublishEditModel) afS106S0200000_18_I1.l0;
                int iIntValue = usageCountToday.intValue();
                if (videoPublishEditModel != null && (creativeModel3 = videoPublishEditModel.creativeModel) != null && (privacySettingModel3 = creativeModel3.privacySettingModel) != null && (contentCheckInfo3 = privacySettingModel3.getContentCheckInfo()) != null) {
                    contentCheckInfo3.setUsageCountToday(iIntValue);
                }
            }
            VideoPublishEditModel videoPublishEditModel2 = (VideoPublishEditModel) afS106S0200000_18_I1.l0;
            if (videoPublishEditModel2 != null && (creativeModel2 = videoPublishEditModel2.creativeModel) != null && (privacySettingModel2 = creativeModel2.privacySettingModel) != null && (contentCheckInfo2 = privacySettingModel2.getContentCheckInfo()) != null) {
                contentCheckInfo2.setEligible(Intrinsics.LJI(contentCheckPermissionResponse.isEligible(), Boolean.TRUE));
            }
            06PD r0 = C108960dq4.LIZ();
            String uid = r0 != null ? r0.getUid() : null;
            VideoPublishEditModel videoPublishEditModel3 = (VideoPublishEditModel) afS106S0200000_18_I1.l0;
            if (videoPublishEditModel3 != null && (creativeModel = videoPublishEditModel3.creativeModel) != null && (privacySettingModel = creativeModel.privacySettingModel) != null && (contentCheckInfo = privacySettingModel.getContentCheckInfo()) != null) {
                contentCheckInfo.setManualChangeSwitch(C101480dPy.LIZ(uid));
            }
            Function0 function0 = (Function0) afS106S0200000_18_I1.l1;
            if (function0 != null) {
                function0.invoke();
            }
        }
        02xm.LIZIZ("ContentCheckHelper@fb13.updateUsageCountTodayData$1$1");
    }

    public static final void accept$1(AfS106S0200000_18_I1 afS106S0200000_18_I1, Object obj) {
        02xm.LIZ("MultiGuestLinkMicMatchViewModel@acb0.checkRoomState$dispose$1");
        BaseListResponse baseListResponse = (BaseListResponse) obj;
        if (06lM.LIZ(baseListResponse.data)) {
            ((MultiGuestLinkMicMatchViewModel) afS106S0200000_18_I1.l0).LLJJIJIIJIL.setValue(03FD.INSTANCE);
            ((MultiGuestLinkMicMatchViewModel) afS106S0200000_18_I1.l0).LLJJIJIL.setValue(Boolean.TRUE);
        } else {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("ttlivesdk room status controller check room status, model:");
            sbLIZ.append(baseListResponse);
            sbLIZ.append(".data");
            C0TgC.LIZ(02y4.LIZIZ(sbLIZ));
            List list = baseListResponse.data;
            ArrayList arrayList = new ArrayList();
            for (Object obj2 : list) {
                if (((RoomStatsModel) obj2).alive) {
                    arrayList.add(obj2);
                }
            }
            ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                arrayList2.add(Long.valueOf(((RoomStatsModel) it2.next()).roomId));
            }
            MutableLiveData mutableLiveData = ((MultiGuestLinkMicMatchViewModel) afS106S0200000_18_I1.l0).LLJJIJIIJIL;
            List list2 = (List) afS106S0200000_18_I1.l1;
            Set setLLILII = 03SI.LLILII(arrayList2);
            ArrayList arrayList3 = new ArrayList();
            for (Object obj3 : list2) {
                if (setLLILII.contains(Long.valueOf(((Number) obj3).longValue()))) {
                    arrayList3.add(obj3);
                }
            }
            ArrayList arrayList4 = new ArrayList(arrayList3);
            ArrayList arrayList5 = new ArrayList();
            Iterator it3 = arrayList2.iterator();
            while (it3.hasNext()) {
                Object next = it3.next();
                if (true ^ arrayList3.contains(Long.valueOf(((Number) next).longValue()))) {
                    arrayList5.add(next);
                }
            }
            arrayList4.addAll(arrayList5);
            mutableLiveData.setValue(arrayList4);
            Collection collection = (Collection) ((MultiGuestLinkMicMatchViewModel) afS106S0200000_18_I1.l0).LLJJIJIIJIL.getValue();
            if (collection == null || collection.isEmpty()) {
                ((MultiGuestLinkMicMatchViewModel) afS106S0200000_18_I1.l0).LLJJIJIIJIL.setValue(03FD.INSTANCE);
                ((MultiGuestLinkMicMatchViewModel) afS106S0200000_18_I1.l0).LLJJIJIL.setValue(Boolean.TRUE);
            }
        }
        02xm.LIZIZ("MultiGuestLinkMicMatchViewModel@acb0.checkRoomState$dispose$1");
    }

    public static final void accept$10(AfS106S0200000_18_I1 afS106S0200000_18_I1, Object obj) {
        02xm.LIZ("ExternalShareGroupUtils@7fa9.getExternalShareGroupLink$5");
        ((BaseSharePackage) ((AwemeSharePackage) afS106S0200000_18_I1.l0)).extras.putInt("external_share_group_invitation_fail", 1);
        03z4 r1 = (03z4) afS106S0200000_18_I1.l1;
        030D.constructor-impl("");
        r1.resumeWith("");
        02xm.LIZIZ("ExternalShareGroupUtils@7fa9.getExternalShareGroupLink$5");
    }

    public static final void accept$11(AfS106S0200000_18_I1 afS106S0200000_18_I1, Object obj) {
        02xm.LIZ("VideoAuthorizationViewModel@114.fetchPageInfo$2");
        05XK r1 = new 05XK((Activity) afS106S0200000_18_I1.l0);
        r1.LJIIL(((Throwable) obj).getMessage());
        r1.LJIILIIL();
        ((VideoAuthorizationViewModel) afS106S0200000_18_I1.l1).LL.setValue(Boolean.FALSE);
        02xm.LIZIZ("VideoAuthorizationViewModel@114.fetchPageInfo$2");
    }

    public static final void accept$12(AfS106S0200000_18_I1 afS106S0200000_18_I1, Object obj) {
        02xm.LIZ("VideoAuthorizationViewModel@114.updatePageInfo$2");
        05XK r1 = new 05XK((Activity) afS106S0200000_18_I1.l0);
        r1.LJIIL(((Throwable) obj).getMessage());
        r1.LJIILIIL();
        ((VideoAuthorizationViewModel) afS106S0200000_18_I1.l1).LL.setValue(Boolean.FALSE);
        02xm.LIZIZ("VideoAuthorizationViewModel@114.updatePageInfo$2");
    }

    public static final void accept$13(AfS106S0200000_18_I1 afS106S0200000_18_I1, Object obj) {
        02xm.LIZ("TitleSensitivityChecker$SensitiveTitleCheck@eb5b.check$2");
        05xg.LIZ("TitleSensitivity  sync data failed");
        ((C105880dgw) afS106S0200000_18_I1.l0).LLJJJJ.invoke();
        ((C105880dgw) afS106S0200000_18_I1.l0).LJ((InterfaceC103570dXz) afS106S0200000_18_I1.l1);
        02xm.LIZIZ("TitleSensitivityChecker$SensitiveTitleCheck@eb5b.check$2");
    }

    public static final void accept$14(AfS106S0200000_18_I1 afS106S0200000_18_I1, Object obj) {
        02xm.LIZ("WorkBenchRepository@a4d7._operator$1$postUnsubscribeRequest$1");
        if (((WorkBenchNoticeMissionUpdateResponse) obj).statusCode == 0) {
            ((Function0) afS106S0200000_18_I1.l0).invoke();
        } else {
            ((Function0) afS106S0200000_18_I1.l1).invoke();
        }
        02xm.LIZIZ("WorkBenchRepository@a4d7._operator$1$postUnsubscribeRequest$1");
    }

    public static final void accept$15(AfS106S0200000_18_I1 afS106S0200000_18_I1, Object obj) {
        02xm.LIZ("SearchAidSurveyApiManager@cf3.getSearchAidSurveyInfo$1");
        SearchAidSurveyResp searchAidSurveyResp = (SearchAidSurveyResp) obj;
        if (((BaseResponse) searchAidSurveyResp).status_code == 0) {
            ((Function1) afS106S0200000_18_I1.l0).invoke(searchAidSurveyResp.getSurveyData());
        } else {
            ((Function0) afS106S0200000_18_I1.l1).invoke();
        }
        02xm.LIZIZ("SearchAidSurveyApiManager@cf3.getSearchAidSurveyInfo$1");
    }

    public static final void accept$16(AfS106S0200000_18_I1 afS106S0200000_18_I1, Object obj) {
        Integer num;
        02xm.LIZ("CommentKeywordsVM@44f8.upload$1");
        ICommentSafetyDepService iCommentSafetyDepService = (ICommentSafetyDepService) PluggableExtentionKt.pluggableSpi$default(ICommentSafetyDepService.class, false, false, false, 14, (Object) null);
        Activity topActivity = iCommentSafetyDepService != null ? iCommentSafetyDepService.getTopActivity() : null;
        Integer num2 = (Integer) ((CommentKeywordsVM) afS106S0200000_18_I1.l0).LLJJJ.getValue();
        if ((num2 != null && num2.intValue() == 1 && ((List) afS106S0200000_18_I1.l1).isEmpty()) || (num = (Integer) ((CommentKeywordsVM) afS106S0200000_18_I1.l0).LLJJJ.getValue()) == null || num.intValue() != 1) {
            03MN r0 = 03M1.LIZ;
            040A.LIZLLL(03SW.LIZ(03Nw.LIZ), (CoroutineContext) null, (040F) null, new C138790ex5(topActivity, null), 3);
        } else if (topActivity != null) {
            05XK r1 = new 05XK(topActivity);
            r1.LIZ(true);
            r1.LJIIJJI(2131830177);
            r1.LJIILIIL();
        }
        02xm.LIZIZ("CommentKeywordsVM@44f8.upload$1");
    }

    public static final void accept$2(AfS106S0200000_18_I1 afS106S0200000_18_I1, Object obj) {
        02xm.LIZ("GetMixListViewModel@864a.config$2$1$onLoadMore$result$1");
        MixListResponse mixListResponse = (MixListResponse) obj;
        if (mixListResponse != null) {
            GetMixListViewModel getMixListViewModel = (GetMixListViewModel) afS106S0200000_18_I1.l0;
            03z4 r4 = (03z4) afS106S0200000_18_I1.l1;
            List listKa3 = getMixListViewModel.Ka3(mixListResponse.getMixList(), true);
            List list = getMixListViewModel.LLJJJ;
            ArrayList arrayList = new ArrayList();
            if (list != null) {
                arrayList.addAll(list);
            }
            arrayList.addAll(listKa3);
            if (mixListResponse.getHasMore()) {
                0Jt3 r1 = 0Jt1.LIZ;
                List listKa32 = getMixListViewModel.Ka3(mixListResponse.getMixList(), true);
                r1.getClass();
                0Jt6 r12 = new 0Jt6((Object) null, mixListResponse, listKa32);
                030D.constructor-impl(r12);
                r4.resumeWith(r12);
            } else {
                0Jt3 r2 = 0Jt1.LIZ;
                List listKa33 = getMixListViewModel.Ka3(mixListResponse.getMixList(), true);
                r2.getClass();
                C0U1Z c0u1z = new C0U1Z(listKa33);
                030D.constructor-impl(c0u1z);
                r4.resumeWith(c0u1z);
            }
        }
        02xm.LIZIZ("GetMixListViewModel@864a.config$2$1$onLoadMore$result$1");
    }

    public static final void accept$3(AfS106S0200000_18_I1 afS106S0200000_18_I1, Object obj) {
        02xm.LIZ("GetMixListViewModel@864a.config$2$1$onRefresh$result$1");
        MixListResponse mixListResponse = (MixListResponse) obj;
        if (mixListResponse != null) {
            03z4 r3 = (03z4) afS106S0200000_18_I1.l0;
            GetMixListViewModel getMixListViewModel = (GetMixListViewModel) afS106S0200000_18_I1.l1;
            List mixList = mixListResponse.getMixList();
            if (mixList != null && mixList.isEmpty()) {
                0Jt3 r2 = 0Jt1.LIZ;
                List listKa3 = getMixListViewModel.Ka3(mixListResponse.getMixList(), false);
                r2.getClass();
                C0U1Z c0u1z = new C0U1Z(listKa3);
                030D.constructor-impl(c0u1z);
                r3.resumeWith(c0u1z);
            } else if (mixListResponse.getHasMore()) {
                0Jt3 r1 = 0Jt1.LIZ;
                List listKa32 = getMixListViewModel.Ka3(mixListResponse.getMixList(), false);
                r1.getClass();
                0Jt6 r12 = new 0Jt6((Object) null, mixListResponse, listKa32);
                030D.constructor-impl(r12);
                r3.resumeWith(r12);
            } else {
                0Jt3 r22 = 0Jt1.LIZ;
                List listKa33 = getMixListViewModel.Ka3(mixListResponse.getMixList(), false);
                r22.getClass();
                C0U1Z c0u1z2 = new C0U1Z(listKa33);
                030D.constructor-impl(c0u1z2);
                r3.resumeWith(c0u1z2);
            }
        }
        02xm.LIZIZ("GetMixListViewModel@864a.config$2$1$onRefresh$result$1");
    }

    public static final void accept$4(AfS106S0200000_18_I1 afS106S0200000_18_I1, Object obj) {
        02xm.LIZ("ViewAllPlaylistFragment@d44b.config$2$1$onLoadMore$1$1");
        MixListResponse mixListResponse = (MixListResponse) obj;
        List listRY = ((ViewAllPlaylistFragment) afS106S0200000_18_I1.l0).RY(mixListResponse);
        if (listRY.isEmpty() || !mixListResponse.getHasMore()) {
            03z4 r1 = (03z4) afS106S0200000_18_I1.l1;
            0Jt1.LIZ.getClass();
            C0U1Z c0u1z = new C0U1Z(listRY);
            030D.constructor-impl(c0u1z);
            r1.resumeWith(c0u1z);
        } else {
            03z4 r2 = (03z4) afS106S0200000_18_I1.l1;
            0Jt1.LIZ.getClass();
            0Jt6 r12 = new 0Jt6((Object) null, mixListResponse, listRY);
            030D.constructor-impl(r12);
            r2.resumeWith(r12);
        }
        ((ViewAllPlaylistFragment) afS106S0200000_18_I1.l0).LLJJL = 0;
        02xm.LIZIZ("ViewAllPlaylistFragment@d44b.config$2$1$onLoadMore$1$1");
    }

    public static final void accept$5(AfS106S0200000_18_I1 afS106S0200000_18_I1, Object obj) {
        02xm.LIZ("ViewAllPlaylistFragment@d44b.config$2$1$onRefresh$1$1");
        MixListResponse mixListResponse = (MixListResponse) obj;
        List listRY = ((ViewAllPlaylistFragment) afS106S0200000_18_I1.l0).RY(mixListResponse);
        if (listRY.isEmpty() || !mixListResponse.getHasMore()) {
            03z4 r1 = (03z4) afS106S0200000_18_I1.l1;
            0Jt1.LIZ.getClass();
            C0U1Z c0u1z = new C0U1Z(listRY);
            030D.constructor-impl(c0u1z);
            r1.resumeWith(c0u1z);
        } else {
            03z4 r2 = (03z4) afS106S0200000_18_I1.l1;
            0Jt1.LIZ.getClass();
            0Jt6 r12 = new 0Jt6((Object) null, mixListResponse, listRY);
            030D.constructor-impl(r12);
            r2.resumeWith(r12);
        }
        02xm.LIZIZ("ViewAllPlaylistFragment@d44b.config$2$1$onRefresh$1$1");
    }

    public static final void accept$6(AfS106S0200000_18_I1 afS106S0200000_18_I1, Object obj) {
        Long l;
        String strQH1;
        SMBCourse sMBCourse;
        ContentAuditStatus contentAuditStatus;
        SMBCourse sMBCourse2;
        ContentAuditStatus contentAuditStatus2;
        02xm.LIZ("PcsCourseManageVM@778d.postCourseDetail$2");
        PcsCourseManageVM pcsCourseManageVM = (PcsCourseManageVM) afS106S0200000_18_I1.l0;
        C158750foB c158750foBOa3 = pcsCourseManageVM.Oa3();
        if (c158750foBOa3 != null && (l = c158750foBOa3.LLJJIJI) != null) {
            long jLongValue = l.longValue();
            if (pcsCourseManageVM.Sa3()) {
                0AFA r3 = 0HDk.Z9;
                Map map = (Map) r3.LIZIZ();
                LinkedHashMap linkedHashMap = map != null ? new LinkedHashMap(map) : new LinkedHashMap();
                linkedHashMap.put(String.valueOf(jLongValue), Boolean.TRUE);
                r3.LJFF(linkedHashMap);
            }
            IPcsCourseDescVAbility iPcsCourseDescVAbilityNa3 = pcsCourseManageVM.Na3();
            if (iPcsCourseDescVAbilityNa3 == null || (strQH1 = iPcsCourseDescVAbilityNa3.qH1()) == null) {
                strQH1 = "";
            }
            GetSMBCourseDetailResponse.Data data = ((C160270fqd) pcsCourseManageVM.getState()).LLJJIJI;
            String str = null;
            if (!Intrinsics.LJI(strQH1, (data == null || (sMBCourse2 = data.course) == null || (contentAuditStatus2 = sMBCourse2.description) == null) ? null : contentAuditStatus2.content)) {
                0AFA r32 = 0HDk.aa;
                Map map2 = (Map) r32.LIZIZ();
                LinkedHashMap linkedHashMap2 = map2 != null ? new LinkedHashMap(map2) : new LinkedHashMap();
                linkedHashMap2.put(String.valueOf(jLongValue), Boolean.TRUE);
                r32.LJFF(linkedHashMap2);
            }
            String strLIZ = C160290fqf.LIZ((C160270fqd) pcsCourseManageVM.getState());
            GetSMBCourseDetailResponse.Data data2 = ((C160270fqd) pcsCourseManageVM.getState()).LLJJIJI;
            if (data2 != null && (sMBCourse = data2.course) != null && (contentAuditStatus = sMBCourse.pinText) != null) {
                str = contentAuditStatus.content;
            }
            if (!Intrinsics.LJI(strLIZ, str)) {
                0AFA r33 = 0HDk.ba;
                Map map3 = (Map) r33.LIZIZ();
                LinkedHashMap linkedHashMap3 = map3 != null ? new LinkedHashMap(map3) : new LinkedHashMap();
                linkedHashMap3.put(String.valueOf(jLongValue), Boolean.TRUE);
                r33.LJFF(linkedHashMap3);
            }
        }
        ((InterfaceC160320fqi) afS106S0200000_18_I1.l1).onSuccess();
        02xm.LIZIZ("PcsCourseManageVM@778d.postCourseDetail$2");
    }

    public static final void accept$7(AfS106S0200000_18_I1 afS106S0200000_18_I1, Object obj) {
        02xm.LIZ("SocialAvatarProfileChange@456e.background$2");
        if (((C0fPE) afS106S0200000_18_I1.l0).LIZIZ) {
            ((Function1) afS106S0200000_18_I1.l1).invoke(obj);
        }
        02xm.LIZIZ("SocialAvatarProfileChange@456e.background$2");
    }

    public static final void accept$8(AfS106S0200000_18_I1 afS106S0200000_18_I1, Object obj) {
        02xm.LIZ("SocialAvatarProfileChange@456e.background$3");
        if (((C0fPE) afS106S0200000_18_I1.l0).LIZIZ) {
            ((Function1) afS106S0200000_18_I1.l1).invoke(obj);
        }
        02xm.LIZIZ("SocialAvatarProfileChange@456e.background$3");
    }

    public static final void accept$9(AfS106S0200000_18_I1 afS106S0200000_18_I1, Object obj) {
        C127940efa c127940efa;
        14WO r2;
        LegacyEntranceVisibility legacyEntranceVisibility;
        LegacyEntranceVisibility legacyEntranceVisibility2;
        LegacyEntranceVisibility legacyEntranceVisibility3;
        02xm.LIZ("LegacyEntranceManager@79dd.fetchLegacyEntranceInfo$1");
        LegacyEntranceResponse legacyEntranceResponse = (LegacyEntranceResponse) obj;
        14WO r1 = ((C127940efa) afS106S0200000_18_I1.l0).LIZIZ;
        boolean z = false;
        if (r1 != null) {
            LegacyEntranceInfo data = legacyEntranceResponse.getData();
            r1.LJFF((data == null || (legacyEntranceVisibility3 = data.accountLegacy) == null) ? false : legacyEntranceVisibility3.show);
        }
        LegacyEntranceInfo data2 = legacyEntranceResponse.getData();
        boolean z2 = (data2 == null || (legacyEntranceVisibility2 = data2.manageMemorializedAccount) == null) ? false : legacyEntranceVisibility2.show;
        14WO r0 = ((C127940efa) afS106S0200000_18_I1.l0).LIZJ;
        if (r0 != null) {
            r0.LJFF(z2);
        }
        if (z2) {
            ((C127940efa) afS106S0200000_18_I1.l0).getClass();
            047M.LJIIZILJ("show_manage_memorialized_accounts_entrance", 02y8.LJ(new Pair("page_tag", "manage_account")));
        }
        C127940efa c127940efa2 = (C127940efa) afS106S0200000_18_I1.l0;
        LegacyEntranceInfo data3 = legacyEntranceResponse.getData();
        if (data3 != null && (legacyEntranceVisibility = data3.manageMemorializedAccount) != null) {
            z = legacyEntranceVisibility.showRedDot;
        }
        c127940efa2.LIZLLL = z;
        Context context = (Context) ((WeakReference) afS106S0200000_18_I1.l1).get();
        if (context != null && (r2 = (c127940efa = (C127940efa) afS106S0200000_18_I1.l0).LIZJ) != null) {
            r2.LJI(new AwS370S0200000_29_I1(c127940efa, context, 96));
        }
        02xm.LIZIZ("LegacyEntranceManager@79dd.fetchLegacyEntranceInfo$1");
    }

    public final void accept(Object obj) {
        switch (this.$t) {
            case 0:
                accept$0(this, obj);
                break;
            case 1:
                accept$1(this, obj);
                break;
            case 2:
                accept$2(this, obj);
                break;
            case 3:
                accept$3(this, obj);
                break;
            case 4:
                accept$4(this, obj);
                break;
            case 5:
                accept$5(this, obj);
                break;
            case 6:
                accept$6(this, obj);
                break;
            case VideoSurface.SUPER_RES_STAT_BMF_V1_OPT /* 7 */:
                accept$7(this, obj);
                break;
            case 8:
                accept$8(this, obj);
                break;
            case 9:
                accept$9(this, obj);
                break;
            case 10:
                accept$10(this, obj);
                break;
            case 11:
                accept$11(this, obj);
                break;
            case 12:
                accept$12(this, obj);
                break;
            case 13:
                accept$13(this, obj);
                break;
            case 14:
                accept$14(this, obj);
                break;
            case 15:
                accept$15(this, obj);
                break;
            case 16:
                accept$16(this, obj);
                break;
        }
    }
}
