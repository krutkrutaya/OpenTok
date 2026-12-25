package X;

import com.bytedance.android.livesdk.chatroom.api.SpacePost;
import kotlin.jvm.internal.Intrinsics;
import webcast.api.sub.HomePageResponse;
import webcast.api.sub.SpaceTip;

/* renamed from: X.16pA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1979216pA implements 06Kn {
    public final String LL;
    public final 084X<SpacePost> LLJJIJI;
    public final 084X<SpacePost> LLJJIJIIJIL;
    public final 084X<C1975516oZ> LLJJIJIL;
    public final 084X<Boolean> LLJJJ;
    public final 084X<Boolean> LLJJJIL;
    public final 084X<Boolean> LLJJJJ;
    public final 084X<SpaceTip> LLJJJJJIL;
    public final 084X<Integer> LLJJJJLIIL;
    public final 084X<Integer> LLJJL;
    public final 084X<Boolean> LLJJLIIIJLLLLLLLZ;
    public final 084X<Boolean> LLJL;
    public final 084X<HomePageResponse.ResponseData> LLJLIL;

    public C1979216pA() {
        this(0);
    }

    public /* synthetic */ C1979216pA(int i) {
        this("", null, null, null, null, null, null, null, null, null, null, null, null);
    }

    public C1979216pA(String str, 084X<SpacePost> r2, 084X<SpacePost> r3, 084X<C1975516oZ> r4, 084X<Boolean> r5, 084X<Boolean> r6, 084X<Boolean> r7, 084X<SpaceTip> r8, 084X<Integer> r9, 084X<Integer> r10, 084X<Boolean> r11, 084X<Boolean> r12, 084X<HomePageResponse.ResponseData> r13) {
        this.LL = str;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = r4;
        this.LLJJJ = r5;
        this.LLJJJIL = r6;
        this.LLJJJJ = r7;
        this.LLJJJJJIL = r8;
        this.LLJJJJLIIL = r9;
        this.LLJJL = r10;
        this.LLJJLIIIJLLLLLLLZ = r11;
        this.LLJL = r12;
        this.LLJLIL = r13;
    }

    public static C1979216pA LIZ(C1979216pA c1979216pA, 084X r16, 084X r17, 084X r18, 084X r19, 084X r20, 084X r21, 084X r22, 084X r23, 084X r24, 084X r25, 084X r26, 084X r27, int i) {
        084X r14 = r27;
        084X r13 = r26;
        084X r12 = r25;
        084X r11 = r24;
        084X r10 = r23;
        084X r9 = r22;
        084X r8 = r21;
        084X r7 = r20;
        084X r6 = r19;
        084X r5 = r18;
        084X r4 = r17;
        084X r3 = r16;
        String str = (i & 1) != 0 ? c1979216pA.LL : null;
        if ((i & 2) != 0) {
            r3 = c1979216pA.LLJJIJI;
        }
        if ((i & 4) != 0) {
            r4 = c1979216pA.LLJJIJIIJIL;
        }
        if ((i & 8) != 0) {
            r5 = c1979216pA.LLJJIJIL;
        }
        if ((i & 16) != 0) {
            r6 = c1979216pA.LLJJJ;
        }
        if ((i & 32) != 0) {
            r7 = c1979216pA.LLJJJIL;
        }
        if ((i & 64) != 0) {
            r8 = c1979216pA.LLJJJJ;
        }
        if ((i & 128) != 0) {
            r9 = c1979216pA.LLJJJJJIL;
        }
        if ((i & 256) != 0) {
            r10 = c1979216pA.LLJJJJLIIL;
        }
        if ((i & 512) != 0) {
            r11 = c1979216pA.LLJJL;
        }
        if ((i & 1024) != 0) {
            r12 = c1979216pA.LLJJLIIIJLLLLLLLZ;
        }
        if ((i & 2048) != 0) {
            r13 = c1979216pA.LLJL;
        }
        if ((i & 4096) != 0) {
            r14 = c1979216pA.LLJLIL;
        }
        c1979216pA.getClass();
        return new C1979216pA(str, r3, r4, r5, r6, r7, r8, r9, r10, r11, r12, r13, r14);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1979216pA)) {
            return false;
        }
        C1979216pA c1979216pA = (C1979216pA) obj;
        return Intrinsics.LJI(this.LL, c1979216pA.LL) && Intrinsics.LJI(this.LLJJIJI, c1979216pA.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c1979216pA.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c1979216pA.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c1979216pA.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c1979216pA.LLJJJIL) && Intrinsics.LJI(this.LLJJJJ, c1979216pA.LLJJJJ) && Intrinsics.LJI(this.LLJJJJJIL, c1979216pA.LLJJJJJIL) && Intrinsics.LJI(this.LLJJJJLIIL, c1979216pA.LLJJJJLIIL) && Intrinsics.LJI(this.LLJJL, c1979216pA.LLJJL) && Intrinsics.LJI(this.LLJJLIIIJLLLLLLLZ, c1979216pA.LLJJLIIIJLLLLLLLZ) && Intrinsics.LJI(this.LLJL, c1979216pA.LLJL) && Intrinsics.LJI(this.LLJLIL, c1979216pA.LLJLIL);
    }

    public final int hashCode() {
        int iHashCode = this.LL.hashCode() * 31;
        084X<SpacePost> r0 = this.LLJJIJI;
        int iHashCode2 = (iHashCode + (r0 == null ? 0 : r0.hashCode())) * 31;
        084X<SpacePost> r02 = this.LLJJIJIIJIL;
        int iHashCode3 = (iHashCode2 + (r02 == null ? 0 : r02.hashCode())) * 31;
        084X<C1975516oZ> r03 = this.LLJJIJIL;
        int iHashCode4 = (iHashCode3 + (r03 == null ? 0 : r03.hashCode())) * 31;
        084X<Boolean> r04 = this.LLJJJ;
        int iHashCode5 = (iHashCode4 + (r04 == null ? 0 : r04.hashCode())) * 31;
        084X<Boolean> r05 = this.LLJJJIL;
        int iHashCode6 = (iHashCode5 + (r05 == null ? 0 : r05.hashCode())) * 31;
        084X<Boolean> r06 = this.LLJJJJ;
        int iHashCode7 = (iHashCode6 + (r06 == null ? 0 : r06.hashCode())) * 31;
        084X<SpaceTip> r07 = this.LLJJJJJIL;
        int iHashCode8 = (iHashCode7 + (r07 == null ? 0 : r07.hashCode())) * 31;
        084X<Integer> r08 = this.LLJJJJLIIL;
        int iHashCode9 = (iHashCode8 + (r08 == null ? 0 : r08.hashCode())) * 31;
        084X<Integer> r09 = this.LLJJL;
        int iHashCode10 = (iHashCode9 + (r09 == null ? 0 : r09.hashCode())) * 31;
        084X<Boolean> r010 = this.LLJJLIIIJLLLLLLLZ;
        int iHashCode11 = (iHashCode10 + (r010 == null ? 0 : r010.hashCode())) * 31;
        084X<Boolean> r011 = this.LLJL;
        int iHashCode12 = (iHashCode11 + (r011 == null ? 0 : r011.hashCode())) * 31;
        084X<HomePageResponse.ResponseData> r012 = this.LLJLIL;
        return iHashCode12 + (r012 != null ? r012.hashCode() : 0);
    }

    public final String toString() {
        return "FeedVMState(enterFrom=" + this.LL + ", newPost=" + this.LLJJIJI + ", eventShowEditor=" + this.LLJJIJIIJIL + ", eventShowPollList=" + this.LLJJIJIL + ", eventExitSpace=" + this.LLJJJ + ", eventFetchHomeSuc=" + this.LLJJJIL + ", eventJoinSpace=" + this.LLJJJJ + ", eventPostFromTip=" + this.LLJJJJJIL + ", eventFeedPostChange=" + this.LLJJJJLIIL + ", eventHeaderHeight=" + this.LLJJL + ", eventDeletePost=" + this.LLJJLIIIJLLLLLLLZ + ", eventNoDataFail=" + this.LLJL + ", homePageDataFetched=" + this.LLJLIL + ')';
    }
}
