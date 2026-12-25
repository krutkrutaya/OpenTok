package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feedback.runtime.behavior.IRuntimeBehaviorService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.im.IMProxy;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.profile.model.FollowStatus;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.services.IMainService;
import java.util.Arrays;
import java.util.HashMap;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.07gz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C333507gz extends C333407gy<C07ZW<FollowStatus>, 058J> implements InterfaceC331107gb {
    public Integer LLJJJ = -1;
    public Boolean LLJJJIL = Boolean.FALSE;
    public int LLJJJJ = -1;
    public String LLJJJJJIL = _UrlKt.FRAGMENT_ENCODE_SET;
    public String LLJJJJLIIL;

    public C333507gz() {
        LJIIJ(new C07ZW<FollowStatus>() { // from class: X.07h1
            public static void LJIIL(Integer num, Aweme aweme, String str, FollowStatus followStatus) {
                if (str == null || num == null) {
                    return;
                }
                if (num.intValue() == 1) {
                    int i = 0;
                    if (aweme == null || !05hS.LLFF(aweme)) {
                        return;
                    }
                    if (Intrinsics.LJI(str, "feed")) {
                        C4407082h.LIZLLL().LJJIIZ(C030C.LIZ(), aweme, followStatus);
                        05hD r1 = 05h4.LIZLLL("draw_ad", "follow", aweme != null ? aweme.getAwemeRawAd() : null);
                        if (followStatus != null && followStatus.isCheating()) {
                            i = 1;
                        }
                        r1.LIZIZ(Integer.valueOf(i), "is_cheated_follow");
                        r1.LIZIZ(Integer.valueOf(followStatus != null ? followStatus.getFollowStatus() : 1), "follow_status");
                        r1.LJIIIZ();
                        return;
                    }
                    if (Intrinsics.LJI(str, "homepage")) {
                        C4407082h.LIZLLL().LIZ(C030C.LIZ(), aweme, followStatus);
                        05hD r12 = 05h4.LIZLLL("homepage_ad", "follow", aweme != null ? aweme.getAwemeRawAd() : null);
                        if (followStatus != null && followStatus.isCheating()) {
                            i = 1;
                        }
                        r12.LIZIZ(Integer.valueOf(i), "is_cheated_follow");
                        r12.LIZIZ(Integer.valueOf(followStatus != null ? followStatus.getFollowStatus() : 1), "follow_status");
                        r12.LJIIIZ();
                    }
                }
            }

            @Override // X.C07ZW
            public final boolean checkParams(Object... objArr) {
                return objArr.length == 14;
            }

            @Override // X.C07ZW
            public final boolean sendRequest(Object... objArr) {
                if (!super.sendRequest(Arrays.copyOf(objArr, objArr.length))) {
                    return false;
                }
                this.LL.LLJJJJLIIL = (String) objArr[0];
                0B8z.LIZIZ().LIZ(this.mHandler, new 0eDY(objArr, this.LL, this), 0);
                return true;
            }
        });
    }

    @Override // X.C333407gy, X.C07W2
    public final boolean LIZJ(Object... objArr) {
        return super.LIZJ(Arrays.copyOf(objArr, objArr.length));
    }

    @Override // X.InterfaceC331107gb
    public final void LJII(058J r1) {
        this.LLJJIJI = r1;
    }

    @Override // X.InterfaceC331107gb
    public final boolean LJIIIIZZ(1M9C r8) {
        if (r8 == null) {
            return false;
        }
        FollowStatus followStatus = new FollowStatus(r8.LIZ, r8.LIZLLL == 1 ? r8.LJIILIIL ? 4 : r8.LJIIJJI == 1 ? 2 : 1 : 0);
        followStatus.setFollowFrom(r8.LJ);
        followStatus.setPreStatus(r8.LJIIJ);
        followStatus.setFollowerStatus(Integer.valueOf(r8.LJIIJJI));
        this.LLJJJJJIL = r8.LJI;
        User user = r8.LJIILL;
        if (user != null) {
            LJIILLIIL(followStatus, user.m145clone());
        } else {
            LJIILLIIL(followStatus, null);
        }
        Object[] objArr = new Object[14];
        objArr[0] = r8.LIZ;
        objArr[1] = Integer.valueOf(r8.LIZLLL);
        objArr[2] = Integer.valueOf(r8.LJ);
        objArr[3] = r8.LJI;
        objArr[4] = r8.LJII;
        objArr[5] = r8.LJIIIIZZ;
        objArr[6] = r8.LJIIIZ;
        objArr[7] = Integer.valueOf(r8.LJFF);
        objArr[8] = r8.LIZIZ;
        objArr[9] = Integer.valueOf(r8.LJIIJJI);
        Object map = r8.LJIIL;
        if (map == null) {
            map = new HashMap();
        }
        objArr[10] = map;
        objArr[11] = Boolean.valueOf(r8.LJIILIIL);
        objArr[12] = null;
        objArr[13] = r8.LJIILLIIL;
        return super.LIZJ(objArr);
    }

    public final void LJIILLIIL(FollowStatus followStatus, User user) {
        058J r0 = this.LLJJIJI;
        if (r0 != null) {
            r0.Bg(followStatus);
            06Km.LIZJ.LIZIZ().getRelationObservable().postValue(new FollowStatus(0, followStatus.getFollowStatus(), null, 0, followStatus.getUserId(), null, true, true, followStatus.getFollowerStatus(), 0, user, null, -1, false));
        }
    }

    @Override // X.C07W2
    public final void onFailed(Exception exc) {
        058J r4 = this.LLJJIJI;
        if (r4 != null) {
            int i = 1;
            if (C0n6N.LIZ(exc) != null) {
                Integer num = this.LLJJJ;
                if (num == null || num.intValue() != 1) {
                    Integer num2 = this.LLJJJ;
                    if (num2 != null && num2.intValue() == 0) {
                        ((IRuntimeBehaviorService) ServiceManager.get().getService(IRuntimeBehaviorService.class)).event("unfollow_user", String.valueOf(C0n6N.LIZ(exc).getErrorCode()));
                    }
                } else {
                    ((IRuntimeBehaviorService) ServiceManager.get().getService(IRuntimeBehaviorService.class)).event("follow_user", String.valueOf(C0n6N.LIZ(exc).getErrorCode()));
                }
            }
            r4.pc2(exc);
            String str = this.LLJJJJLIIL;
            FollowStatus followStatus = new FollowStatus(0, 0, null, 0, null, null, true, true, -1, 0, null, null, -1, false);
            followStatus.setUserId(str);
            Integer num3 = this.LLJJJ;
            if (num3 != null && num3.intValue() == 0 && Intrinsics.LJI(this.LLJJJIL, Boolean.TRUE)) {
                i = 4;
            } else {
                Integer num4 = this.LLJJJ;
                if (num4 != null && num4.intValue() == 0 && this.LLJJJJ == 1) {
                    i = 2;
                } else {
                    Integer num5 = this.LLJJJ;
                    if (num5 == null || num5.intValue() != 0) {
                        i = 0;
                    }
                }
            }
            followStatus.setFollowStatus(i);
            followStatus.setFollowerStatus(Integer.valueOf(this.LLJJJJ));
            followStatus.setFollowSuccess(false);
            06Km.LIZJ.LIZIZ().getRelationObservable().postValue(followStatus);
        }
    }

    @Override // X.C07W2
    public final void onSuccess() {
        T t = this.LL;
        FollowStatus followStatus = t != 0 ? (FollowStatus) t.getData() : null;
        058J r0 = this.LLJJIJI;
        if (r0 != null) {
            r0.rg2(followStatus);
        }
        if (followStatus != null) {
            if (followStatus.getFollowStatus() == 1) {
                ((IMainService) ServiceManager.get().getService(IMainService.class)).trackAppsFlyerEvent("mus_af_follow", followStatus.getUserId());
            }
            User user = new User();
            user.setUid(followStatus.getUserId());
            user.setSecUid(followStatus.getSecUserId());
            user.setFollowStatus(followStatus.getFollowStatus());
            Integer followerStatus = followStatus.getFollowerStatus();
            user.setFollowerStatus(followerStatus != null ? followerStatus.intValue() : -1);
            IMProxy.LIZ.getClass();
            0GN0 imUserService = C462708At.LIZ().getImUserService();
            IMUser.Companion.getClass();
            imUserService.LJIIJ(0FAn.LIZJ(user));
            String userId = followStatus.getUserId();
            int followStatus2 = followStatus.getFollowStatus();
            String str = this.LLJJJJJIL;
            if (str == null) {
                str = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            0cIf.LIZ(followStatus2, userId, str, _UrlKt.FRAGMENT_ENCODE_SET);
        }
    }
}
