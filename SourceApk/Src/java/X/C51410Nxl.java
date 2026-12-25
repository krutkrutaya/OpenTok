package X;

import com.ss.android.ugc.aweme.comment.model.PollInfo;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Nxl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C51410Nxl implements 06Kn {
    public final Map<String, PollInfo> LL;
    public final 084X<C49910NvL> LLJJIJI;
    public final 084X<C49910NvL> LLJJIJIIJIL;
    public final 084X<C49910NvL> LLJJIJIL;
    public final 084X<C49910NvL> LLJJJ;
    public final 084X<C49910NvL> LLJJJIL;
    public final 084X<C49910NvL> LLJJJJ;
    public final 084X<C49910NvL> LLJJJJJIL;
    public final 084X<C49910NvL> LLJJJJLIIL;

    public C51410Nxl() {
        this(0);
    }

    public /* synthetic */ C51410Nxl(int i) {
        this(02y9.LJII(), null, null, null, null, null, null, null, null);
    }

    public C51410Nxl(Map<String, PollInfo> map, 084X<C49910NvL> r2, 084X<C49910NvL> r3, 084X<C49910NvL> r4, 084X<C49910NvL> r5, 084X<C49910NvL> r6, 084X<C49910NvL> r7, 084X<C49910NvL> r8, 084X<C49910NvL> r9) {
        this.LL = map;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = r4;
        this.LLJJJ = r5;
        this.LLJJJIL = r6;
        this.LLJJJJ = r7;
        this.LLJJJJJIL = r8;
        this.LLJJJJLIIL = r9;
    }

    public static C51410Nxl LIZ(C51410Nxl c51410Nxl, Map map, 084X r13, 084X r14, 084X r15, 084X r16, 084X r17, 084X r18, 084X r19, 084X r20, int i) {
        084X r10 = r20;
        084X r9 = r19;
        084X r8 = r18;
        084X r7 = r17;
        084X r6 = r16;
        084X r5 = r15;
        084X r4 = r14;
        084X r3 = r13;
        Map map2 = map;
        if ((i & 1) != 0) {
            map2 = c51410Nxl.LL;
        }
        if ((i & 2) != 0) {
            r3 = c51410Nxl.LLJJIJI;
        }
        if ((i & 4) != 0) {
            r4 = c51410Nxl.LLJJIJIIJIL;
        }
        if ((i & 8) != 0) {
            r5 = c51410Nxl.LLJJIJIL;
        }
        if ((i & 16) != 0) {
            r6 = c51410Nxl.LLJJJ;
        }
        if ((i & 32) != 0) {
            r7 = c51410Nxl.LLJJJIL;
        }
        if ((i & 64) != 0) {
            r8 = c51410Nxl.LLJJJJ;
        }
        if ((i & 128) != 0) {
            r9 = c51410Nxl.LLJJJJJIL;
        }
        if ((i & 256) != 0) {
            r10 = c51410Nxl.LLJJJJLIIL;
        }
        c51410Nxl.getClass();
        return new C51410Nxl(map2, r3, r4, r5, r6, r7, r8, r9, r10);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C51410Nxl)) {
            return false;
        }
        C51410Nxl c51410Nxl = (C51410Nxl) obj;
        return Intrinsics.LJI(this.LL, c51410Nxl.LL) && Intrinsics.LJI(this.LLJJIJI, c51410Nxl.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c51410Nxl.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c51410Nxl.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c51410Nxl.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c51410Nxl.LLJJJIL) && Intrinsics.LJI(this.LLJJJJ, c51410Nxl.LLJJJJ) && Intrinsics.LJI(this.LLJJJJJIL, c51410Nxl.LLJJJJJIL) && Intrinsics.LJI(this.LLJJJJLIIL, c51410Nxl.LLJJJJLIIL);
    }

    public final int hashCode() {
        int iHashCode = this.LL.hashCode() * 31;
        084X<C49910NvL> r0 = this.LLJJIJI;
        int iHashCode2 = (iHashCode + (r0 == null ? 0 : r0.hashCode())) * 31;
        084X<C49910NvL> r02 = this.LLJJIJIIJIL;
        int iHashCode3 = (iHashCode2 + (r02 == null ? 0 : r02.hashCode())) * 31;
        084X<C49910NvL> r03 = this.LLJJIJIL;
        int iHashCode4 = (iHashCode3 + (r03 == null ? 0 : r03.hashCode())) * 31;
        084X<C49910NvL> r04 = this.LLJJJ;
        int iHashCode5 = (iHashCode4 + (r04 == null ? 0 : r04.hashCode())) * 31;
        084X<C49910NvL> r05 = this.LLJJJIL;
        int iHashCode6 = (iHashCode5 + (r05 == null ? 0 : r05.hashCode())) * 31;
        084X<C49910NvL> r06 = this.LLJJJJ;
        int iHashCode7 = (iHashCode6 + (r06 == null ? 0 : r06.hashCode())) * 31;
        084X<C49910NvL> r07 = this.LLJJJJJIL;
        int iHashCode8 = (iHashCode7 + (r07 == null ? 0 : r07.hashCode())) * 31;
        084X<C49910NvL> r08 = this.LLJJJJLIIL;
        return iHashCode8 + (r08 != null ? r08.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CommentPollState(visiblePollsByAwemeId=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", pollPublishStartEvent=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", pollPublishSuccessEvent=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", pollPublishFailEvent=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", pollDeleteStartEvent=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", pollDeleteSuccessEvent=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", pollDeleteFailEvent=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(", pollOptionChangeEvent=");
        sbLIZ.append(this.LLJJJJJIL);
        sbLIZ.append(", pollServerSyncRemoveEvent=");
        sbLIZ.append(this.LLJJJJLIIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
