package X;

import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.creative.model.AIGCOfflineModel;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.gamora.recorder.sticker.aigc.AIGCGenerationComponent;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0wov, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C228450wov extends AbstractC228590wp9 {
    public final AIGCOfflineModel LIZ;
    public final CreativeInfo LIZIZ;
    public final LifecycleOwner LIZJ;
    public final List<String> LIZLLL;
    public final long LJ;
    public final boolean LJFF;

    public C228450wov() {
        throw null;
    }

    public C228450wov(AIGCOfflineModel aIGCOfflineModel, CreativeInfo creativeInfo, AIGCGenerationComponent aIGCGenerationComponent, long j, boolean z) {
        03FD r0 = 03FD.INSTANCE;
        this.LIZ = aIGCOfflineModel;
        this.LIZIZ = creativeInfo;
        this.LIZJ = aIGCGenerationComponent;
        this.LIZLLL = r0;
        this.LJ = j;
        this.LJFF = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C228450wov)) {
            return false;
        }
        C228450wov c228450wov = (C228450wov) obj;
        return Intrinsics.LJI(this.LIZ, c228450wov.LIZ) && Intrinsics.LJI(this.LIZIZ, c228450wov.LIZIZ) && Intrinsics.LJI(this.LIZJ, c228450wov.LIZJ) && Intrinsics.LJI(this.LIZLLL, c228450wov.LIZLLL) && this.LJ == c228450wov.LJ && this.LJFF == c228450wov.LJFF;
    }

    public final int hashCode() {
        AIGCOfflineModel aIGCOfflineModel = this.LIZ;
        int iHashCode = (aIGCOfflineModel == null ? 0 : aIGCOfflineModel.hashCode()) * 31;
        CreativeInfo creativeInfo = this.LIZIZ;
        return ((((((((iHashCode + (creativeInfo != null ? creativeInfo.hashCode() : 0)) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + 00fM.S2(this.LJ)) * 31) + 00fM.T2(this.LJFF);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StartGeneration(model=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", creativeInfo=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", lifecycleOwner=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", extraResourcesList=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", generateInDraftButtonAppearDelay=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", directlySaveToDraftWhenClickBack=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
