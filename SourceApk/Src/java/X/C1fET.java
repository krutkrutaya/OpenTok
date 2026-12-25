package X;

import com.ss.android.ugc.aweme.tako.ccl.model.api.ServerProcessInfo;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1FET, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FET {
    public final String LIZ;
    public final String LIZIZ;
    public ServerProcessInfo LIZJ;
    public Long LIZLLL;
    public Long LJ;
    public Long LJFF;
    public final ConcurrentHashMap<String, C1FBB> LJI;
    public boolean LJII;

    public C1FET() {
        throw null;
    }

    public C1FET(String str, String str2) {
        ConcurrentHashMap<String, C1FBB> concurrentHashMap = new ConcurrentHashMap<>();
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = null;
        this.LIZLLL = null;
        this.LJ = null;
        this.LJFF = null;
        this.LJI = concurrentHashMap;
        this.LJII = false;
    }

    public final C1FBB LIZ(String str) {
        C1FBB c1fbbPutIfAbsent;
        ConcurrentHashMap<String, C1FBB> concurrentHashMap = this.LJI;
        C1FBB c1fbb = concurrentHashMap.get(str);
        if (c1fbb == null && (c1fbbPutIfAbsent = concurrentHashMap.putIfAbsent(str, (c1fbb = new C1FBB(0)))) != null) {
            c1fbb = c1fbbPutIfAbsent;
        }
        return c1fbb;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1FET)) {
            return false;
        }
        C1FET c1fet = (C1FET) obj;
        return Intrinsics.LJI(this.LIZ, c1fet.LIZ) && Intrinsics.LJI(this.LIZIZ, c1fet.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1fet.LIZJ) && Intrinsics.LJI(this.LIZLLL, c1fet.LIZLLL) && Intrinsics.LJI(this.LJ, c1fet.LJ) && Intrinsics.LJI(this.LJFF, c1fet.LJFF) && Intrinsics.LJI(this.LJI, c1fet.LJI) && this.LJII == c1fet.LJII;
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31;
        ServerProcessInfo serverProcessInfo = this.LIZJ;
        int iHashCode2 = (iHashCode + (serverProcessInfo == null ? 0 : serverProcessInfo.hashCode())) * 31;
        Long l = this.LIZLLL;
        int iHashCode3 = (iHashCode2 + (l == null ? 0 : l.hashCode())) * 31;
        Long l2 = this.LJ;
        int iHashCode4 = (iHashCode3 + (l2 == null ? 0 : l2.hashCode())) * 31;
        Long l3 = this.LJFF;
        return ((((iHashCode4 + (l3 != null ? l3.hashCode() : 0)) * 31) + this.LJI.hashCode()) * 31) + C128000fM.T2(this.LJII);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("TakoChainTrackerModel(uuid=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", subConvId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", serverProcessInfo=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", requestTime=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", responseTime=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", firstPacketRenderTime=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", cardRenderTrackers=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", hasReportFirstPacket=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
