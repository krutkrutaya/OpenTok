package X;

import com.ss.android.ugc.aweme.music.model.IMusicRequestParam;
import com.ss.android.ugc.aweme.music.model.SimpleMusicRequestParam;
import com.ss.ugc.aweme.creation.base.MusicRecommendConfigModel;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1HYe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C280261HYe {
    public final 0d0r LIZ;
    public final MusicRecommendConfigModel LIZIZ;
    public final IMusicRequestParam LIZJ;

    public C280261HYe(0d0r r1, MusicRecommendConfigModel musicRecommendConfigModel, SimpleMusicRequestParam simpleMusicRequestParam) {
        this.LIZ = r1;
        this.LIZIZ = musicRecommendConfigModel;
        this.LIZJ = simpleMusicRequestParam;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C280261HYe)) {
            return false;
        }
        C280261HYe c280261HYe = (C280261HYe) obj;
        return this.LIZ == c280261HYe.LIZ && Intrinsics.LJI(this.LIZIZ, c280261HYe.LIZIZ) && Intrinsics.LJI(this.LIZJ, c280261HYe.LIZJ);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        MusicRecommendConfigModel musicRecommendConfigModel = this.LIZIZ;
        return ((iHashCode + (musicRecommendConfigModel == null ? 0 : musicRecommendConfigModel.hashCode())) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("TangramContentUnderstandingSpec(materialType=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", recommendConfig=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", musicRequestParam=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
