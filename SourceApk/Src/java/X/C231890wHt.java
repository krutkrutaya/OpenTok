package X;

import com.ss.android.ugc.aweme.im.customize.api.ui.wallpaper.IChatWallpaperAbility;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0wHt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C231890wHt extends 0Lzt {
    public final IChatWallpaperAbility LIZ;
    public final int LIZIZ;
    public final 0Lqb LIZJ;
    public final float LIZLLL;

    public C231890wHt(IChatWallpaperAbility iChatWallpaperAbility, int i, 0Lqb r3, float f) {
        this.LIZ = iChatWallpaperAbility;
        this.LIZIZ = i;
        this.LIZJ = r3;
        this.LIZLLL = f;
    }

    public final IChatWallpaperAbility LIZ() {
        return this.LIZ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C231890wHt)) {
            return false;
        }
        C231890wHt c231890wHt = (C231890wHt) obj;
        return Intrinsics.LJI(this.LIZ, c231890wHt.LIZ) && this.LIZIZ == c231890wHt.LIZIZ && this.LIZJ == c231890wHt.LIZJ && Float.compare(this.LIZLLL, c231890wHt.LIZLLL) == 0;
    }

    public final int hashCode() {
        return (((((this.LIZ.hashCode() * 31) + this.LIZIZ) * 31) + this.LIZJ.hashCode()) * 31) + Float.floatToIntBits(this.LIZLLL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BlendedShape(ability=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", foregroundColor=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", backgroundToken=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", cornerRadiusPx=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
