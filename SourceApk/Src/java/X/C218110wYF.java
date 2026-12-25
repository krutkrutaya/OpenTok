package X;

import android.os.Bundle;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0wYF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C218110wYF extends AbstractC218120wYG {
    public final Effect LIZ;
    public final int LIZIZ;
    public final EnumC224670wip LIZJ;
    public final boolean LIZLLL;
    public final Bundle LJ;

    public C218110wYF(int i, Bundle bundle, EnumC224670wip enumC224670wip, Effect effect, boolean z) {
        this.LIZ = effect;
        this.LIZIZ = i;
        this.LIZJ = enumC224670wip;
        this.LIZLLL = z;
        this.LJ = bundle;
    }

    @Override // X.AbstractC218120wYG
    public final Effect LIZ() {
        return this.LIZ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C218110wYF)) {
            return false;
        }
        C218110wYF c218110wYF = (C218110wYF) obj;
        return Intrinsics.LJI(this.LIZ, c218110wYF.LIZ) && this.LIZIZ == c218110wYF.LIZIZ && this.LIZJ == c218110wYF.LIZJ && this.LIZLLL == c218110wYF.LIZLLL && Intrinsics.LJI(this.LJ, c218110wYF.LJ);
    }

    public final int hashCode() {
        Effect effect = this.LIZ;
        int iHashCode = (((((((effect == null ? 0 : effect.hashCode()) * 31) + this.LIZIZ) * 31) + this.LIZJ.hashCode()) * 31) + 00fM.T2(this.LIZLLL)) * 31;
        Bundle bundle = this.LJ;
        return iHashCode + (bundle != null ? bundle.hashCode() : 0);
    }

    public final String toString() {
        return 0nmj.LIZ("UnselectedStickerHandleSession", this.LIZ, new Pair[]{new Pair("clickPosition", Integer.valueOf(this.LIZIZ)), new Pair("requestSource", this.LIZJ), new Pair("interceptLoad", Boolean.valueOf(this.LIZLLL)), new Pair("extraData", this.LJ)});
    }
}
