package X;

import com.ss.android.ugc.aweme.aigc.asynctask.Source;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1FcP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C231271FcP<T> extends AbstractC231371FcZ<T> {
    public final Source LIZ;
    public final Map<String, 0xFt> LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final long LJ;
    public final String LJFF;
    public final T LJI;

    /* JADX WARN: Multi-variable type inference failed */
    public C231271FcP(Source source, Map map, String str, String str2, long j, String str3, 0x0i r8) {
        this.LIZ = source;
        this.LIZIZ = map;
        this.LIZJ = str;
        this.LIZLLL = str2;
        this.LJ = j;
        this.LJFF = str3;
        this.LJI = r8;
    }

    @Override // X.AbstractC231371FcZ
    public final T LIZ() {
        return this.LJI;
    }

    @Override // X.AbstractC231371FcZ
    public final String LIZIZ() {
        return this.LIZJ;
    }

    @Override // X.AbstractC231371FcZ
    public final String LIZJ() {
        return this.LJFF;
    }

    @Override // X.AbstractC231371FcZ
    public final Source LIZLLL() {
        return this.LIZ;
    }

    @Override // X.AbstractC231371FcZ
    public final String LJ() {
        return this.LIZLLL;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C231271FcP)) {
            return false;
        }
        C231271FcP c231271FcP = (C231271FcP) obj;
        return this.LIZ == c231271FcP.LIZ && Intrinsics.LJI(this.LIZIZ, c231271FcP.LIZIZ) && Intrinsics.LJI(this.LIZJ, c231271FcP.LIZJ) && Intrinsics.LJI(this.LIZLLL, c231271FcP.LIZLLL) && this.LJ == c231271FcP.LJ && Intrinsics.LJI(this.LJFF, c231271FcP.LJFF) && Intrinsics.LJI(this.LJI, c231271FcP.LJI);
    }

    public final int hashCode() {
        int iHashCode = ((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + C128000fM.S2(this.LJ)) * 31;
        String str = this.LJFF;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        T t = this.LJI;
        return iHashCode2 + (t != null ? t.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("AIGCWorkflowNewBasicInput(source=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", inputItemsByResourceKey=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", businessScene=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", taskType=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", serverWorkflowId=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", extra=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", businessExtra=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
