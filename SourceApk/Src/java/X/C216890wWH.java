package X;

import com.ss.android.ugc.effectmanager.effect.model.Effect;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0wWH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C216890wWH implements InterfaceC226700wm6 {
    public final Effect LIZ;
    public final String LIZIZ;
    public final String LIZJ;

    public C216890wWH(Effect effect, String str, String str2) {
        this.LIZ = effect;
        this.LIZIZ = str;
        this.LIZJ = str2;
    }

    @Override // X.InterfaceC226700wm6
    public final Effect LIZ() {
        return this.LIZ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C216890wWH)) {
            return false;
        }
        C216890wWH c216890wWH = (C216890wWH) obj;
        return Intrinsics.LJI(this.LIZ, c216890wWH.LIZ) && Intrinsics.LJI(this.LIZIZ, c216890wWH.LIZIZ) && Intrinsics.LJI(this.LIZJ, c216890wWH.LIZJ);
    }

    @Override // X.InterfaceC226700wm6
    public final String getTabKey() {
        return this.LIZJ;
    }

    @Override // X.InterfaceC226700wm6
    public final String getTabName() {
        return this.LIZIZ;
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SlipHotEffect(effect=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", tabName=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", tabKey=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
