package com.ss.android.ugc.profile.platform.base.viewmodel;

import X.02y4;
import X.02zF;
import X.02zH;
import X.02zt;
import X.03C7;
import X.03M1;
import X.03SW;
import X.03Sb;
import X.03cw;
import X.03j7;
import X.03wg;
import X.040A;
import X.040F;
import X.04kL;
import X.04nN;
import X.055q;
import X.05PE;
import X.06BL;
import X.06Cv;
import X.06D5;
import X.06Kn;
import X.06L2;
import X.06Uh;
import X.07u6;
import X.084X;
import X.08H1;
import X.08ur;
import X.0ADa;
import X.0ArL;
import X.0Atb;
import X.0CkV;
import X.0ELV;
import X.0M3o;
import X.0ONt;
import X.0TzN;
import X.0Z8P;
import X.0Z8Q;
import X.1MD5;
import X.1MDl;
import X.1MDp;
import X.1MDt;
import X.1MDu;
import X.1MEA;
import X.1MEE;
import X.C0KMJ;
import X.C0KMS;
import X.C0KMU;
import X.C0KP2;
import X.C0KQO;
import X.C0L00;
import X.C0L29;
import X.C0LLC;
import X.C0LLD;
import X.C0LLE;
import X.C0LLG;
import X.C0LLJ;
import X.C0LV2;
import X.C0LX9;
import X.C58590KIk;
import X.C71760Knr;
import X.C73160Kq7;
import X.C73260KqH;
import X.C75780KuL;
import X.C77910Kxm;
import X.C78750Kz8;
import X.C78780KzB;
import X.C78790KzC;
import X.C78800KzD;
import X.C78830KzG;
import X.C78980KzV;
import X.C79040Kzb;
import X.C79510L0w;
import X.C83410LFw;
import X.EnumC69090KjY;
import X.EnumC83420LFx;
import android.content.Intent;
import android.text.TextUtils;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.standard.vm.IProfilePlatformVM;
import com.ss.android.ugc.aweme.sticker.model.NewFaceStickerBean;
import com.ss.android.ugc.profile.business.profile.ui.v2.UserProfileAbility;
import com.ss.android.ugc.profile.platform.base.data.ProfileUser;
import com.ss.android.ugc.profile.platform.base.data.UpdateProfileUserAPI;
import java.util.ArrayList;
import java.util.Collections;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class ProfilePlatformViewModel extends IProfilePlatformVM {
    public 03cw LLJJIJIL;
    public String LLJJJ;
    public String LLJJJIL;
    public Integer LLJJJJ;
    public long LLJJJJJIL;
    public User LLJJJJLIIL;
    public volatile boolean LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public String LL = "normal_mode";
    public final Object LLJJIJI = new Object();
    public final 055q LLJJIJIIJIL = new 055q(true, new 08ur(this, C78780KzB.class, "root_data"));
    public final 02zH LLJJL = 02zF.LIZJ(new C78790KzC());

    public static void eb3(ProfilePlatformViewModel profilePlatformViewModel, String str, int i, EnumC69090KjY enumC69090KjY, String str2, boolean z, int i2) {
        String str3 = str2;
        int i3 = i;
        String strLIZ = str;
        if ((i2 & 1) != 0) {
            strLIZ = C83410LFw.LIZ(true);
        }
        if ((i2 & 2) != 0) {
            i3 = 0;
        }
        if ((i2 & 4) != 0) {
            enumC69090KjY = EnumC69090KjY.NORMAL;
        }
        if ((i2 & 8) != 0) {
            str3 = "";
        }
        if ((i2 & 16) != 0) {
            z = false;
        }
        profilePlatformViewModel.getClass();
        int i4 = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("getSelfInfo. isGettingSelfInfo:");
        sbLIZ.append(profilePlatformViewModel.LLJJLIIIJLLLLLLLZ);
        02y4.LIZIZ(sbLIZ);
        if (!z && 07u6.LIZIZ.LJIJ() && profilePlatformViewModel.LLJJLIIIJLLLLLLLZ) {
            return;
        }
        profilePlatformViewModel.LLJJLIIIJLLLLLLLZ = true;
        AtomicInteger atomicInteger = new AtomicInteger(0);
        long jCurrentTimeMillis = System.currentTimeMillis();
        ArrayList arrayList = new ArrayList();
        C0KP2.LIZJ = System.currentTimeMillis();
        if (Intrinsics.LJI(str3, "pullToRefresh")) {
            C0KP2.LJIIL = true;
        }
        if (07u6.LIZIZ.LJIJ()) {
            040A.LIZLLL(03SW.LIZ(03M1.LIZ), (CoroutineContext) null, (040F) null, new C0LLC(profilePlatformViewModel, atomicInteger, null), 3);
        }
        if (C0L00.LIZ()) {
            0ONt.LJI(-1, str3, (Throwable) null, true, (String) null, (String) null, profilePlatformViewModel.bb3(), C0LLD.START_REQUEST.getValue(), 52);
        }
        0TzN.LIZ(strLIZ, i3, new C0LLE(), ((Number) profilePlatformViewModel.LLJJL.getValue()).intValue(), new C0LLG(jCurrentTimeMillis, str3, profilePlatformViewModel, arrayList, atomicInteger, enumC69090KjY));
        String strValueOf = String.valueOf(EnumC83420LFx.SLEF_LEGACY.getSceneID());
        03j7.LJ();
        String curUserId = 03j7.LIZ.LJIIL().getCurUserId();
        final C0LLJ c0llj = new C0LLJ(profilePlatformViewModel, arrayList, atomicInteger);
        ((UpdateProfileUserAPI) 06Uh.LIZLLL().createBuilder(04kL.LIZJ).build().retrofit.LIZ(UpdateProfileUserAPI.class)).getLegacyInfo(strValueOf, curUserId).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(03wg.LIZ()).LJLI(new 03C7() { // from class: X.0LLK
            public final void accept(Object obj) {
                02xm.LIZ("RequestData@ce40.getLegacyInfo$1");
                c0llj.invoke(Boolean.TRUE, (Object) null, obj);
                02xm.LIZIZ("RequestData@ce40.getLegacyInfo$1");
            }
        }, new 03C7() { // from class: X.0LLL
            public final void accept(Object obj) {
                02xm.LIZ("RequestData@ce40.getLegacyInfo$2");
                c0llj.invoke(Boolean.FALSE, obj, (Object) null);
                02xm.LIZIZ("RequestData@ce40.getLegacyInfo$2");
            }
        });
    }

    public static void fb3(ProfilePlatformViewModel profilePlatformViewModel, int i, EnumC69090KjY enumC69090KjY, String str, int i2) {
        String strLIZIZ;
        UserProfileAbility userProfileAbilityLIZ;
        1MD5 otherParams;
        Integer num;
        NewFaceStickerBean stickerEntranceInfo;
        C78830KzG c78830KzG;
        String strCb3;
        String str2 = str;
        int i3 = i;
        String str3 = null;
        if ((i2 & 1) != 0) {
            strLIZIZ = 07u6.LIZIZ.LIZIZ();
            if (strLIZIZ == null) {
                strLIZIZ = String.valueOf(EnumC83420LFx.OTHER_PLATFORM.getSceneID());
            }
        } else {
            strLIZIZ = null;
        }
        if ((i2 & 2) != 0) {
            i3 = 0;
        }
        if ((i2 & 4) != 0) {
            enumC69090KjY = EnumC69090KjY.NORMAL;
        }
        if ((i2 & 8) != 0) {
            str2 = "";
        }
        profilePlatformViewModel.getClass();
        long jCurrentTimeMillis = System.currentTimeMillis();
        String strDb3 = profilePlatformViewModel.db3();
        if ((strDb3 == null || c0.LJJJJJ(strDb3)) && ((strCb3 = profilePlatformViewModel.cb3()) == null || c0.LJJJJJ(strCb3))) {
            int i4 = 03Sb.LIZ;
            06BL.LIZ("ProfilePlatformView", "getUserInfo requestUid & requestSecId are null");
            profilePlatformViewModel.setState(new 1MDp());
            return;
        }
        if (i3 == 0) {
            C78780KzB c78780KzB = (C78780KzB) profilePlatformViewModel.LLJJIJIIJIL.getValue();
            Integer numValueOf = (c78780KzB == null || (c78830KzG = c78780KzB.LLJJJJJIL) == null) ? null : Integer.valueOf(c78830KzG.LLJJJJLIIL);
            Aweme aweme = profilePlatformViewModel.getAweme();
            boolean zEquals = TextUtils.equals((aweme == null || (stickerEntranceInfo = aweme.getStickerEntranceInfo()) == null) ? null : stickerEntranceInfo.ownerId, 08H1.LJJIII(profilePlatformViewModel.getAweme()));
            if (TextUtils.equals(profilePlatformViewModel.bb3(), "music_detail")) {
                i3 = 1;
            } else {
                i3 = 3;
                if (!TextUtils.equals(profilePlatformViewModel.bb3(), "prop_page")) {
                    i3 = (TextUtils.equals(profilePlatformViewModel.bb3(), "general_search") && numValueOf != null && numValueOf.intValue() == 2) ? 2 : (TextUtils.equals(profilePlatformViewModel.bb3(), "general_search") && numValueOf != null && numValueOf.intValue() == 3) ? 4 : (TextUtils.equals(profilePlatformViewModel.bb3(), "general_search") && numValueOf != null && numValueOf.intValue() == 1) ? 6 : zEquals ? 7 : 0;
                }
            }
        }
        if (Intrinsics.LJI(profilePlatformViewModel.LLJJJ, profilePlatformViewModel.db3()) && Intrinsics.LJI(profilePlatformViewModel.LLJJJIL, profilePlatformViewModel.cb3()) && (num = profilePlatformViewModel.LLJJJJ) != null && i3 == num.intValue() && System.currentTimeMillis() - profilePlatformViewModel.LLJJJJJIL < 1000) {
            int i5 = 03Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("getUserInfo lastRequestId ");
            sbLIZ.append(profilePlatformViewModel.LLJJJ);
            sbLIZ.append(", lastSecUserId: ");
            sbLIZ.append(profilePlatformViewModel.LLJJJIL);
            sbLIZ.append(", lastActualFrom ");
            sbLIZ.append(profilePlatformViewModel.LLJJJJ);
            06BL.LIZ("ProfilePlatformView", 02y4.LIZIZ(sbLIZ));
            return;
        }
        String strDb32 = profilePlatformViewModel.db3();
        String strCb32 = profilePlatformViewModel.cb3();
        profilePlatformViewModel.LLJJJ = strDb32;
        profilePlatformViewModel.LLJJJIL = strCb32;
        profilePlatformViewModel.LLJJJJ = Integer.valueOf(i3);
        profilePlatformViewModel.LLJJJJJIL = System.currentTimeMillis();
        int i6 = 03Sb.LIZ;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("getUserInfo request start. requestUid:");
        sbLIZ2.append(profilePlatformViewModel.db3());
        06BL.LJI("ProfilePlatformView", 02y4.LIZIZ(sbLIZ2));
        C0KP2.LIZJ = System.currentTimeMillis();
        if (Intrinsics.LJI(str2, "pullToRefresh")) {
            C0KP2.LJIIL = true;
        }
        if (C0L00.LIZ()) {
            str3 = null;
            str2 = str2;
            0ONt.LJI(-1, str2, (Throwable) null, false, profilePlatformViewModel.db3(), (String) null, profilePlatformViewModel.bb3(), C0LLD.START_REQUEST.getValue(), 36);
        }
        String strDb33 = profilePlatformViewModel.db3();
        String strCb33 = profilePlatformViewModel.cb3();
        String str4 = ((C78800KzD) profilePlatformViewModel.getState()).LLLILZLLLI;
        if (str4 == null) {
            03cw r2 = profilePlatformViewModel.LLJJIJIL;
            str4 = (r2 == null || (userProfileAbilityLIZ = 04nN.LIZ(r2, UserProfileAbility.class, str3)) == null || (otherParams = userProfileAbilityLIZ.getOtherParams()) == null) ? str3 : otherParams.LJJ;
        }
        1MEE r1 = new 1MEE(jCurrentTimeMillis, str2, profilePlatformViewModel, enumC69090KjY);
        if (TextUtils.isEmpty(strCb33)) {
            strCb33 = str3;
        } else {
            strDb33 = str3;
        }
        UpdateProfileUserAPI updateProfileUserAPI = (UpdateProfileUserAPI) 06Uh.LIZLLL().createBuilder(04kL.LIZJ).build().retrofit.LIZ(UpdateProfileUserAPI.class);
        int iLIZ = 0CkV.LIZ();
        C79040Kzb c79040KzbLIZ = C78980KzV.LIZ();
        updateProfileUserAPI.getOtherUserInfo(strLIZIZ, strCb33, strDb33, str4, i3, 4, 8, iLIZ, c79040KzbLIZ != null ? c79040KzbLIZ.LIZIZ : 0, ((Number) C78980KzV.LIZIZ.getValue()).intValue(), str3).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(03wg.LIZ()).LJLI(new 0Z8P(r1), new 0Z8Q(r1));
    }

    public static void hb3(User user, 0Atb r5, boolean z) {
        if (!0ADa.LIZLLL() || 03j7.LJFF().isLogin()) {
            if (!0ADa.LIZJ()) {
                0ELV.LIZIZ.LJIILLIIL(Collections.singletonList(user), r5, false, (Boolean) null);
                return;
            }
            if (user.getStoryStatus() > 0 || 0ELV.LIZIZ.LJFF(0ArL.STORY, user.getUid()) > 0) {
                if (z) {
                    User user2 = new User();
                    user2.setUid(user.getUid());
                    user2.setStoryStatus(0);
                    user = user2;
                }
                0ELV.LIZIZ.LJIILLIIL(Collections.singletonList(user), r5, true, Boolean.FALSE);
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.standard.vm.IProfilePlatformVM
    public final User Ka3() {
        return this.LLJL ? ((IAccountService) ServiceManager.get().getService(IAccountService.class)).LJIIL().getCurUser() : this.LLJJJJLIIL;
    }

    @Override // com.ss.android.ugc.aweme.standard.vm.IProfilePlatformVM
    public final Boolean La3() {
        084X<Boolean> r0 = ((C78800KzD) getState()).LLJJL;
        if (r0 != null) {
            return (Boolean) r0.LIZ;
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.standard.vm.IProfilePlatformVM
    public final void Ma3() {
        fb3(this, 0, null, "updateSubscribeStatus", 7);
    }

    @Override // com.ss.android.ugc.aweme.standard.vm.IProfilePlatformVM
    public final C78800KzD Na3() {
        return (C78800KzD) getState();
    }

    @Override // com.ss.android.ugc.aweme.standard.vm.IProfilePlatformVM
    public final void Oa3(084X<? extends Pair<? extends Exception, Integer>> r3) {
        jb3(new 1MDl(r3), false);
    }

    @Override // com.ss.android.ugc.aweme.standard.vm.IProfilePlatformVM
    public final void Pa3() {
        jb3(new 1MDt(), false);
    }

    @Override // com.ss.android.ugc.aweme.standard.vm.IProfilePlatformVM
    public final void Qa3() {
        jb3(new 1MDu(), false);
    }

    @Override // com.ss.android.ugc.aweme.standard.vm.IProfilePlatformVM
    public final void Ra3(String str) {
        eb3(this, null, 0, null, str, false, 23);
    }

    @Override // com.ss.android.ugc.aweme.standard.vm.IProfilePlatformVM
    public final void Sa3(boolean z) {
        jb3(new 0M3o(z), false);
    }

    @Override // com.ss.android.ugc.aweme.standard.vm.IProfilePlatformVM
    public final void Ta3(Function1<? super 084X<Unit>, Unit> function1) {
        AssemViewModel.selectSubscribe$default(this, new 02zt() { // from class: X.0KIj
            public final Object get(Object obj) {
                return ((C78800KzD) obj).LLLFFI;
            }
        }, 06L2.LIZJ(), (LifecycleOwner) null, (Function1) null, new C58590KIk(function1), 12, (Object) null);
    }

    @Override // com.ss.android.ugc.aweme.standard.vm.IProfilePlatformVM
    public final 06Cv Ua3(Function1<? super 084X<Unit>, Unit> function1) {
        return AssemViewModel.selectSubscribe$default(this, new 02zt() { // from class: X.0KuK
            public final Object get(Object obj) {
                return ((C78800KzD) obj).LLJZ;
            }
        }, 06L2.LIZJ(), (LifecycleOwner) null, (Function1) null, new C75780KuL(function1), 12, (Object) null);
    }

    @Override // com.ss.android.ugc.aweme.standard.vm.IProfilePlatformVM
    public final void Va3(Function1<? super Boolean, Unit> function1) {
        AssemViewModel.selectSubscribe$default(this, new 02zt() { // from class: X.0Kq6
            public final Object get(Object obj) {
                return Boolean.valueOf(((C78800KzD) obj).LLL);
            }
        }, (06D5) null, (LifecycleOwner) null, (Function1) null, new C73160Kq7(function1), 14, (Object) null);
    }

    @Override // com.ss.android.ugc.aweme.standard.vm.IProfilePlatformVM
    public final void Wa3(C0KMS c0kms) {
        AssemViewModel.selectSubscribe$default(this, new 02zt() { // from class: X.0KMT
            public final Object get(Object obj) {
                return ((C78800KzD) obj).LLJJLIIIJLLLLLLLZ;
            }
        }, (06D5) null, (LifecycleOwner) null, (Function1) null, new C0KMU(c0kms), 14, (Object) null);
    }

    @Override // com.ss.android.ugc.aweme.standard.vm.IProfilePlatformVM
    public final 06Cv Xa3(Function1<? super 084X<? extends 05PE<Integer, Integer, ? extends Intent>>, Unit> function1) {
        return AssemViewModel.selectSubscribe$default(this, new 02zt() { // from class: X.0L28
            public final Object get(Object obj) {
                return ((C78800KzD) obj).LLJL;
            }
        }, (06D5) null, (LifecycleOwner) null, (Function1) null, new C0L29(function1), 14, (Object) null);
    }

    @Override // com.ss.android.ugc.aweme.standard.vm.IProfilePlatformVM
    public final 06Cv Ya3(Function1<? super 084X<Boolean>, Unit> function1) {
        return AssemViewModel.selectSubscribe$default(this, new 02zt() { // from class: X.0KMI
            public final Object get(Object obj) {
                return ((C78800KzD) obj).LL;
            }
        }, (06D5) null, (LifecycleOwner) null, (Function1) null, new C0KMJ(function1), 14, (Object) null);
    }

    @Override // com.ss.android.ugc.aweme.standard.vm.IProfilePlatformVM
    public final 06Cv Za3(Function1<? super Boolean, Unit> function1) {
        return AssemViewModel.selectSubscribe$default(this, new 02zt() { // from class: X.0KqG
            public final Object get(Object obj) {
                return Boolean.valueOf(((C78800KzD) obj).LLJJIJI);
            }
        }, (06D5) null, (LifecycleOwner) null, (Function1) null, new C73260KqH(function1), 14, (Object) null);
    }

    @Override // com.ss.android.ugc.aweme.standard.vm.IProfilePlatformVM
    public final 06Cv ab3(Function1<? super 084X<Boolean>, Unit> function1) {
        return AssemViewModel.selectSubscribe$default(this, new 02zt() { // from class: X.0LV1
            public final Object get(Object obj) {
                return ((C78800KzD) obj).LLLFZ;
            }
        }, (06D5) null, (LifecycleOwner) null, (Function1) null, new C0LV2(function1), 14, (Object) null);
    }

    public final String bb3() {
        UserProfileAbility userProfileAbilityLIZ;
        1MD5 otherParams;
        03cw r2 = this.LLJJIJIL;
        String str = null;
        if (r2 != null && (userProfileAbilityLIZ = 04nN.LIZ(r2, UserProfileAbility.class, (String) null)) != null && (otherParams = userProfileAbilityLIZ.getOtherParams()) != null) {
            str = otherParams.LJIIJ;
        }
        return (!TextUtils.equals(str, "prop_page") || getAweme() == null) ? str : "prop_page_detail_aweme";
    }

    public final String cb3() {
        UserProfileAbility userProfileAbilityLIZ;
        1MD5 otherParams;
        String str = ((C78800KzD) getState()).LLLFF;
        if (str != null) {
            return str;
        }
        03cw r2 = this.LLJJIJIL;
        if (r2 == null || (userProfileAbilityLIZ = 04nN.LIZ(r2, UserProfileAbility.class, (String) null)) == null || (otherParams = userProfileAbilityLIZ.getOtherParams()) == null) {
            return null;
        }
        return otherParams.LIZIZ;
    }

    public final String db3() {
        UserProfileAbility userProfileAbilityLIZ;
        1MD5 otherParams;
        String str = ((C78800KzD) getState()).LLLF;
        if (str != null) {
            return str;
        }
        03cw r2 = this.LLJJIJIL;
        if (r2 == null || (userProfileAbilityLIZ = 04nN.LIZ(r2, UserProfileAbility.class, (String) null)) == null || (otherParams = userProfileAbilityLIZ.getOtherParams()) == null) {
            return null;
        }
        return otherParams.LIZ;
    }

    public final 06Kn defaultState() {
        return new C78800KzD(0);
    }

    /* JADX WARN: Removed duplicated region for block: B:101:0x01cf  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00d0  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x012f  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x0145  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x015e  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x01c3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void gb3(java.lang.String r28, com.ss.android.ugc.profile.platform.base.data.ProfileUser r29, X.EnumC69090KjY r30, com.ss.android.ugc.aweme.profile.model.User r31, java.lang.String r32) {
        /*
            Method dump skipped, instructions count: 1118
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.profile.platform.base.viewmodel.ProfilePlatformViewModel.gb3(java.lang.String, com.ss.android.ugc.profile.platform.base.data.ProfileUser, X.0KjY, com.ss.android.ugc.aweme.profile.model.User, java.lang.String):void");
    }

    @Override // com.ss.android.ugc.aweme.standard.vm.IProfilePlatformVM
    public final Aweme getAweme() {
        UserProfileAbility userProfileAbilityLIZ;
        1MD5 otherParams;
        Aweme aweme = ((C78800KzD) getState()).LLJLIL;
        if (aweme != null) {
            return aweme;
        }
        03cw r2 = this.LLJJIJIL;
        if (r2 == null || (userProfileAbilityLIZ = 04nN.LIZ(r2, UserProfileAbility.class, (String) null)) == null || (otherParams = userProfileAbilityLIZ.getOtherParams()) == null) {
            return null;
        }
        return otherParams.LIZJ;
    }

    public final void ib3(AtomicInteger atomicInteger) {
        if (07u6.LIZIZ.LJIJ() && atomicInteger.incrementAndGet() == 2) {
            this.LLJJLIIIJLLLLLLLZ = false;
        }
    }

    @Override // com.ss.android.ugc.aweme.standard.vm.IProfilePlatformVM
    public final boolean isMyProfile() {
        return this.LLJL;
    }

    public final void jb3(Function1 function1, boolean z) {
        if ((z ^ true) && this.LLJL) {
            setState(new C0LX9(function1));
        } else {
            setStateImmediate(new 1MEA(function1));
        }
    }

    public final void kb3(String str, ArrayList arrayList) {
        boolean zPush = MethodIDManager.push(72024);
        synchronized (arrayList) {
            try {
                if (!(!arrayList.isEmpty()) || !C79510L0w.LIZIZ((String) arrayList.get(0))) {
                    arrayList.add(str);
                } else {
                    if (c0.LJJIJIIJI((String) arrayList.get(0), "_error", false) && c0.LJJIJIIJI(str, "_error", false)) {
                        if (zPush) {
                            return;
                        } else {
                            return;
                        }
                    }
                    User curUser = 03j7.LJFF().getCurUser();
                    C71760Knr c71760Knr = C71760Knr.LIZ;
                    ProfileUser profileUser = C0KQO.LIZ;
                    C77910Kxm c77910Kxm = new C77910Kxm();
                    c71760Knr.getClass();
                    C71760Knr.LJIILIIL(curUser, profileUser, true, c77910Kxm);
                    lb3(curUser);
                    synchronized (this.LLJJIJI) {
                        try {
                            if (C78750Kz8.LIZ()) {
                                curUser.setFromProfile(true);
                            }
                            03j7.LJFF().LJJIIZ(curUser);
                        } finally {
                            if (zPush) {
                                MethodIDManager.pop();
                            }
                        }
                    }
                }
                if (zPush) {
                    MethodIDManager.pop();
                }
            } catch (Throwable th) {
                if (zPush) {
                    MethodIDManager.pop();
                }
                throw th;
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:77:0x0104  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x0107  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void lb3(com.ss.android.ugc.aweme.profile.model.User r15) {
        /*
            Method dump skipped, instructions count: 353
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.profile.platform.base.viewmodel.ProfilePlatformViewModel.lb3(com.ss.android.ugc.aweme.profile.model.User):void");
    }
}
