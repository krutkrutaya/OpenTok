package X;

import com.ss.android.ugc.aweme.im.strategy.businessconfig.PreshownStickerSceneConfig;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0vXi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C210460vXi extends 0LPh {
    public final PreshownStickerSceneConfig LIZJ;

    public C210460vXi(PreshownStickerSceneConfig preshownStickerSceneConfig) {
        super(0LPi.PRESHOWN_STICKERS);
        this.LIZJ = preshownStickerSceneConfig;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C210460vXi) && Intrinsics.LJI(this.LIZJ, ((C210460vXi) obj).LIZJ);
    }

    public final int hashCode() {
        return this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PreshownStickerTask(data=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
