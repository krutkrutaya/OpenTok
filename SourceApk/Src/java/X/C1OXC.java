package X;

import com.bytedance.android.livesdk.replay.proto.TextStickerConfig;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1OXC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1OXC {
    public final long LIZ;
    public final TextStickerConfig LIZIZ;
    public final boolean LIZJ;
    public final boolean LIZLLL;

    public /* synthetic */ C1OXC(long j, TextStickerConfig textStickerConfig, boolean z) {
        this(j, textStickerConfig, z, false);
    }

    public C1OXC(long j, TextStickerConfig textStickerConfig, boolean z, boolean z2) {
        this.LIZ = j;
        this.LIZIZ = textStickerConfig;
        this.LIZJ = z;
        this.LIZLLL = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1OXC)) {
            return false;
        }
        C1OXC c1oxc = (C1OXC) obj;
        return this.LIZ == c1oxc.LIZ && Intrinsics.LJI(this.LIZIZ, c1oxc.LIZIZ) && this.LIZJ == c1oxc.LIZJ && this.LIZLLL == c1oxc.LIZLLL;
    }

    public final int hashCode() {
        int iS2 = 00fM.S2(this.LIZ) * 31;
        TextStickerConfig textStickerConfig = this.LIZIZ;
        return ((((iS2 + (textStickerConfig == null ? 0 : textStickerConfig.hashCode())) * 31) + 00fM.T2(this.LIZJ)) * 31) + 00fM.T2(this.LIZLLL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TextStickerStatus(fragmentId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", info=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", visible=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", keepSelectionCache=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
