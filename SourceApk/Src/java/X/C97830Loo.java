package X;

import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.social.thought.api.model.ThoughtHolidayRichText;
import com.ss.android.ugc.aweme.social.thought.api.model.ThoughtInfo;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Loo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C97830Loo implements 06Kn {
    public final IMUser LL;
    public final C46850HoK LLJJIJI;
    public final C48230HqY LLJJIJIIJIL;
    public final 084X<Boolean> LLJJIJIL;
    public final boolean LLJJJ;
    public final String LLJJJIL;
    public final boolean LLJJJJ;
    public final boolean LLJJJJJIL;
    public final ThoughtInfo LLJJJJLIIL;
    public final String LLJJL;
    public final List<ThoughtHolidayRichText> LLJJLIIIJLLLLLLLZ;
    public final EnumC97900Lov LLJL;
    public final boolean LLJLIL;

    public C97830Loo() {
        this(0);
    }

    public C97830Loo(int i) {
        this(null, null, null, new 084X(Boolean.FALSE), false, "", false, false, null, "", 03FD.INSTANCE, EnumC97900Lov.NONE, false);
    }

    public C97830Loo(IMUser iMUser, C46850HoK c46850HoK, C48230HqY c48230HqY, 084X<Boolean> r4, boolean z, String str, boolean z2, boolean z3, ThoughtInfo thoughtInfo, String str2, List<ThoughtHolidayRichText> list, EnumC97900Lov enumC97900Lov, boolean z4) {
        this.LL = iMUser;
        this.LLJJIJI = c46850HoK;
        this.LLJJIJIIJIL = c48230HqY;
        this.LLJJIJIL = r4;
        this.LLJJJ = z;
        this.LLJJJIL = str;
        this.LLJJJJ = z2;
        this.LLJJJJJIL = z3;
        this.LLJJJJLIIL = thoughtInfo;
        this.LLJJL = str2;
        this.LLJJLIIIJLLLLLLLZ = list;
        this.LLJL = enumC97900Lov;
        this.LLJLIL = z4;
    }

    public static C97830Loo LIZ(C97830Loo c97830Loo, IMUser iMUser, C46850HoK c46850HoK, C48230HqY c48230HqY, boolean z, String str, boolean z2, boolean z3, ThoughtInfo thoughtInfo, String str2, List list, EnumC97900Lov enumC97900Lov, boolean z4, int i) {
        boolean z5 = z4;
        EnumC97900Lov enumC97900Lov2 = enumC97900Lov;
        List list2 = list;
        String str3 = str2;
        ThoughtInfo thoughtInfo2 = thoughtInfo;
        boolean z6 = z3;
        boolean z7 = z2;
        String str4 = str;
        boolean z8 = z;
        C48230HqY c48230HqY2 = c48230HqY;
        C46850HoK c46850HoK2 = c46850HoK;
        IMUser iMUser2 = iMUser;
        if ((i & 1) != 0) {
            iMUser2 = c97830Loo.LL;
        }
        if ((i & 2) != 0) {
            c46850HoK2 = c97830Loo.LLJJIJI;
        }
        if ((i & 4) != 0) {
            c48230HqY2 = c97830Loo.LLJJIJIIJIL;
        }
        084X<Boolean> r5 = (i & 8) != 0 ? c97830Loo.LLJJIJIL : null;
        if ((i & 16) != 0) {
            z8 = c97830Loo.LLJJJ;
        }
        if ((i & 32) != 0) {
            str4 = c97830Loo.LLJJJIL;
        }
        if ((i & 64) != 0) {
            z7 = c97830Loo.LLJJJJ;
        }
        if ((i & 128) != 0) {
            z6 = c97830Loo.LLJJJJJIL;
        }
        if ((i & 256) != 0) {
            thoughtInfo2 = c97830Loo.LLJJJJLIIL;
        }
        if ((i & 512) != 0) {
            str3 = c97830Loo.LLJJL;
        }
        if ((i & 1024) != 0) {
            list2 = c97830Loo.LLJJLIIIJLLLLLLLZ;
        }
        if ((i & 2048) != 0) {
            enumC97900Lov2 = c97830Loo.LLJL;
        }
        if ((i & 4096) != 0) {
            z5 = c97830Loo.LLJLIL;
        }
        c97830Loo.getClass();
        return new C97830Loo(iMUser2, c46850HoK2, c48230HqY2, r5, z8, str4, z7, z6, thoughtInfo2, str3, list2, enumC97900Lov2, z5);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C97830Loo)) {
            return false;
        }
        C97830Loo c97830Loo = (C97830Loo) obj;
        return Intrinsics.LJI(this.LL, c97830Loo.LL) && Intrinsics.LJI(this.LLJJIJI, c97830Loo.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c97830Loo.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c97830Loo.LLJJIJIL) && this.LLJJJ == c97830Loo.LLJJJ && Intrinsics.LJI(this.LLJJJIL, c97830Loo.LLJJJIL) && this.LLJJJJ == c97830Loo.LLJJJJ && this.LLJJJJJIL == c97830Loo.LLJJJJJIL && Intrinsics.LJI(this.LLJJJJLIIL, c97830Loo.LLJJJJLIIL) && Intrinsics.LJI(this.LLJJL, c97830Loo.LLJJL) && Intrinsics.LJI(this.LLJJLIIIJLLLLLLLZ, c97830Loo.LLJJLIIIJLLLLLLLZ) && this.LLJL == c97830Loo.LLJL && this.LLJLIL == c97830Loo.LLJLIL;
    }

    public final int hashCode() {
        IMUser iMUser = this.LL;
        int iHashCode = (iMUser == null ? 0 : iMUser.hashCode()) * 31;
        C46850HoK c46850HoK = this.LLJJIJI;
        int iHashCode2 = (iHashCode + (c46850HoK == null ? 0 : c46850HoK.hashCode())) * 31;
        C48230HqY c48230HqY = this.LLJJIJIIJIL;
        int iHashCode3 = (((((((((((iHashCode2 + (c48230HqY == null ? 0 : c48230HqY.hashCode())) * 31) + this.LLJJIJIL.hashCode()) * 31) + 00fM.T2(this.LLJJJ)) * 31) + this.LLJJJIL.hashCode()) * 31) + 00fM.T2(this.LLJJJJ)) * 31) + 00fM.T2(this.LLJJJJJIL)) * 31;
        ThoughtInfo thoughtInfo = this.LLJJJJLIIL;
        return ((((((((iHashCode3 + (thoughtInfo != null ? thoughtInfo.hashCode() : 0)) * 31) + this.LLJJL.hashCode()) * 31) + this.LLJJLIIIJLLLLLLLZ.hashCode()) * 31) + this.LLJL.hashCode()) * 31) + 00fM.T2(this.LLJLIL);
    }

    public final String toString() {
        return "SingleTitleBarCenterState(user=" + this.LL + ", activityStatusViewData=" + this.LLJJIJI + ", activityStatusTextWithType=" + this.LLJJIJIIJIL + ", recalculateHint=" + this.LLJJIJIL + ", isTyping=" + this.LLJJJ + ", hint=" + this.LLJJJIL + ", hintSequentialTransition=" + this.LLJJJJ + ", isMutualFollower=" + this.LLJJJJJIL + ", currentThoughtData=" + this.LLJJJJLIIL + ", thoughtBubbleText=" + this.LLJJL + ", thoughtBubbleHolidaySpans=" + this.LLJJLIIIJLLLLLLLZ + ", thoughtBubbleState=" + this.LLJL + ", shouldAutoExpandThoughtBubble=" + this.LLJLIL + ')';
    }
}
