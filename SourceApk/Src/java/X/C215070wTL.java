package X;

import com.ss.android.ugc.effectmanager.effect.model.Effect;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0wTL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C215070wTL extends AbstractC215080wTM {
    public final Effect LIZ;
    public final EnumC224900wjC LIZIZ;

    public C215070wTL(Effect effect, EnumC224900wjC enumC224900wjC) {
        this.LIZ = effect;
        this.LIZIZ = enumC224900wjC;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C215070wTL)) {
            return false;
        }
        C215070wTL c215070wTL = (C215070wTL) obj;
        return Intrinsics.LJI(this.LIZ, c215070wTL.LIZ) && this.LIZIZ == c215070wTL.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ShowNew(effect=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", warning=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
