package com.ss.android.ugc.aweme.pcs.course.managementpage.vm;

import X.02y4;
import X.02y8;
import X.0305;
import X.03C7;
import X.03D3;
import X.03S3;
import X.03SI;
import X.03cw;
import X.03wg;
import X.03zJ;
import X.04mh;
import X.04mk;
import X.04nN;
import X.04oH;
import X.06Kn;
import X.0AH5;
import X.0ARJ;
import X.0AqW;
import X.0BaQ;
import X.0BhC;
import X.0Nsz;
import X.0Nt0;
import X.0Qs7;
import X.1Fp1;
import X.AbstractC160920frg;
import X.C158160fnE;
import X.C158750foB;
import X.C160270fqd;
import X.C160290fqf;
import X.C160930frh;
import X.C160950frj;
import X.EnumC160280fqe;
import X.EnumC160440fqu;
import X.EnumC160790frT;
import X.InterfaceC160320fqi;
import Y.AComparatorS438S0100000_18_I1;
import Y.AfS106S0200000_18_I1;
import Y.AfS127S0100000_18_I1;
import com.bytedance.android.livesdk.chatroom.api.ContentAuditStatus;
import com.bytedance.android.livesdk.chatroom.api.PriceTier;
import com.bytedance.android.livesdk.chatroom.api.SMBCourse;
import com.bytedance.android.livesdk.chatroom.api.SMBCourseVideo;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.provider.impl.GScope;
import com.ss.android.ugc.aweme.editpost.EditPostBizPermissionStruct;
import com.ss.android.ugc.aweme.editpost.EditPostPermission;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.pcs.course.api.network.IPcsCourseApi;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.collections.IndexedValue;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS193S0000000_18_I1;
import kotlin.jvm.internal.AwS11S0010000_18_I1;
import kotlin.jvm.internal.AwS230S0300000_18_I1;
import kotlin.jvm.internal.AwS539S0100000_18_I1;
import kotlin.jvm.internal.Intrinsics;
import webcast.api.smb.DiscardSMBCourseChangesRequest;
import webcast.api.smb.DiscardSMBCourseChangesResponse;
import webcast.api.smb.GetSMBCourseDetailResponse;
import webcast.api.smb.UpdateSMBCourseReq;
import webcast.api.smb.UpdateSMBCourseResp;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class PcsCourseManageVM extends AssemViewModel<C160270fqd> implements IPcsCourseManageVmAbility {
    public Boolean LLJJIJI;
    public Boolean LLJJIJIIJIL;
    public C158750foB LLJJJ;
    public boolean LLJJJIL;
    public 03cw LLJJJJ;
    public IPcsCourseNameVAbility LLJJJJJIL;
    public IPcsCourseDescVAbility LLJJJJLIIL;
    public 0Nt0 LLJJL;
    public final List<String> LL = new ArrayList();
    public final 03zJ LLJJIJIL = new 03zJ();

    public static EnumC160280fqe La3(Aweme aweme) {
        EditPostPermission editPostPermission;
        List list;
        if (aweme == null || (editPostPermission = aweme.getEditPostPermission()) == null || (list = editPostPermission.bizPermission) == null) {
            return EnumC160280fqe.GRAY_OUT_UNKNOWN_REASON;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            EditPostBizPermissionStruct editPostBizPermissionStruct = (EditPostBizPermissionStruct) obj;
            if (editPostBizPermissionStruct.bizType == EnumC160790frT.TEXT.getValue() || editPostBizPermissionStruct.bizType == EnumC160790frT.COVER.getValue()) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            arrayList2.add(Integer.valueOf(((EditPostBizPermissionStruct) it2.next()).bizStatus));
        }
        if (!arrayList2.isEmpty()) {
            Iterator it3 = arrayList2.iterator();
            while (it3.hasNext()) {
                if (((Number) it3.next()).intValue() != 0Qs7.SHOW.getValue()) {
                    return arrayList2.contains(Integer.valueOf(0Qs7.GRAYED_OUT_FOR_MODERATION.getValue())) ? EnumC160280fqe.GRAY_OUT_FOR_UNDER_REVIEW : arrayList2.contains(Integer.valueOf(0Qs7.GRAYED_OUT_FOR_FREQ_CONTROL.getValue())) ? EnumC160280fqe.GRAY_OUT_FOR_FREQUENCY_CONTROL : arrayList2.contains(Integer.valueOf(0Qs7.GRAYED_OUT_FOR_TIME_EXPIRATION.getValue())) ? EnumC160280fqe.GRAY_OUT_FOR_TIME_EXPIRATION : EnumC160280fqe.GRAY_OUT_UNKNOWN_REASON;
                }
            }
        }
        return EnumC160280fqe.CAN_EDIT;
    }

    public static void Ya3(0Nsz r4) {
        EditPostPermission editPostPermission = new EditPostPermission(Collections.singletonList(new EditPostBizPermissionStruct(EnumC160790frT.TEXT.getValue(), 0Qs7.GRAYED_OUT_FOR_MODERATION.getValue())));
        Aweme awemeLJIL = r4.LJIL();
        if (awemeLJIL != null) {
            awemeLJIL.setEditPostPermission(editPostPermission);
        }
    }

    @Override // com.ss.android.ugc.aweme.pcs.course.managementpage.vm.IPcsCourseManageVmAbility
    public final void AM(0Nsz r7) {
        boolean zIsUploaded = r7.LJIJ().isUploaded();
        AwS230S0300000_18_I1 awS230S0300000_18_I1 = new AwS230S0300000_18_I1((List) ((C160270fqd) getState()).LLJJIJIIJIL.LIZ, (List<0Nsz>) r7, (0Nsz) this, (PcsCourseManageVM) 5);
        if (zIsUploaded) {
            long jLIZJ = r7.LIZJ(true);
            List<Long> list = ((C160270fqd) getState()).LLJJIJIL;
            list.add(Long.valueOf(jLIZJ));
            setState(new AwS539S0100000_18_I1(list, (List<String>) 506));
        }
        awS230S0300000_18_I1.invoke();
    }

    @Override // com.ss.android.ugc.aweme.pcs.course.managementpage.vm.IPcsCourseManageVmAbility
    public final PcsCourseManageVM BH() {
        return this;
    }

    public final void Ka3(0Nt0 r5) {
        if (r5 == null) {
            return;
        }
        List list = (List) ((C160270fqd) getState()).LLJJIJIIJIL.LIZ;
        AbstractC160920frg abstractC160920frg = ((C160270fqd) getState()).LL;
        abstractC160920frg.getClass();
        if ((abstractC160920frg instanceof C160950frj) || (abstractC160920frg instanceof C160930frh)) {
            list.add(r5);
            setState(new AwS539S0100000_18_I1(list, (List<String>) 510));
        } else {
            this.LLJJL = r5;
        }
        Va3(true);
    }

    public final void Ma3(Function0<Unit> function0) {
        String str;
        Long l;
        DiscardSMBCourseChangesRequest discardSMBCourseChangesRequest = new DiscardSMBCourseChangesRequest();
        C158750foB c158750foBOa3 = Oa3();
        discardSMBCourseChangesRequest.courseId = (c158750foBOa3 == null || (l = c158750foBOa3.LLJJIJI) == null) ? 0L : l.longValue();
        0AH5.LIZ().getClass();
        03D3<0ARJ<DiscardSMBCourseChangesResponse>> r4 = ((IPcsCourseApi) 0AH5.LIZLLL(IPcsCourseApi.class)).discardCourseChanges(discardSMBCourseChangesRequest);
        C158750foB c158750foBOa32 = Oa3();
        if (c158750foBOa32 == null || (str = c158750foBOa32.LLJJIJIIJIL) == null) {
            str = "";
        }
        this.LLJJIJIL.LIZ(1Fp1.LJII(r4, str, "/smb/course/discard_changes/", (C158160fnE) null, 12).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new AfS127S0100000_18_I1(function0, 15), new 03C7() { // from class: X.0fqL
            public final /* bridge */ /* synthetic */ void accept(Object obj) {
                02xm.LIZ("PcsCourseManageVM@778d.discardNonSubmittedVideos$2");
                02xm.LIZIZ("PcsCourseManageVM@778d.discardNonSubmittedVideos$2");
            }
        }));
    }

    public final IPcsCourseDescVAbility Na3() {
        if (this.LLJJJJLIIL == null) {
            03cw r2 = this.LLJJJJ;
            this.LLJJJJLIIL = r2 != null ? (IPcsCourseDescVAbility) 04nN.LIZ(r2, IPcsCourseDescVAbility.class, (String) null) : null;
        }
        return this.LLJJJJLIIL;
    }

    public final C158750foB Oa3() {
        if (this.LLJJJ == null) {
            04mk r1 = 04mh.LIZJ(GScope.LL, "source_default_key", C158750foB.class, (0AqW) null);
            this.LLJJJ = r1 != null ? (C158750foB) r1.getSource() : null;
        }
        return this.LLJJJ;
    }

    public final List<0Nsz> Pa3() {
        return (List) ((C160270fqd) getState()).LLJJIJIIJIL.LIZ;
    }

    public final boolean Qa3() {
        Iterator it2 = ((Iterable) ((C160270fqd) getState()).LLJJIJIIJIL.LIZ).iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            if (((0Nsz) next).LJIJ() == EnumC160440fqu.UPLOAD_IN_PROGRESS) {
                return next != null;
            }
        }
        return false;
    }

    public final boolean Ra3() {
        SMBCourse sMBCourse;
        List list;
        GetSMBCourseDetailResponse.Data data = ((C160270fqd) getState()).LLJJIJI;
        if (data == null || (sMBCourse = data.course) == null || (list = sMBCourse.videoList) == null) {
            return false;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (((SMBCourseVideo) obj).audioReviewResult == 3) {
                arrayList.add(obj);
            }
        }
        return arrayList.isEmpty() ^ true;
    }

    public final boolean Sa3() {
        String strJf2;
        SMBCourse sMBCourse;
        ContentAuditStatus contentAuditStatus;
        String str = null;
        if (this.LLJJJJJIL == null) {
            03cw r1 = this.LLJJJJ;
            this.LLJJJJJIL = r1 != null ? (IPcsCourseNameVAbility) 04nN.LIZ(r1, IPcsCourseNameVAbility.class, (String) null) : null;
        }
        IPcsCourseNameVAbility iPcsCourseNameVAbility = this.LLJJJJJIL;
        if (iPcsCourseNameVAbility == null || (strJf2 = iPcsCourseNameVAbility.Jf2()) == null) {
            strJf2 = "";
        }
        GetSMBCourseDetailResponse.Data data = ((C160270fqd) getState()).LLJJIJI;
        if (data != null && (sMBCourse = data.course) != null && (contentAuditStatus = sMBCourse.name) != null) {
            str = contentAuditStatus.content;
        }
        return !Intrinsics.LJI(strJf2, str);
    }

    public final void Ta3(InterfaceC160320fqi interfaceC160320fqi) {
        LinkedHashMap linkedHashMap;
        String strJf2;
        String strQH1;
        String str;
        Long l;
        List<Long> list = ((C160270fqd) getState()).LLJJJIL;
        if (list != null) {
            0BhC r2 = 03SI.LLILL(list);
            int iLIZLLL = 02y8.LIZLLL(0305.LJIJJ(r2, 10));
            if (iLIZLLL < 16) {
                iLIZLLL = 16;
            }
            linkedHashMap = new LinkedHashMap(iLIZLLL);
            0BaQ it2 = r2.iterator();
            while (true) {
                0BaQ r1 = it2;
                if (!r1.hasNext()) {
                    break;
                }
                IndexedValue indexedValue = (IndexedValue) r1.next();
                Pair pair = new Pair(indexedValue.LIZIZ, Integer.valueOf(indexedValue.LIZ));
                linkedHashMap.put(pair.getFirst(), pair.getSecond());
            }
        } else {
            linkedHashMap = null;
        }
        Iterable iterable = (Iterable) ((C160270fqd) getState()).LLJJIJIIJIL.LIZ;
        ArrayList arrayList = new ArrayList();
        for (Object obj : iterable) {
            if (((0Nsz) obj).LJIJ().isUploaded()) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
        Iterator it3 = arrayList.iterator();
        while (it3.hasNext()) {
            arrayList2.add(Long.valueOf(((0Nsz) it3.next()).LIZJ(true)));
        }
        ArrayList arrayList3 = new ArrayList(arrayList2);
        if (arrayList3.size() > 1) {
            03S3.LJJ(new AComparatorS438S0100000_18_I1(linkedHashMap, 2), arrayList3);
        }
        if (this.LLJJJJJIL == null) {
            03cw r12 = this.LLJJJJ;
            this.LLJJJJJIL = r12 != null ? (IPcsCourseNameVAbility) 04nN.LIZ(r12, IPcsCourseNameVAbility.class, (String) null) : null;
        }
        IPcsCourseNameVAbility iPcsCourseNameVAbility = this.LLJJJJJIL;
        String str2 = "";
        if (iPcsCourseNameVAbility == null || (strJf2 = iPcsCourseNameVAbility.Jf2()) == null) {
            strJf2 = "";
        }
        IPcsCourseDescVAbility iPcsCourseDescVAbilityNa3 = Na3();
        if (iPcsCourseDescVAbilityNa3 == null || (strQH1 = iPcsCourseDescVAbilityNa3.qH1()) == null) {
            strQH1 = "";
        }
        String strLIZ = C160290fqf.LIZ((C160270fqd) getState());
        UpdateSMBCourseReq updateSMBCourseReq = new UpdateSMBCourseReq();
        C158750foB c158750foBOa3 = Oa3();
        updateSMBCourseReq.courseId = (c158750foBOa3 == null || (l = c158750foBOa3.LLJJIJI) == null) ? 0L : l.longValue();
        updateSMBCourseReq.name = strJf2;
        updateSMBCourseReq.description = strQH1;
        updateSMBCourseReq.pinText = strLIZ;
        PriceTier priceTier = ((C160270fqd) getState()).LLJJJ;
        updateSMBCourseReq.priceTier = priceTier != null ? priceTier.priceTierGrade : 0L;
        updateSMBCourseReq.publishedVideoIds = arrayList3;
        updateSMBCourseReq.deletedVideoIds = ((C160270fqd) getState()).LLJJIJIL;
        0AH5.LIZ().getClass();
        03D3<0ARJ<UpdateSMBCourseResp.Data>> r22 = ((IPcsCourseApi) 0AH5.LIZLLL(IPcsCourseApi.class)).updateCourse(updateSMBCourseReq);
        C158750foB c158750foBOa32 = Oa3();
        if (c158750foBOa32 != null && (str = c158750foBOa32.LLJJIJIIJIL) != null) {
            str2 = str;
        }
        this.LLJJIJIL.LIZ(1Fp1.LJII(r22, str2, "/smb/course/update/", (C158160fnE) null, 12).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new AfS106S0200000_18_I1(this, interfaceC160320fqi, 6), new AfS127S0100000_18_I1(interfaceC160320fqi, 16)));
    }

    public final void Ua3() {
        String str;
        Long l;
        Long l2;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(" request /webcast/smb/paid_video/detail/ userId:");
        C158750foB c158750foBOa3 = Oa3();
        sbLIZ.append(c158750foBOa3 != null ? c158750foBOa3.LL : null);
        sbLIZ.append(", serviceId:");
        C158750foB c158750foBOa32 = Oa3();
        sbLIZ.append(c158750foBOa32 != null ? c158750foBOa32.LLJJIJI : null);
        02y4.LIZIZ(sbLIZ);
        setState(AFwS193S0000000_18_I1.get$arr$(247));
        0AH5.LIZ().getClass();
        IPcsCourseApi iPcsCourseApi = (IPcsCourseApi) 0AH5.LIZLLL(IPcsCourseApi.class);
        C158750foB c158750foBOa33 = Oa3();
        long jLongValue = 0;
        long jLongValue2 = (c158750foBOa33 == null || (l2 = c158750foBOa33.LL) == null) ? 0L : l2.longValue();
        C158750foB c158750foBOa34 = Oa3();
        if (c158750foBOa34 != null && (l = c158750foBOa34.LLJJIJI) != null) {
            jLongValue = l.longValue();
        }
        03D3<0ARJ<GetSMBCourseDetailResponse.Data>> r3 = iPcsCourseApi.loadCourseDetail(jLongValue2, jLongValue, 1, "");
        C158750foB c158750foBOa35 = Oa3();
        if (c158750foBOa35 == null || (str = c158750foBOa35.LLJJIJIIJIL) == null) {
            str = "";
        }
        this.LLJJIJIL.LIZ(1Fp1.LJII(r3, str, "/smb/course/detail/", (C158160fnE) null, 12).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new AfS127S0100000_18_I1(this, 17), new AfS127S0100000_18_I1(this, 18)));
    }

    public final void Va3(boolean z) {
        setState(new AwS11S0010000_18_I1(4));
    }

    public final void Wa3(AbstractC160920frg abstractC160920frg) {
        setState(new AwS539S0100000_18_I1(abstractC160920frg, 220));
    }

    /* JADX WARN: Removed duplicated region for block: B:39:0x00cb A[PHI: r1
  0x00cb: PHI (r1v2 boolean) = (r1v1 boolean), (r1v3 boolean) binds: [B:20:0x0040, B:38:0x00c3] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Xa3(X.0Nsz r8, kotlin.jvm.functions.Function1<? super java.lang.Boolean, kotlin.Unit> r9) {
        /*
            r7 = this;
            r6 = 1
            long r0 = r8.LIZJ(r6)
            java.lang.String r4 = java.lang.String.valueOf(r0)
            X.0fqu r0 = r8.LJIJ()
            int[] r1 = X.C160460fqw.LIZ
            int r0 = r0.ordinal()
            r0 = r1[r0]
            if (r0 == r6) goto L37
            r5 = 2
            if (r0 == r5) goto Lc3
            r3 = 3
            if (r0 == r3) goto Lc3
            r2 = 5
            r1 = 4
            if (r0 == r1) goto L29
            if (r0 == r2) goto L37
            X.09uT r0 = new X.09uT
            r0.<init>()
            throw r0
        L29:
            int r0 = r8.LJIILJJIL()
            if (r0 == r6) goto L4a
            if (r0 == r5) goto Lc3
            if (r0 == r3) goto L86
            if (r0 == r1) goto Lc3
            if (r0 == r2) goto Lc3
        L37:
            r1 = 0
            java.util.List<java.lang.String> r0 = r7.LL
            java.util.ArrayList r0 = (java.util.ArrayList) r0
            boolean r0 = r0.contains(r4)
            if (r0 == 0) goto Lcb
        L42:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r6)
            r9.invoke(r0)
            return
        L4a:
            X.0AFA r5 = X.0HDk.ca
            java.lang.Object r0 = r5.LIZIZ()
            java.util.Map r0 = (java.util.Map) r0
            if (r0 == 0) goto L80
            java.util.LinkedHashMap r3 = new java.util.LinkedHashMap
            r3.<init>(r0)
        L59:
            long r0 = r8.LIZJ(r6)
            java.lang.String r0 = java.lang.String.valueOf(r0)
            java.lang.Object r0 = r3.get(r0)
            java.lang.Boolean r2 = java.lang.Boolean.FALSE
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r2)
            if (r0 != 0) goto L37
            long r0 = r8.LIZJ(r6)
            java.lang.String r0 = java.lang.String.valueOf(r0)
            r3.put(r0, r2)
            java.util.Map r0 = X.02y9.LJIJJLI(r3)
            r5.LJFF(r0)
            goto Lc3
        L80:
            java.util.LinkedHashMap r3 = new java.util.LinkedHashMap
            r3.<init>()
            goto L59
        L86:
            boolean r0 = r8.LJIIL()
            if (r0 == 0) goto Lc3
            X.0AFA r5 = X.0HDk.da
            java.lang.Object r0 = r5.LIZIZ()
            java.util.Map r0 = (java.util.Map) r0
            if (r0 == 0) goto Lce
            java.util.LinkedHashMap r3 = new java.util.LinkedHashMap
            r3.<init>(r0)
        L9b:
            long r0 = r8.LIZJ(r6)
            java.lang.String r0 = java.lang.String.valueOf(r0)
            java.lang.Object r0 = r3.get(r0)
            java.lang.Boolean r2 = java.lang.Boolean.FALSE
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r2)
            r0 = r0 ^ 1
            if (r0 == 0) goto L37
            long r0 = r8.LIZJ(r6)
            java.lang.String r0 = java.lang.String.valueOf(r0)
            r3.put(r0, r2)
            java.util.Map r0 = X.02y9.LJIJJLI(r3)
            r5.LJFF(r0)
        Lc3:
            r1 = 1
            java.util.List<java.lang.String> r0 = r7.LL
            java.util.ArrayList r0 = (java.util.ArrayList) r0
            r0.add(r4)
        Lcb:
            r6 = r1
            goto L42
        Lce:
            java.util.LinkedHashMap r3 = new java.util.LinkedHashMap
            r3.<init>()
            goto L9b
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.pcs.course.managementpage.vm.PcsCourseManageVM.Xa3(X.0Nsz, kotlin.jvm.functions.Function1):void");
    }

    public final 06Kn defaultState() {
        return new C160270fqd(0);
    }

    public final void onCleared() {
        super.onCleared();
        this.LLJJIJIL.LJ();
        this.LLJJJJ = null;
        this.LLJJJJJIL = null;
        this.LLJJJJLIIL = null;
    }
}
