package com.ss.android.ugc.aweme.pcs.course.coursedetailpage.view.assem;

import X.02y9;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0304;
import X.0305;
import X.032S;
import X.039j;
import X.03FD;
import X.03SI;
import X.04mh;
import X.04mk;
import X.04nN;
import X.04o0;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.06D5;
import X.06Kz;
import X.07QX;
import X.0AqW;
import X.0c5K;
import X.0c9U;
import X.0etV;
import X.C0iQW;
import X.C0iZN;
import X.C0iZO;
import X.C0iZP;
import X.C0iZW;
import X.C0iZX;
import X.C144170h2A;
import X.C30430H7a;
import X.InterfaceC149820hBH;
import android.view.View;
import com.bytedance.android.livesdk.chatroom.api.ContentAuditStatus;
import com.bytedance.android.livesdk.chatroom.api.SMBCourse;
import com.bytedance.android.livesdk.chatroom.api.SMBCourseVideo;
import com.bytedance.android.livesdk.comp.api.pcs.data.setting.LiveSmbServiceBioRevampOptSetting;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.pcs.course.coursedetailpage.view.assem.contentcell.DescriptionCell;
import com.ss.android.ugc.aweme.pcs.course.coursedetailpage.view.assem.contentcell.DescriptionCellV2;
import com.ss.android.ugc.aweme.pcs.course.coursedetailpage.view.assem.contentcell.FeedbackGuideCell;
import com.ss.android.ugc.aweme.pcs.course.coursedetailpage.view.assem.contentcell.GridVideoCell;
import com.ss.android.ugc.aweme.pcs.course.coursedetailpage.view.assem.contentcell.LinearVideoCell;
import com.ss.android.ugc.aweme.pcs.course.coursedetailpage.view.assem.contentcell.VideoCountCell;
import com.ss.android.ugc.aweme.pcs.course.coursedetailpage.view.assem.contentcell.VideoRowCell;
import com.ss.android.ugc.aweme.pcs.course.coursedetailpage.viewmodel.PcsCourseDetailVM;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS132S1100000_19_I1;
import kotlin.jvm.internal.AwS421S0200000_19_I1;
import kotlin.jvm.internal.AwS540S0100000_19_I1;
import kotlin.jvm.internal.AwS571S0100000_19_I1;
import webcast.api.smb.GetSMBCourseDetailResponse;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class CourseDetailContentAssem extends UISlotAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIL;
    public 032S LL;
    public final AssemVMLazy LLJJIJI;
    public C0iZN LLJJIJIIJIL;

    static {
        02zt r4 = new 02zt(CourseDetailContentAssem.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/pcs/course/coursedetailpage/viewmodel/PcsCourseDetailVM;", 0);
        02zz.LIZ.getClass();
        LLJJIJIL = new 02zm[]{r4};
    }

    public CourseDetailContentAssem() {
        058C r3 = 058C.LIZ;
        039j r0 = 02zz.LIZ(PcsCourseDetailVM.class);
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r0), r3, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
    }

    public final List<07QX> Ts(GetSMBCourseDetailResponse.Data data, long[] jArr) {
        List listLJLJLLL;
        String str;
        List<SMBCourseVideo> list;
        String str2;
        String str3;
        List<SMBCourseVideo> list2;
        ContentAuditStatus contentAuditStatus;
        ContentAuditStatus contentAuditStatus2;
        SMBCourse sMBCourse = data.course;
        boolean z = sMBCourse != null && sMBCourse.isPurchased;
        C0iZN c0iZNXs = Xs();
        if (c0iZNXs != null && c0iZNXs.LLJJJJJIL) {
            listLJLJLLL = 03SI.LJLJLLL(Collections.singletonList(C0iZO.LIZ(data, Boolean.FALSE, new AwS132S1100000_19_I1(this, "faq", 8))), C0iZO.LIZIZ(data, Xs(), new AwS421S0200000_19_I1(this, jArr, 10)));
        } else if (LiveSmbServiceBioRevampOptSetting.INSTANCE.useNewBioPageV3()) {
            07QX[] r7 = new 07QX[2];
            Xs();
            SMBCourse sMBCourse2 = data.course;
            String str4 = (sMBCourse2 == null || (contentAuditStatus2 = sMBCourse2.name) == null) ? null : contentAuditStatus2.content;
            if (str4 == null) {
                str4 = "";
            }
            if (sMBCourse2 == null || (contentAuditStatus = sMBCourse2.description) == null || (str = contentAuditStatus.content) == null) {
                str = "";
            }
            r7[0] = new 0c9U(str4, str);
            Xs();
            SMBCourse sMBCourse3 = data.course;
            r7[1] = new 0c5K((sMBCourse3 == null || (list2 = sMBCourse3.videoList) == null) ? 0 : list2.size());
            List listLJIIJJI = 0304.LJIIJJI(r7);
            Xs();
            AwS421S0200000_19_I1 awS421S0200000_19_I1 = new AwS421S0200000_19_I1(this, jArr, 10);
            SMBCourse sMBCourse4 = data.course;
            if (sMBCourse4 == null || (list = sMBCourse4.videoList) == null) {
                list = 03FD.INSTANCE;
            }
            List listLJJJJJ = 03SI.LJJJJJ(list, 2);
            int i = 10;
            ArrayList arrayList = new ArrayList(0305.LJIJJ(listLJJJJJ, 10));
            int i2 = 0;
            for (Object obj : listLJJJJJ) {
                int i3 = i2 + 1;
                if (i2 < 0) {
                    0304.LJIJI();
                    throw null;
                }
                List list3 = (List) obj;
                ArrayList arrayList2 = new ArrayList(0305.LJIJJ(list3, i));
                int i4 = 0;
                for (Object obj2 : list3) {
                    int i5 = i4 + 1;
                    if (i4 < 0) {
                        0304.LJIJI();
                        throw null;
                    }
                    SMBCourseVideo sMBCourseVideo = (SMBCourseVideo) obj2;
                    ContentAuditStatus contentAuditStatus3 = sMBCourseVideo.title;
                    if (contentAuditStatus3 == null || (str2 = contentAuditStatus3.content) == null) {
                        str2 = "";
                    }
                    ContentAuditStatus contentAuditStatus4 = sMBCourseVideo.cover;
                    if (contentAuditStatus4 == null || (str3 = contentAuditStatus4.content) == null) {
                        str3 = "";
                    }
                    arrayList2.add(new C0iZW(i2, str3, str2, sMBCourseVideo.videoDuration, false, new C0iZP(i2, i4, awS421S0200000_19_I1), false));
                    i4 = i5;
                }
                arrayList.add(new C0iZX(arrayList2, i2 == (list.size() - 1) / 2));
                i2 = i3;
                i = 10;
            }
            listLJLJLLL = 03SI.LJLJLLL(listLJIIJJI, arrayList);
        } else {
            C0iZN c0iZNXs2 = Xs();
            listLJLJLLL = 03SI.LJLJLLL(Collections.singletonList(C0iZO.LIZ(data, c0iZNXs2 != null ? Boolean.valueOf(c0iZNXs2.LLJJJJJIL) : null, new AwS132S1100000_19_I1(this, "faq", 8))), C0iZO.LIZIZ(data, Xs(), new AwS421S0200000_19_I1(this, jArr, 10)));
        }
        ArrayList arrayList3 = new ArrayList(listLJLJLLL);
        if (z) {
            arrayList3.add(new 0etV(new AwS132S1100000_19_I1(this, "submit_feedback", 8)));
        }
        return arrayList3;
    }

    public final 032S Us() {
        View viewFindViewById = this.LL;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131368918) : null;
            this.LL = (032S) viewFindViewById;
        }
        return (032S) viewFindViewById;
    }

    public final C0iZN Xs() {
        if (this.LLJJIJIIJIL == null) {
            04mk r1 = 04mh.LIZJ(04nN.LJIIL(this), "source_default_key", C0iZN.class, (0AqW) null);
            this.LLJJIJIIJIL = r1 != null ? (C0iZN) r1.getSource() : null;
        }
        return this.LLJJIJIIJIL;
    }

    public final PcsCourseDetailVM Ys() {
        AssemVMLazy assemVMLazy = this.LLJJIJI;
        02zm<Object>[] r0 = LLJJIJIL;
        return (PcsCourseDetailVM) assemVMLazy.LIZ();
    }

    public final void bt() {
        C30430H7a.LLI(getContainerView());
        C0iZN c0iZNXs = Xs();
        boolean z = c0iZNXs != null && c0iZNXs.LLJJIJI == UserService.getInstance().user().getCurrentUserId();
        C0iZN c0iZNXs2 = Xs();
        boolean z2 = c0iZNXs2 != null ? c0iZNXs2.LLJJL : false;
        InterfaceC149820hBH interfaceC149820hBHLIZ = C0iQW.LIZ();
        if (interfaceC149820hBHLIZ != null) {
            C0iZN c0iZNXs3 = Xs();
            interfaceC149820hBHLIZ.LIZ(new C144170h2A(c0iZNXs3 != null ? c0iZNXs3.LLJJLIIIJLLLLLLLZ : -1, 02y9.LJIILJJIL(new Pair[]{new Pair("is_service_plus_revamp", String.valueOf(C30430H7a.LJJJJI(Boolean.valueOf(LiveSmbServiceBioRevampOptSetting.INSTANCE.useNewBioPageV3())) ? 1 : 0)), new Pair("is_anchor", String.valueOf(C30430H7a.LJJJJI(Boolean.valueOf(z)) ? 1 : 0)), new Pair("is_single_sku", String.valueOf(C30430H7a.LJJJJI(Boolean.valueOf(z2)) ? 1 : 0))})));
        }
    }

    public final int contentLayoutId() {
        return 2131563539;
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        04o0.LIZLLL(this, new AwS540S0100000_19_I1(this, 585));
        032S r3 = Us();
        if (r3 != null) {
            r3.LJIILL();
            r3.LJIL(new Class[]{DescriptionCell.class, DescriptionCellV2.class, GridVideoCell.class, LinearVideoCell.class, FeedbackGuideCell.class, VideoCountCell.class, VideoRowCell.class});
        }
        06Kz.LJIIIZ(this, Ys(), new 02zt() { // from class: X.0iZQ
            public final Object get(Object obj) {
                return ((C190520iZp) obj).LL;
            }
        }, (06D5) null, new AwS571S0100000_19_I1(this, 43), 6);
        06Kz.LJIIIZ(this, Ys(), new 02zt() { // from class: X.0iZR
            public final Object get(Object obj) {
                return ((C190520iZp) obj).LLJJIJI;
            }
        }, (06D5) null, new AwS571S0100000_19_I1(this, 44), 6);
        Ys().Ma3(getContext());
    }
}
