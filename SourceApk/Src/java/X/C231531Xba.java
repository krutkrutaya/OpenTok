package X;

import android.os.SystemClock;
import com.ss.android.ugc.aweme.feed.module.FollowingInterestUser;
import com.ss.android.ugc.aweme.feed.module.FollowingInterestUsersResponse;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import java.util.ArrayList;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS159S0000000_29_I1;
import kotlin.jvm.internal.AFwS170S0000000_38_I1;

/* renamed from: X.1Xba, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C231531Xba {
    public static final C231531Xba LIZ = new C231531Xba();
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS159S0000000_29_I1.get$arr$(409));
    public static final 02zH LIZJ = 02zF.LIZJ(AFwS170S0000000_38_I1.get$arr$(327));

    /* JADX WARN: Multi-variable type inference failed */
    public static 0UJp LIZ(C1XbQ c1XbQ) {
        FollowingInterestUsersResponse followingInterestUsersResponse;
        0UJo r3 = c1XbQ.LIZIZ;
        T t = c1XbQ.LIZ;
        if (!(t instanceof FollowingInterestUsersResponse) || (followingInterestUsersResponse = (FollowingInterestUsersResponse) t) == null) {
            return new 0UJp(0UJo.SUCCESS, new ArrayList(), "0", (Exception) null, (Boolean) null, 0, false, false, 0, false, 1008);
        }
        Exception exc = c1XbQ.LIZJ;
        0UJo r2 = 0UJo.FAIL;
        if (r3 == r2) {
            return new 0UJp(r2, new ArrayList(), "0", exc, (Boolean) null, 0, false, false, 0, false, 1008);
        }
        List<FollowingInterestUser> ecLiveEventList = followingInterestUsersResponse.getEcLiveEventList();
        return new 0UJp(r3, ecLiveEventList != null ? 0XaP.LIZIZ(ecLiveEventList) : new ArrayList(), "0", (Exception) null, (Boolean) null, 0, false, false, 0, false, 1008);
    }

    public static C1XbQ LIZIZ(int i, int i2, C1XbX c1XbX, C1XbW c1XbW, String str) {
        C1XbQ c1XbQ;
        0KoM r11;
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        try {
            077a.LIZLLL().LJIIIIZZ(0L);
            FollowingInterestUsersResponse followingInterestUsersResponseLJIJI = c1XbX.LJIJI(i2);
            List<FollowingInterestUser> followingInterestUsers = followingInterestUsersResponseLJIJI.getFollowingInterestUsers();
            LIZLLL(followingInterestUsers != null ? followingInterestUsers.size() : 0, jElapsedRealtime);
            String strLIZIZ = 0LQX.LIZIZ(i);
            int i3 = followingInterestUsersResponseLJIJI.getCode() == 0 ? 1 : 0;
            long jElapsedRealtime2 = SystemClock.elapsedRealtime() - jElapsedRealtime;
            int code = followingInterestUsersResponseLJIJI.getCode();
            List<FollowingInterestUser> followingInterestUsers2 = followingInterestUsersResponseLJIJI.getFollowingInterestUsers();
            0I6r.LIZ("skylight_live_request_time", new C74520YiC(strLIZIZ, i3, jElapsedRealtime2, i2, code, followingInterestUsers2 != null ? followingInterestUsers2.size() : 0, null));
            List<FollowingInterestUser> followingInterestUsers3 = followingInterestUsersResponseLJIJI.getFollowingInterestUsers();
            if (followingInterestUsers3 != null) {
                ArrayList arrayList = new ArrayList();
                for (FollowingInterestUser followingInterestUser : followingInterestUsers3) {
                    arrayList.add(new Pair(followingInterestUser.getUser().getRoomData(), followingInterestUser.getUser()));
                }
                ILiveOuterService iLiveOuterService = (ILiveOuterService) PluggableExtentionKt.pluggableSpi$default(ILiveOuterService.class, false, false, false, 14, (Object) null);
                if (iLiveOuterService != null) {
                    iLiveOuterService.i6(SystemClock.uptimeMillis(), arrayList);
                }
            }
            0UJo r6 = followingInterestUsersResponseLJIJI.getCode() != 0 ? 0UJo.FAIL : 0UJo.SUCCESS;
            List<FollowingInterestUser> followingInterestUsers4 = followingInterestUsersResponseLJIJI.getFollowingInterestUsers();
            ArrayList arrayList2 = followingInterestUsers4 != null ? new ArrayList(followingInterestUsers4) : new ArrayList();
            c1XbW.LJIILIIL(null, arrayList2);
            c1XbQ = new C1XbQ(new FollowingInterestUsersResponse(followingInterestUsersResponseLJIJI.getCode(), arrayList2, followingInterestUsersResponseLJIJI.getEcLiveEventList(), followingInterestUsersResponseLJIJI.getVideoNum(), followingInterestUsersResponseLJIJI.getFirstVid(), followingInterestUsersResponseLJIJI.getLogPbBean()), r6, null, 60);
            030D.constructor-impl(c1XbQ);
        } catch (Throwable th) {
            c1XbQ = new 030F(th);
            030D.constructor-impl(c1XbQ);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(c1XbQ);
        if (th2 != null) {
            if (i != 0) {
                if (i == 2) {
                    r11 = 0KoN.LIZ();
                }
                0I6r.LIZ("skylight_live_request_time", new C74520YiC(0LQX.LIZIZ(i), 0, SystemClock.elapsedRealtime() - jElapsedRealtime, i2, -1, 0, th2));
                0XaG.LIZ(0LQX.LIZIZ(i), th2, 02y9.LJIIJJI(new Pair[]{new Pair("checkpoint", "FeedSkylightLiveHelper#fetchLiveData"), new Pair("pull_type", String.valueOf(i2)), new Pair("repo_name", str)}));
            } else {
                r11 = 0KoN.LIZIZ();
            }
            if (r11 != null) {
                r11.LIZLLL(1, false, false, true);
            }
            0I6r.LIZ("skylight_live_request_time", new C74520YiC(0LQX.LIZIZ(i), 0, SystemClock.elapsedRealtime() - jElapsedRealtime, i2, -1, 0, th2));
            0XaG.LIZ(0LQX.LIZIZ(i), th2, 02y9.LJIIJJI(new Pair[]{new Pair("checkpoint", "FeedSkylightLiveHelper#fetchLiveData"), new Pair("pull_type", String.valueOf(i2)), new Pair("repo_name", str)}));
        }
        if (!07TP.LIZIZ().isEnabled || !07TP.LIZIZ().liveCacheEnable) {
            C1XbQ c1XbQ2 = new C1XbQ(new FollowingInterestUsersResponse(0, new ArrayList(), new ArrayList(), 0, 0L, null), 0UJo.SUCCESS, null, 60);
            if (030D.isFailure-impl(c1XbQ)) {
                c1XbQ = c1XbQ2;
            }
            return c1XbQ;
        }
        FollowingInterestUsersResponse followingInterestUsersResponse = new FollowingInterestUsersResponse(0, new ArrayList(), new ArrayList(), 0, 0L, null);
        Throwable th3 = 030D.exceptionOrNull-impl(c1XbQ);
        C1XbQ c1XbQ3 = new C1XbQ(followingInterestUsersResponse, null, th3 instanceof Exception ? (Exception) th3 : null, 54);
        if (030D.isFailure-impl(c1XbQ)) {
            c1XbQ = c1XbQ3;
        }
        return c1XbQ;
    }

    public static void LIZJ() {
        ILiveOuterService iLiveOuterService;
        13y2 r3;
        if (!((Boolean) LIZIZ.getValue()).booleanValue() || (iLiveOuterService = (ILiveOuterService) PluggableExtentionKt.pluggableSpi$default(ILiveOuterService.class, false, false, false, 14, (Object) null)) == null || (r3 = iLiveOuterService.T2()) == null) {
            return;
        }
        r3.LIZ(0, "ttlive_from_following_show_live", 02y8.LJ(new Pair("source", "following")));
    }

    public static void LIZLLL(int i, long j) {
        if (((Boolean) LIZJ.getValue()).booleanValue()) {
            063X r3 = new 063X();
            r3.LIZJ(i, "room_num");
            r3.LIZLLL(SystemClock.elapsedRealtime() - j, "duration");
            063z r2 = 063x.LIZ;
            r3.LJI("enter_from_merge", "homepage_follow", r2);
            r3.LJI("enter_method", "live_cover", r2);
            r3.LJI("action_type", "click", r2);
            r3.LJI("request_api", "/aweme/v1/following/interest/users/", r2);
            047M.LJIIZILJ("livesdk_live_request_response", r3.LIZ);
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    /* JADX WARN: Removed duplicated region for block: B:19:0x004c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJ(int r2, int r3, X.0UEx r4) {
        /*
            if (r2 == 0) goto L6
            r0 = 2
            if (r2 == r0) goto L9
            return
        L6:
            java.lang.String r2 = "homepage_friends"
            goto Lb
        L9:
            java.lang.String r2 = "homepage_follow"
        Lb:
            java.lang.String r1 = "time_auto"
            if (r4 == 0) goto L78
            java.lang.String r3 = r4.LIZ
            java.lang.String r0 = "homepage_hot"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r3, r0)
            if (r0 == 0) goto L3b
            java.lang.String r1 = "click"
        L1b:
            X.063X r4 = new X.063X
            r4.<init>()
            X.063z r3 = X.063x.LIZ
            java.lang.String r0 = "enter_from_merge"
            r4.LJI(r0, r2, r3)
            java.lang.String r2 = "enter_method"
            java.lang.String r0 = "live_cover"
            r4.LJI(r2, r0, r3)
            java.lang.String r0 = "refresh_type"
            r4.LJI(r0, r1, r3)
            java.util.Map r1 = r4.LIZ
            java.lang.String r0 = "livesdk_live_cover_refresh"
            X.047M.LJIIZILJ(r0, r1)
            return
        L3b:
            java.lang.String r0 = "homepage_folllow_refresh"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r3, r0)
            if (r0 == 0) goto L75
            java.lang.String r3 = r4.LIZIZ
            int r0 = r3.hashCode()
            switch(r0) {
                case -1081415738: goto L4f;
                case -749022495: goto L58;
                case 36109281: goto L63;
                case 1018444682: goto L6a;
                default: goto L4c;
            }
        L4c:
            java.lang.String r1 = "auto"
            goto L1b
        L4f:
            java.lang.String r1 = "manual"
            boolean r0 = r3.equals(r1)
            if (r0 != 0) goto L1b
            goto L4c
        L58:
            java.lang.String r0 = "pull_refresh"
            boolean r0 = r3.equals(r0)
            if (r0 == 0) goto L4c
            java.lang.String r1 = "pull"
            goto L1b
        L63:
            boolean r0 = r3.equals(r1)
            if (r0 != 0) goto L1b
            goto L4c
        L6a:
            java.lang.String r0 = "homepage_refresh"
            boolean r0 = r3.equals(r0)
            if (r0 == 0) goto L4c
            java.lang.String r1 = "home_tab"
            goto L1b
        L75:
            java.lang.String r1 = ""
            goto L1b
        L78:
            X.0HSg r0 = X.0HSg.REFRESH
            int r0 = r0.getType()
            if (r3 != r0) goto L83
            java.lang.String r1 = "refresh"
            goto L1b
        L83:
            X.0HSg r0 = X.0HSg.POLLING
            int r0 = r0.getType()
            if (r3 == r0) goto L1b
            X.0HSg r0 = X.0HSg.AUTO_REFRESH
            int r0 = r0.getType()
            if (r3 != r0) goto L96
            java.lang.String r1 = "auto_refresh"
            goto L1b
        L96:
            java.lang.String r1 = java.lang.String.valueOf(r3)
            goto L1b
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C231531Xba.LJ(int, int, X.0UEx):void");
    }
}
