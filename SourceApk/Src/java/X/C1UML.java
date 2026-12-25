package X;

import com.ss.android.ugc.aweme.im.streaming.api.BlockUIData;
import com.ss.android.ugc.aweme.im.streaming.api.StreamingResponseData;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1UML, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1UML implements C1UMJ {
    public final Throwable LIZ;
    public final List<BlockUIData> LIZIZ;
    public final 0Lx0<StreamingResponseData> LIZJ;
    public final 0Lx0<C1TT3> LIZLLL;

    public C1UML(Throwable th, List list) {
        this(th, list, new 0Lx0((Object) null), new 0Lx0(new C1TT3(null)));
    }

    public C1UML(Throwable th, List<BlockUIData> list, 0Lx0<StreamingResponseData> r3, 0Lx0<C1TT3> r4) {
        this.LIZ = th;
        this.LIZIZ = list;
        this.LIZJ = r3;
        this.LIZLLL = r4;
    }

    @Override // X.C1UMJ
    public final List<BlockUIData> LIZ() {
        return this.LIZIZ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1UML)) {
            return false;
        }
        C1UML c1uml = (C1UML) obj;
        return Intrinsics.LJI(this.LIZ, c1uml.LIZ) && Intrinsics.LJI(this.LIZIZ, c1uml.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1uml.LIZJ) && Intrinsics.LJI(this.LIZLLL, c1uml.LIZLLL);
    }

    @Override // X.C1UMJ
    public final 0Lx0<C1TT3> getExtraData() {
        return this.LIZLLL;
    }

    @Override // X.C1UMJ
    public final 0Lx0<StreamingResponseData> getRawData() {
        return this.LIZJ;
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31;
        this.LIZJ.getClass();
        int i = iHashCode * 31;
        this.LIZLLL.getClass();
        return i;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Error(throwable=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", blocks=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", rawData=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", extraData=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
