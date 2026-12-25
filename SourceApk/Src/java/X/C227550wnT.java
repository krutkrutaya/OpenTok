package X;

import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.List;
import kotlin.Pair;

/* renamed from: X.0wnT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C227550wnT {
    public final 00QW<Pair<List<InterfaceC225370wjx>, Integer>> LIZ;
    public final 00QW<Boolean> LIZIZ;
    public final 00QW<C226790wmF> LIZJ;
    public final 00QW<Pair<Integer, Boolean>> LIZLLL;
    public final 00QW<05PE<Integer, Boolean, Boolean>> LJ;
    public final EnumC226890wmP LJFF;
    public final 00QW<05PE<InterfaceC225370wjx, Boolean, Integer>> LJI;
    public final 00QW<Effect> LJII;
    public final boolean LJIIIIZZ;
    public final 00QW<String> LJIIIZ;
    public final Pair<String, CharSequence> LJIIJ;

    public C227550wnT() {
        this(0);
    }

    public /* synthetic */ C227550wnT(int i) {
        this(null, null, null, null, null, EnumC226890wmP.WHITE, null, null, false, null, null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C227550wnT(00QW<Pair<List<InterfaceC225370wjx>, Integer>> r1, 00QW<Boolean> r2, 00QW<C226790wmF> r3, 00QW<Pair<Integer, Boolean>> r4, 00QW<05PE<Integer, Boolean, Boolean>> r5, EnumC226890wmP enumC226890wmP, 00QW<05PE<InterfaceC225370wjx, Boolean, Integer>> r7, 00QW<Effect> r8, boolean z, 00QW<String> r10, Pair<String, ? extends CharSequence> pair) {
        this.LIZ = r1;
        this.LIZIZ = r2;
        this.LIZJ = r3;
        this.LIZLLL = r4;
        this.LJ = r5;
        this.LJFF = enumC226890wmP;
        this.LJI = r7;
        this.LJII = r8;
        this.LJIIIIZZ = z;
        this.LJIIIZ = r10;
        this.LJIIJ = pair;
    }

    public static C227550wnT LIZ(C227550wnT c227550wnT, 00QW r14, 00QW r15, 00QW r16, 00QW r17, 00QW r18, EnumC226890wmP enumC226890wmP, 00QW r20, 00QW r21, boolean z, 00QW r23, Pair pair, int i) {
        Pair pair2 = pair;
        00QW r11 = r23;
        boolean z2 = z;
        00QW r9 = r21;
        00QW r8 = r20;
        EnumC226890wmP enumC226890wmP2 = enumC226890wmP;
        00QW r6 = r18;
        00QW r5 = r17;
        00QW r4 = r16;
        00QW r3 = r15;
        00QW r2 = r14;
        if ((i & 1) != 0) {
            r2 = c227550wnT.LIZ;
        }
        if ((i & 2) != 0) {
            r3 = c227550wnT.LIZIZ;
        }
        if ((i & 4) != 0) {
            r4 = c227550wnT.LIZJ;
        }
        if ((i & 8) != 0) {
            r5 = c227550wnT.LIZLLL;
        }
        if ((i & 16) != 0) {
            r6 = c227550wnT.LJ;
        }
        if ((i & 32) != 0) {
            enumC226890wmP2 = c227550wnT.LJFF;
        }
        if ((i & 64) != 0) {
            r8 = c227550wnT.LJI;
        }
        if ((i & 128) != 0) {
            r9 = c227550wnT.LJII;
        }
        if ((i & 256) != 0) {
            z2 = c227550wnT.LJIIIIZZ;
        }
        if ((i & 512) != 0) {
            r11 = c227550wnT.LJIIIZ;
        }
        if ((i & 1024) != 0) {
            pair2 = c227550wnT.LJIIJ;
        }
        c227550wnT.getClass();
        return new C227550wnT(r2, r3, r4, r5, r6, enumC226890wmP2, r8, r9, z2, r11, pair2);
    }
}
