package X;

import com.ss.android.ugc.effectmanager.effect.model.Effect;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0cLi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C192500cLi implements C0cH4 {
    public final Effect LIZ;
    public final EnumC192510cLj LIZIZ;

    public C192500cLi(EnumC192510cLj enumC192510cLj, Effect effect) {
        this.LIZ = effect;
        this.LIZIZ = enumC192510cLj;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C192500cLi)) {
            return false;
        }
        C192500cLi c192500cLi = (C192500cLi) obj;
        return Intrinsics.LJI(this.LIZ, c192500cLi.LIZ) && this.LIZIZ == c192500cLi.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Selected(effect=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", type=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
