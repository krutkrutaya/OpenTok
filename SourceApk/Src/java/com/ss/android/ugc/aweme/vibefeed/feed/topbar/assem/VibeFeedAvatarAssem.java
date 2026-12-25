package com.ss.android.ugc.aweme.vibefeed.feed.topbar.assem;

import X.00fM;
import X.055q;
import X.055y;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.057l;
import X.058C;
import X.058I;
import X.059S;
import X.05qG;
import X.06D5;
import X.06Kz;
import X.06L2;
import X.09pb;
import X.0AEL;
import X.0D4N;
import X.0c05;
import X.AbstractC122303e4;
import X.AbstractC253903zI;
import X.AnonymousClass0303;
import X.AnonymousClass0305;
import X.C002802zt;
import X.C003402zz;
import X.C0154034p;
import X.C0278039j;
import X.C02zF;
import X.C02zH;
import X.C03FD;
import X.C03SI;
import X.C07UB;
import X.C07UM;
import X.C09QC;
import X.C0mO0;
import X.C0mPW;
import X.C110250mNo;
import X.C110650mPc;
import X.C153603j7;
import X.C507408Ry;
import X.InterfaceC002102zm;
import android.view.View;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.base.ImageUrlModel;
import com.ss.android.ugc.aweme.im.contacts.api.IMContactApi;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.vibefeed.feed.viewmodel.VibeFeedConsumeViewModel;
import com.ss.android.ugc.aweme.vibefeed.feed.viewmodel.VibeFeedEntranceViewModel;
import com.ss.android.ugc.aweme.vibefeed.viewmodel.VibeFeedUser;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS150S0000000_21_I1;
import kotlin.jvm.internal.AwS511S0100000_21_I1;
import kotlin.jvm.internal.AwS573S0100000_21_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class VibeFeedAvatarAssem extends UIContentAssem {
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LLJJJJLIIL;
    public final 055q LLJJIJI = new 055q(checkSupervisorPrepared(), new 055y(this, C110250mNo.class, (String) null));
    public final C07UB LLJJIJIIJIL;
    public final AssemVMLazy LLJJIJIL;
    public final C02zH LLJJJ;
    public final C02zH LLJJJIL;
    public final List<VibeFeedUser> LLJJJJ;
    public final List<String> LLJJJJJIL;

    static {
        C002802zt c002802zt = new C002802zt(VibeFeedAvatarAssem.class, "consumeVM", "getConsumeVM()Lcom/ss/android/ugc/aweme/vibefeed/feed/viewmodel/VibeFeedConsumeViewModel;", 0);
        C003402zz.LIZ.getClass();
        LLJJJJLIIL = new InterfaceC002102zm[]{c002802zt};
    }

    public VibeFeedAvatarAssem() {
        AFwS150S0000000_21_I1 aFwS150S0000000_21_I1 = AFwS150S0000000_21_I1.get$arr$(360);
        this.LLJJIJIIJIL = new C07UB(C003402zz.LIZ(VibeFeedEntranceViewModel.class), aFwS150S0000000_21_I1, new 057l(), 057X.LJIIIZ(this), C07UM.LIZ(this), new 0575(), new AwS511S0100000_21_I1((AbstractC122303e4) this, 1045), new 058I(this, true, true), new 0AEL(this));
        058C r12 = 058C.LIZ;
        C0278039j c0278039jLIZ = C003402zz.LIZ(VibeFeedConsumeViewModel.class);
        this.LLJJIJIL = 057X.LIZ(this, 057X.LJIIL(this, c0278039jLIZ), r12, 057Y.LIZ, new 057b(c0278039jLIZ), new 0575(), (Function0) null, true);
        this.LLJJJ = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 1043));
        this.LLJJJIL = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 1044));
        this.LLJJJJ = new ArrayList();
        this.LLJJJJJIL = new ArrayList();
    }

    public final void Ts(List<ImageUrlModel> list) {
        Object imageUrlModel;
        Object imageUrlModel2;
        C0154034p c0154034p = (C0154034p) this.LLJJJ.getValue();
        if (list == null || (imageUrlModel = C03SI.LJJLIIIJ(0, list)) == null) {
            imageUrlModel = new ImageUrlModel(_UrlKt.FRAGMENT_ENCODE_SET, C03FD.INSTANCE);
        }
        C0154034p.LIZ(c0154034p, imageUrlModel);
        if (list == null || (imageUrlModel2 = C03SI.LJJLIIIJ(1, list)) == null) {
            imageUrlModel2 = new ImageUrlModel(_UrlKt.FRAGMENT_ENCODE_SET, C03FD.INSTANCE);
        }
        C0154034p.LIZIZ(c0154034p, imageUrlModel2);
    }

    public final void Us() {
        String strLIZ = C110650mPc.LIZ();
        List<VibeFeedUser> list = this.LLJJJJ;
        ArrayList arrayList = new ArrayList();
        Iterator it = ((ArrayList) list).iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (true ^ Intrinsics.LJI(((VibeFeedUser) next).userId, strLIZ)) {
                arrayList.add(next);
            }
        }
        if (!((ArrayList) this.LLJJJJJIL).isEmpty()) {
            ArrayList arrayList2 = new ArrayList(AnonymousClass0305.LJIJJ(arrayList, 10));
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                arrayList2.add(((VibeFeedUser) it2.next()).userId);
            }
            if (C03SI.LJJLIIIJJI(arrayList2, this.LLJJJJJIL).size() == ((ArrayList) this.LLJJJJJIL).size()) {
                return;
            }
        }
        if (arrayList.size() <= 1) {
            00fM.LLLLJI((C0154034p) this.LLJJJ.getValue(), 0);
            View view = (View) this.LLJJJIL.getValue();
            int visibility = view.getVisibility();
            view.setVisibility(8);
            059S.LIZIZ(visibility, 8, view);
            ((ArrayList) this.LLJJJJJIL).clear();
            05qG r5 = AnonymousClass0303.LIZIZ();
            List<String> list2 = this.LLJJJJJIL;
            if (strLIZ == null) {
                strLIZ = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            ((ArrayList) list2).add(strLIZ);
            r5.add(C09QC.LIZ(((AbstractC253903zI) C153603j7.LJFF()).getCurUser().getAvatarThumb()));
            List<VibeFeedUser> listLLI = C03SI.LLI(arrayList, 1);
            ArrayList arrayList3 = new ArrayList(AnonymousClass0305.LJIJJ(listLLI, 10));
            for (VibeFeedUser vibeFeedUser : listLLI) {
                List<String> list3 = this.LLJJJJJIL;
                String str = vibeFeedUser.userId;
                if (str == null) {
                    str = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                ((ArrayList) list3).add(str);
                arrayList3.add(C09QC.LIZ(vibeFeedUser.avatarThumb));
            }
            r5.addAll(arrayList3);
            Ts(AnonymousClass0303.LIZ(r5));
            return;
        }
        00fM.LLLLJI((C0154034p) this.LLJJJ.getValue(), 8);
        View view2 = (View) this.LLJJJIL.getValue();
        int visibility2 = view2.getVisibility();
        view2.setVisibility(0);
        059S.LIZIZ(visibility2, 0, view2);
        ((ArrayList) this.LLJJJJJIL).clear();
        0c05 r52 = (0c05) this.LLJJJIL.getValue();
        05qG r6 = AnonymousClass0303.LIZIZ();
        List<String> list4 = this.LLJJJJJIL;
        if (strLIZ == null) {
            strLIZ = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        ((ArrayList) list4).add(strLIZ);
        r6.add(C09QC.LIZ(((AbstractC253903zI) C153603j7.LJFF()).getCurUser().getAvatarThumb()));
        List<VibeFeedUser> listLLI2 = C03SI.LLI(arrayList, 3);
        ArrayList arrayList4 = new ArrayList(AnonymousClass0305.LJIJJ(listLLI2, 10));
        for (VibeFeedUser vibeFeedUser2 : listLLI2) {
            List<String> list5 = this.LLJJJJJIL;
            String str2 = vibeFeedUser2.userId;
            if (str2 == null) {
                str2 = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            ((ArrayList) list5).add(str2);
            arrayList4.add(C09QC.LIZ(vibeFeedUser2.avatarThumb));
        }
        r6.addAll(arrayList4);
        r52.setAvatars(AnonymousClass0303.LIZ(r6));
    }

    @Override // com.bytedance.assem.arch.core.UIAssem
    public final void onViewCreated(View view) {
        0D4N r2;
        C0mO0 c0mO0;
        super.onViewCreated(view);
        C110250mNo c110250mNo = (C110250mNo) this.LLJJIJI.getValue();
        if (C507408Ry.LJFF((c110250mNo == null || (c0mO0 = c110250mNo.LL) == null) ? null : Boolean.valueOf(c0mO0.isGroup()))) {
            List<VibeFeedUser> list = ((C0mPW) this.LLJJIJIIJIL.getValue().getState()).LLJJIJIIJIL;
            if (list != null && !list.isEmpty()) {
                ((ArrayList) this.LLJJJJ).clear();
                ((ArrayList) this.LLJJJJ).addAll(list);
                Us();
            }
            06Kz.LJIIIZ(this, this.LLJJIJIL.LIZ(), new C002802zt() { // from class: X.0mOq
                @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
                public final Object get(Object obj) {
                    return ((C110400mOd) obj).LLJJLIIIJLLLLLLLZ;
                }
            }, (06D5) null, new AwS573S0100000_21_I1(this, 237), 6);
            06Kz.LJIIIZ(this, this.LLJJIJIL.LIZ(), new C002802zt() { // from class: X.0mNq
                @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
                public final Object get(Object obj) {
                    return Boolean.valueOf(((C110400mOd) obj).LLJJIJIL);
                }
            }, 06L2.LIZJ(), new AwS573S0100000_21_I1(this, 238), 4);
            return;
        }
        00fM.LLLLJI((C0154034p) this.LLJJJ.getValue(), 0);
        View view2 = (View) this.LLJJJIL.getValue();
        int visibility = view2.getVisibility();
        view2.setVisibility(8);
        059S.LIZIZ(visibility, 8, view2);
        05qG r3 = AnonymousClass0303.LIZIZ();
        r3.add(C09QC.LIZ(((AbstractC253903zI) C153603j7.LJFF()).getCurUser().getAvatarThumb()));
        IMContactApi.LIZ.getClass();
        IMContactApi iMContactApiLIZ = 09pb.LIZ();
        if (iMContactApiLIZ != null && (r2 = iMContactApiLIZ.LIZIZ()) != null) {
            C110250mNo c110250mNo2 = (C110250mNo) this.LLJJIJI.getValue();
            String str = c110250mNo2 != null ? c110250mNo2.LLJJIJI : null;
            C110250mNo c110250mNo3 = (C110250mNo) this.LLJJIJI.getValue();
            IMUser iMUserLJIIJJI = r2.LJIIJJI(str, c110250mNo3 != null ? c110250mNo3.LLJJIJIIJIL : null, "shared_feed");
            if (iMUserLJIIJJI != null) {
                r3.add(C09QC.LIZ(iMUserLJIIJJI.getAvatarThumb()));
            }
        }
        Ts(AnonymousClass0303.LIZ(r3));
    }
}
