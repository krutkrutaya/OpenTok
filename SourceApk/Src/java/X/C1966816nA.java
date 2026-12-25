package X;

import com.bytedance.android.livesdk.chatroom.api.SpaceTopicCategory;
import com.bytedance.android.livesdk.chatroom.api.SpaceTopicContent;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.16nA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1966816nA implements 06Kn {
    public final String LL;
    public final SpaceTopicCategory LLJJIJI;
    public final SpaceTopicContent LLJJIJIIJIL;
    public final 084X<Boolean> LLJJIJIL;
    public final 084X<Boolean> LLJJJ;
    public final 084X<Boolean> LLJJJIL;

    public C1966816nA() {
        this(0);
    }

    public /* synthetic */ C1966816nA(int i) {
        this("", new SpaceTopicCategory(), null, null, null, null);
    }

    public C1966816nA(String str, SpaceTopicCategory spaceTopicCategory, SpaceTopicContent spaceTopicContent, 084X<Boolean> r4, 084X<Boolean> r5, 084X<Boolean> r6) {
        this.LL = str;
        this.LLJJIJI = spaceTopicCategory;
        this.LLJJIJIIJIL = spaceTopicContent;
        this.LLJJIJIL = r4;
        this.LLJJJ = r5;
        this.LLJJJIL = r6;
    }

    public static C1966816nA LIZ(C1966816nA c1966816nA, SpaceTopicCategory spaceTopicCategory, SpaceTopicContent spaceTopicContent, 084X r10, 084X r11, 084X r12, int i) {
        084X r6 = r12;
        084X r5 = r11;
        084X r4 = r10;
        SpaceTopicContent spaceTopicContent2 = spaceTopicContent;
        SpaceTopicCategory spaceTopicCategory2 = spaceTopicCategory;
        String str = (i & 1) != 0 ? c1966816nA.LL : null;
        if ((i & 2) != 0) {
            spaceTopicCategory2 = c1966816nA.LLJJIJI;
        }
        if ((i & 4) != 0) {
            spaceTopicContent2 = c1966816nA.LLJJIJIIJIL;
        }
        if ((i & 8) != 0) {
            r4 = c1966816nA.LLJJIJIL;
        }
        if ((i & 16) != 0) {
            r5 = c1966816nA.LLJJJ;
        }
        if ((i & 32) != 0) {
            r6 = c1966816nA.LLJJJIL;
        }
        c1966816nA.getClass();
        return new C1966816nA(str, spaceTopicCategory2, spaceTopicContent2, r4, r5, r6);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1966816nA)) {
            return false;
        }
        C1966816nA c1966816nA = (C1966816nA) obj;
        return Intrinsics.LJI(this.LL, c1966816nA.LL) && Intrinsics.LJI(this.LLJJIJI, c1966816nA.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c1966816nA.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c1966816nA.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c1966816nA.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c1966816nA.LLJJJIL);
    }

    public final int hashCode() {
        int iHashCode = ((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31;
        SpaceTopicContent spaceTopicContent = this.LLJJIJIIJIL;
        int iHashCode2 = (iHashCode + (spaceTopicContent == null ? 0 : spaceTopicContent.hashCode())) * 31;
        084X<Boolean> r0 = this.LLJJIJIL;
        int iHashCode3 = (iHashCode2 + (r0 == null ? 0 : r0.hashCode())) * 31;
        084X<Boolean> r02 = this.LLJJJ;
        int iHashCode4 = (iHashCode3 + (r02 == null ? 0 : r02.hashCode())) * 31;
        084X<Boolean> r03 = this.LLJJJIL;
        return iHashCode4 + (r03 != null ? r03.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PostVMState(enterFrom=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", vmCurrentTopicCategory=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", vmCurrentTopic=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", showCustomEdit=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", hidePostPanel=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", checkPollReqState=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
