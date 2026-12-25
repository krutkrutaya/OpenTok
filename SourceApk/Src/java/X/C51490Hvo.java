package X;

import kotlin.coroutines.CoroutineContext;

/* renamed from: X.0Hvo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C51490Hvo implements InterfaceC50440Hu7 {
    public boolean LIZ;

    @Override // X.InterfaceC50440Hu7
    public final 0Jdz LIZ(0Jdy r2) {
        return this.LIZ ? 0Jdz.DONE : 0Jdz.READY;
    }

    @Override // X.InterfaceC50440Hu7
    public final String LIZIZ(0Jdy r5) {
        if (this.LIZ) {
            return "";
        }
        this.LIZ = true;
        1R4P.LIZ.getClass();
        1R4P.LIZIZ = true;
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0k4v(this, (03z4) null), 3);
        return "IABPreWarm_PreloadClass";
    }

    @Override // X.InterfaceC50440Hu7
    public final String getTag() {
        return "IABPreWarm_PreloadClass";
    }

    @Override // X.InterfaceC50440Hu7
    public final EnumC51640Hw3 getType() {
        return EnumC51640Hw3.COMMON;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("IABPreWarmClassTask(hasPreload=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
