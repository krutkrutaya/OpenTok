package X;

import com.ss.android.ugc.aweme.tako.ccl.model.api.SubConversationConfig;
import kotlin.jvm.internal.Intrinsics;
import kotlin.time.TimeMark;

/* renamed from: X.19zg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C2368219zg {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final SubConversationConfig LJ;
    public final long LJFF;
    public final TimeMark LJI;
    public final Object LJII;

    public C2368219zg(String str, String str2, String str3, String str4, SubConversationConfig subConversationConfig, long j, 0HDs r8, Object obj) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = str4;
        this.LJ = subConversationConfig;
        this.LJFF = j;
        this.LJI = r8;
        this.LJII = obj;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2368219zg)) {
            return false;
        }
        C2368219zg c2368219zg = (C2368219zg) obj;
        return Intrinsics.LJI(this.LIZ, c2368219zg.LIZ) && Intrinsics.LJI(this.LIZIZ, c2368219zg.LIZIZ) && Intrinsics.LJI(this.LIZJ, c2368219zg.LIZJ) && Intrinsics.LJI(this.LIZLLL, c2368219zg.LIZLLL) && Intrinsics.LJI(this.LJ, c2368219zg.LJ) && this.LJFF == c2368219zg.LJFF && Intrinsics.LJI(this.LJI, c2368219zg.LJI) && Intrinsics.LJI(this.LJII, c2368219zg.LJII);
    }

    public final int hashCode() {
        int iHashCode = ((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31;
        SubConversationConfig subConversationConfig = this.LJ;
        return ((((((iHashCode + (subConversationConfig == null ? 0 : subConversationConfig.hashCode())) * 31) + 00fM.S2(this.LJFF)) * 31) + this.LJI.hashCode()) * 31) + this.LJII.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RememberedSession(uid=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", gid=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", processId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", subConversationId=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", conversationInfo=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", entryGeneration=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", createdAt=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", identity=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
