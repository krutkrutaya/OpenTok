package X;

import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import org.json.JSONObject;

/* renamed from: X.1JpU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C205481JpU {
    public long LIZ;
    public long LIZIZ;
    public long LIZJ;
    public long LIZLLL;
    public long LJ;

    public static String LIZ() {
        JSONObject jSONObject = C1JUJ.LIZ;
        0SC5 r0 = 0J9T.LJFF().G21(false);
        long jLJJJJI = r0 != null ? r0.LJJJJI() : 0L;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(jLJJJJI);
        sbLIZ.append(AbstractJsonLexerKt.COMMA);
        sbLIZ.append(0L);
        sbLIZ.append(AbstractJsonLexerKt.COMMA);
        sbLIZ.append((String) null);
        return 02y4.LIZIZ(sbLIZ);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C205481JpU)) {
            return false;
        }
        C205481JpU c205481JpU = (C205481JpU) obj;
        c205481JpU.getClass();
        return Intrinsics.LJI(null, null) && Intrinsics.LJI(null, null) && Intrinsics.LJI(null, null) && this.LIZ == c205481JpU.LIZ && this.LIZIZ == c205481JpU.LIZIZ && this.LIZJ == c205481JpU.LIZJ && this.LIZLLL == c205481JpU.LIZLLL && this.LJ == c205481JpU.LJ;
    }

    public final int hashCode() {
        throw null;
    }

    public final String toString() {
        return "BonusSenderTraceInfo(logId=null, giftId=0, currentUserId=0, taskType=null, taskTypeNum=0, taskSessionId=null, progressBefore=0, progressAfter=" + this.LIZ + ", sendSuccessTimestamp=0, sendSuccessLocalMs=0, sendSuccessPkRemainTime=0, sendSuccessTaskProgressRemainTime=0, receiveImTimestamp=" + this.LIZIZ + ", receiveImLocalMs=" + this.LIZJ + ", updateUiTimestamp=" + this.LIZLLL + ", updateUiLocalMs=" + this.LJ + ')';
    }
}
