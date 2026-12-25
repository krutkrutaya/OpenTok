package X;

import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.18xJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3053518xJ {
    public static final Map<EnumC3053918xN, C3054418xS> LJFF;
    public final Map<EnumC3053918xN, C3054418xS> LIZ;
    public final long LIZIZ;
    public final long LIZJ;
    public final EnumC3046518wB LIZLLL;
    public final EnumC3055518xd LJ;

    static {
        Pair[] pairArr = new Pair[6];
        pairArr[0] = new Pair(EnumC3053918xN.TIME_PROGRESS, new C3054418xS(0, false, 0.0f, (Integer) null, 30));
        pairArr[1] = new Pair(EnumC3053918xN.PLAY_PAUSE, new C3054418xS(0, true, 1.0f, (Integer) 2130774716, 16));
        pairArr[2] = new Pair(EnumC3053918xN.UNDO, new C3054418xS(0, false, 0.34f, (Integer) 2130772474, 16));
        pairArr[3] = new Pair(EnumC3053918xN.REDO, new C3054418xS(0, false, 0.34f, (Integer) 2130772478, 16));
        pairArr[4] = new Pair(EnumC3053918xN.FULL_SCREEN, new C3054418xS(0, true, 1.0f, Integer.valueOf(C3039618v4.LIZ() ? 2130772431 : 2130774070), 16));
        pairArr[5] = new Pair(EnumC3053918xN.KEY_FRAME, new C3054418xS(4, true, 1.0f, (Integer) 2130775122, 16));
        LJFF = 02y9.LJIIJJI(pairArr);
    }

    public C3053518xJ() {
        this(null, 31);
    }

    public /* synthetic */ C3053518xJ(Map map, int i) {
        this((i & 1) != 0 ? LJFF : map, (i & 2) != 0 ? -1L : 0L, (i & 4) == 0 ? 0L : -1L, (i & 8) != 0 ? EnumC3046518wB.ADD_KEYFRAME : null, (i & 16) != 0 ? EnumC3055518xd.PAUSE : null);
    }

    public C3053518xJ(Map<EnumC3053918xN, C3054418xS> map, long j, long j2, EnumC3046518wB enumC3046518wB, EnumC3055518xd enumC3055518xd) {
        this.LIZ = map;
        this.LIZIZ = j;
        this.LIZJ = j2;
        this.LIZLLL = enumC3046518wB;
        this.LJ = enumC3055518xd;
    }

    public static C3053518xJ LIZ(C3053518xJ c3053518xJ, Map map, long j, long j2, EnumC3046518wB enumC3046518wB, EnumC3055518xd enumC3055518xd, int i) {
        long j3 = j2;
        EnumC3055518xd enumC3055518xd2 = enumC3055518xd;
        long j4 = j;
        EnumC3046518wB enumC3046518wB2 = enumC3046518wB;
        Map map2 = map;
        if ((i & 1) != 0) {
            map2 = c3053518xJ.LIZ;
        }
        if ((i & 2) != 0) {
            j4 = c3053518xJ.LIZIZ;
        }
        if ((i & 4) != 0) {
            j3 = c3053518xJ.LIZJ;
        }
        if ((i & 8) != 0) {
            enumC3046518wB2 = c3053518xJ.LIZLLL;
        }
        if ((i & 16) != 0) {
            enumC3055518xd2 = c3053518xJ.LJ;
        }
        c3053518xJ.getClass();
        return new C3053518xJ(map2, j4, j3, enumC3046518wB2, enumC3055518xd2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C3053518xJ)) {
            return false;
        }
        C3053518xJ c3053518xJ = (C3053518xJ) obj;
        return Intrinsics.LJI(this.LIZ, c3053518xJ.LIZ) && this.LIZIZ == c3053518xJ.LIZIZ && this.LIZJ == c3053518xJ.LIZJ && this.LIZLLL == c3053518xJ.LIZLLL && this.LJ == c3053518xJ.LJ;
    }

    public final int hashCode() {
        return (((((((this.LIZ.hashCode() * 31) + 00fM.S2(this.LIZIZ)) * 31) + 00fM.S2(this.LIZJ)) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ConsoleBarStates(viewStates=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", currentPlayTime=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", totalPlayTime=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", keyframeState=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", playState=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
