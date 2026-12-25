package X;

import com.ss.android.ugc.effectmanager.effect.model.Effect;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0cLc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C192440cLc implements InterfaceC192450cLd {
    public final Effect LIZ;
    public final EnumC192470cLf LIZIZ;

    public C192440cLc(Effect effect, EnumC192470cLf enumC192470cLf) {
        this.LIZ = effect;
        this.LIZIZ = enumC192470cLf;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C192440cLc)) {
            return false;
        }
        C192440cLc c192440cLc = (C192440cLc) obj;
        return Intrinsics.LJI(this.LIZ, c192440cLc.LIZ) && this.LIZIZ == c192440cLc.LIZIZ;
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
