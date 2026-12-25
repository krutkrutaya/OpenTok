package X;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import okio.ByteString;

/* renamed from: X.0KVl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C61980KVl {
    public final String LIZ;
    public final int LIZIZ;
    public final Map<String, String> LIZJ;
    public final Map<String, String> LIZLLL;
    public final ByteString LJ;
    public final ByteString LJFF;

    public C61980KVl(String str, int i, Map<String, String> map, Map<String, String> map2, ByteString byteString, ByteString byteString2) {
        this.LIZ = str;
        this.LIZIZ = i;
        this.LIZJ = map;
        this.LIZLLL = map2;
        this.LJ = byteString;
        this.LJFF = byteString2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C61980KVl)) {
            return false;
        }
        C61980KVl c61980KVl = (C61980KVl) obj;
        return Intrinsics.LJI(this.LIZ, c61980KVl.LIZ) && this.LIZIZ == c61980KVl.LIZIZ && Intrinsics.LJI(this.LIZJ, c61980KVl.LIZJ) && Intrinsics.LJI(this.LIZLLL, c61980KVl.LIZLLL) && Intrinsics.LJI(this.LJ, c61980KVl.LJ) && Intrinsics.LJI(this.LJFF, c61980KVl.LJFF);
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ.hashCode() * 31) + this.LIZIZ) * 31;
        Map<String, String> map = this.LIZJ;
        int iHashCode2 = (iHashCode + (map == null ? 0 : map.hashCode())) * 31;
        Map<String, String> map2 = this.LIZLLL;
        int iHashCode3 = (iHashCode2 + (map2 == null ? 0 : map2.hashCode())) * 31;
        ByteString byteString = this.LJ;
        int iHashCode4 = (iHashCode3 + (byteString == null ? 0 : byteString.hashCode())) * 31;
        ByteString byteString2 = this.LJFF;
        return iHashCode4 + (byteString2 != null ? byteString2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ConversationExtSnapshot(conversationId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", conversationType=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", coreExt=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", settingExt=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", bizCorePersistentRaw=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", bizSettingPersistentRaw=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
