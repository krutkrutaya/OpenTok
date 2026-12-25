package X;

import com.ss.android.ugc.aweme.IEffectConfig;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Gd4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C257161Gd4 extends AbstractC257521Gde {
    public final EnumC256881Gcc LIZIZ;
    public final IEffectConfig LIZJ;

    public C257161Gd4() {
        this(EnumC256881Gcc.ICON_EDIT, new IEffectConfig.Draft());
    }

    public C257161Gd4(EnumC256881Gcc enumC256881Gcc, IEffectConfig iEffectConfig) {
        super(enumC256881Gcc, iEffectConfig);
        this.LIZIZ = enumC256881Gcc;
        this.LIZJ = iEffectConfig;
    }

    @Override // X.AbstractC257521Gde
    public final IEffectConfig LIZ() {
        return this.LIZJ;
    }

    @Override // X.AbstractC257521Gde
    public final EnumC256881Gcc LIZIZ() {
        return this.LIZIZ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C257161Gd4)) {
            return false;
        }
        C257161Gd4 c257161Gd4 = (C257161Gd4) obj;
        return this.LIZIZ == c257161Gd4.LIZIZ && Intrinsics.LJI(this.LIZJ, c257161Gd4.LIZJ);
    }

    public final int hashCode() {
        return (this.LIZIZ.hashCode() * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Random(scene=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", effectConfig=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
