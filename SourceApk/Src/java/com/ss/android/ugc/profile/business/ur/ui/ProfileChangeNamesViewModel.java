package com.ss.android.ugc.profile.business.ur.ui;

import X.00fM;
import X.0Gsg;
import X.0N0x;
import X.0N17;
import X.0fPs;
import X.0fPt;
import X.0fPu;
import X.0fPw;
import X.0fQo;
import X.0fQp;
import X.AbstractC253903zI;
import X.C03SI;
import X.C153603j7;
import X.C1692214aZ;
import X.C1692714ae;
import X.C1692814af;
import X.C1693014ah;
import X.C1693214aj;
import X.C1693714ao;
import X.C1694314au;
import X.C1694714ay;
import X.C1694914b0;
import X.C1695014b1;
import X.C1696214bD;
import X.C1697614bR;
import X.C1698914be;
import X.C254003zJ;
import X.InterfaceC170403lp;
import Y.ARunnableS78S0100000_29_I1;
import android.os.Looper;
import androidx.lifecycle.ViewModel;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.profile.IProfileService;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.profile.business.ur.editprofile.namesync.ProfileNameSyncService;
import com.ss.android.ugc.profile.business.ur.ui.ProfileChangeNamesViewModel;
import java.util.Collections;
import java.util.List;
import java.util.Set;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS159S0000000_29_I1;
import kotlin.jvm.internal.AwS519S0100000_29_I1;
import kotlin.jvm.internal.AwS550S0100000_29_I1;
import kotlin.jvm.internal.AwS581S0100000_29_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class ProfileChangeNamesViewModel extends ViewModel {
    public final BPEAHandler LL = new BPEAHandler(Looper.getMainLooper());
    public final AtomicLong LLJJIJI = new AtomicLong(0);
    public final C254003zJ LLJJIJIIJIL = new C254003zJ();
    public final ProfileNameSyncService LLJJIJIL = (ProfileNameSyncService) PluggableExtentionKt.pluggableSpi$default(ProfileNameSyncService.class, false, false, false, 14, (Object) null);
    public final 0N0x LLJJJ;
    public final C1692714ae LLJJJIL;
    public C1694314au LLJJJJ;
    public Function0<Unit> LLJJJJJIL;
    public C1693014ah LLJJJJLIIL;
    public 0fQo LLJJL;
    public final AtomicReference<0fQo> LLJJLIIIJLLLLLLLZ;
    public final AtomicReference<0fQo> LLJL;
    public boolean LLJLIL;
    public 0N17 LLJLILLLLZIIL;
    public long LLJLL;
    public String LLJLLIL;
    public C1692214aZ LLJLLL;
    public final C1697614bR LLJZ;
    public final 0fQo LLJZIJLIL;
    public final C1695014b1 LLL;
    public final C1694714ay LLLF;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v5, types: [X.03lp, X.14ay] */
    public ProfileChangeNamesViewModel() {
        IProfileService iProfileService = (IProfileService) PluggableExtentionKt.pluggableSpi$default(IProfileService.class, false, false, false, 14, (Object) null);
        this.LLJJJ = iProfileService != null ? iProfileService.createProfileChangeSession() : null;
        C1692714ae c1692714ae = new C1692714ae();
        this.LLJJJIL = c1692714ae;
        0fQo.LIZ.getClass();
        this.LLJJL = 0fQp.LIZIZ;
        this.LLJJLIIIJLLLLLLLZ = new AtomicReference<>(null);
        this.LLJL = new AtomicReference<>(null);
        C1697614bR c1697614bR = new C1697614bR(AFwS159S0000000_29_I1.get$arr$(328), new C1694914b0(this), new AwS581S0100000_29_I1(this, 95), new AwS581S0100000_29_I1(this, 96));
        this.LLJZ = c1697614bR;
        this.LLJZIJLIL = c1697614bR.LIZIZ(new AwS550S0100000_29_I1(this, 282));
        AwS550S0100000_29_I1 awS550S0100000_29_I1 = new AwS550S0100000_29_I1(this, 283);
        C1693214aj c1693214aj = new C1693214aj(awS550S0100000_29_I1);
        c1692714ae.LIZIZ = c1693214aj;
        C1692814af c1692814af = c1692714ae.LIZ;
        awS550S0100000_29_I1.invoke(c1692814af != null ? c1692814af.LIZ : null);
        this.LLL = new C1695014b1(c1692714ae, c1693214aj);
        ?? r1 = new InterfaceC170403lp() { // from class: X.14ay
            @Override // X.InterfaceC170403lp
            public final void B0(int i, User user, User user2) {
                if ((user != null && user2 != null && !Intrinsics.LJI(user.getUid(), user2.getUid())) || i == 2 || i == 3 || i == 1) {
                    this.LL.LLJJIJI.incrementAndGet();
                    0fQo andSet = this.LL.LLJJLIIIJLLLLLLLZ.getAndSet(null);
                    if (andSet != null) {
                        andSet.cancel();
                    }
                    0fQo andSet2 = this.LL.LLJL.getAndSet(null);
                    if (andSet2 != null) {
                        andSet2.cancel();
                    }
                    ProfileChangeNamesViewModel profileChangeNamesViewModel = this.LL;
                    profileChangeNamesViewModel.Qa3(new AwS519S0100000_29_I1(profileChangeNamesViewModel, 801));
                }
            }
        };
        this.LLLF = r1;
        ((AbstractC253903zI) C153603j7.LJFF()).LJIJ(r1);
    }

    public final void Ka3(int i, int i2, String str) {
        String uniqueId;
        List<String> urlList;
        0N0x r1 = this.LLJJJ;
        if (r1 != null && !Na3() && i2 == 1 && r1.LIZJ(i)) {
            long j = this.LLJJIJI.get();
            User curUser = ((AbstractC253903zI) C153603j7.LJFF()).getCurUser();
            String uid = curUser.getUid();
            if (uid == null || !(!c0.LJJJJJ(uid))) {
                return;
            }
            0N17 r4 = new 0N17(i, i2, uid, "edit_profile_name", str);
            if (i == 2) {
                uniqueId = curUser.getNickname();
            } else {
                uniqueId = curUser.getUniqueId();
                if (uniqueId == null || uniqueId.length() <= 0) {
                    uniqueId = curUser.getShortId();
                }
            }
            UrlModel avatarThumb = curUser.getAvatarThumb();
            List listLLIIL = (avatarThumb == null || (urlList = avatarThumb.getUrlList()) == null) ? null : C03SI.LLIIL(urlList);
            if (Oa3(r4, j)) {
                this.LLJLILLLLZIIL = r4;
                this.LLJLL = j;
                this.LLJJJJLIIL = null;
                this.LLJLLIL = str;
                this.LLJZ.LIZ(r4, new C1698914be(uniqueId, str), new C1693714ao(i, str, this, j, listLLIIL));
            }
        }
    }

    public final C1692214aZ La3(String str) {
        C1692214aZ c1692214aZ = this.LLJLLL;
        if (c1692214aZ != null && Intrinsics.LJI(c1692214aZ.LIZ.LIZ.LJFF, str) && Oa3(c1692214aZ.LIZ.LIZ, c1692214aZ.LIZIZ)) {
            return c1692214aZ;
        }
        return null;
    }

    public final void Ma3(AtomicReference atomicReference, 0fQo r3, 0N17 r4, long j) {
        0fQo r0 = (0fQo) atomicReference.getAndSet(r3);
        if (r0 != null) {
            r0.cancel();
        }
        if (Oa3(r4, j)) {
            return;
        }
        while (!atomicReference.compareAndSet(r3, null) && atomicReference.get() == r3) {
        }
        r3.cancel();
    }

    public final boolean Na3() {
        return this.LLJZ.LJFF() || this.LLJLLL != null;
    }

    public final boolean Oa3(0N17 r4, long j) {
        return !this.LLJLIL && this.LLJJIJI.get() == j && Intrinsics.LJI(C153603j7.LJFF().getCurUserId(), r4.LIZ);
    }

    public final void Pa3() {
        Function0<Unit> function0;
        if (this.LLJLIL || (function0 = this.LLJJJJJIL) == null) {
            return;
        }
        function0.invoke();
    }

    public final void Qa3(Function0<Unit> function0) {
        if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            function0.invoke();
        } else {
            00fM.LJJLJ(this.LL, new ARunnableS78S0100000_29_I1(function0, (Function0<Unit>) 68));
        }
    }

    public final 0fPt Ra3(C1696214bD c1696214bD, 0fPt r8, long j) {
        User user;
        if (!Oa3(c1696214bD.LIZ, j)) {
            return new 0fPw();
        }
        boolean z = r8 instanceof 0fPs;
        if (z) {
            user = ((0fPs) r8).LIZ;
        } else {
            if (!(r8 instanceof 0fPu)) {
                return r8;
            }
            user = ((0fPu) r8).LIZ;
        }
        0N17 r3 = c1696214bD.LIZ;
        if (!Intrinsics.LJI(user.getUid(), r3.LIZ)) {
            return new 0fPw();
        }
        if (z) {
            return r8;
        }
        User curUser = ((AbstractC253903zI) C153603j7.LJFF()).getCurUser();
        String str = r3.LIZIZ == 2 ? "nickname" : "unique_id";
        0Gsg r1 = 0Gsg.LIZ;
        Set setSingleton = Collections.singleton(str);
        r1.getClass();
        User userLIZIZ = 0Gsg.LIZIZ(curUser, user, setSingleton);
        if (userLIZIZ == null) {
            return new 0fPw();
        }
        if (r3.LIZIZ == 2) {
            userLIZIZ.setNickname(r3.LJ);
            userLIZIZ.setNickNameModifyTs((int) (System.currentTimeMillis() / 1000));
        } else {
            userLIZIZ.setUniqueId(r3.LJ);
            userLIZIZ.setHandleModified(System.currentTimeMillis() / 1000);
            userLIZIZ.setNicknameUpdateReminder(false);
        }
        if (c1696214bD.LIZIZ == 2) {
            userLIZIZ.setCustomVerify(_UrlKt.FRAGMENT_ENCODE_SET);
            userLIZIZ.setEnterpriseVerifyReason(_UrlKt.FRAGMENT_ENCODE_SET);
        }
        return new 0fPu(userLIZIZ);
    }

    public final C1692214aZ Sa3() {
        C1692214aZ c1692214aZ = this.LLJLLL;
        if (c1692214aZ == null || this.LLJZ.LJFF() || c1692214aZ.LIZLLL != 5 || La3(c1692214aZ.LIZ.LIZ.LJFF) != c1692214aZ) {
            return null;
        }
        this.LLJLLL = null;
        this.LLJJJJ = null;
        return c1692214aZ;
    }

    public final void onCleared() {
        this.LLJLIL = true;
        this.LLJJJJJIL = null;
        this.LLJZ.LIZJ();
        0N0x r0 = this.LLJJJ;
        if (r0 != null) {
            r0.LIZ();
        }
        this.LLL.cancel();
        this.LLJZIJLIL.cancel();
        0fQo andSet = this.LLJJLIIIJLLLLLLLZ.getAndSet(null);
        if (andSet != null) {
            andSet.cancel();
        }
        0fQo andSet2 = this.LLJL.getAndSet(null);
        if (andSet2 != null) {
            andSet2.cancel();
        }
        this.LLJJL.cancel();
        this.LLJJIJIIJIL.LJ();
        this.LL.removeCallbacksAndMessages(null);
        ((AbstractC253903zI) C153603j7.LJFF()).LJJIIJ(this.LLLF);
        this.LLJLLL = null;
        this.LLJLILLLLZIIL = null;
        this.LLJJJJ = null;
        super.onCleared();
    }
}
