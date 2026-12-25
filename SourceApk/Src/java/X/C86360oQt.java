package X;

import com.ss.android.ugc.effectmanager.effect.model.EffectCategoryModel;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0oQt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C86360oQt extends AbstractC86390oQw {
    public final EffectCategoryModel LIZ;
    public final int LIZIZ;

    public C86360oQt(int i, EffectCategoryModel effectCategoryModel) {
        this.LIZ = effectCategoryModel;
        this.LIZIZ = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C86360oQt)) {
            return false;
        }
        C86360oQt c86360oQt = (C86360oQt) obj;
        return Intrinsics.LJI(this.LIZ, c86360oQt.LIZ) && this.LIZIZ == c86360oQt.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TabChanged(tab=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", index=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
