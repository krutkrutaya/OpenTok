package X;

import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.effectmanager.effect.model.ProviderEffect;
import com.ss.android.ugc.effectmanager.effect.model.StickerSetCategory;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0yHe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C278220yHe {
    public final boolean LIZ;
    public final int LIZIZ;
    public final C0yI1 LIZJ;
    public final 03D3<Boolean> LIZLLL;
    public final 03D9<Pair<Effect, Boolean>> LJ;
    public final 03D9<Pair<ProviderEffect, Boolean>> LJFF;
    public final 03D9<Pair<StickerSetCategory, Boolean>> LJI;
    public final 03D9<C278290yHl> LJII;
    public final 03D3<EnumC243610xDN> LJIIIIZZ;
    public final InterfaceC278380yHu LJIIIZ;
    public final 03zJ LJIIJ;
    public final Function0<Unit> LJIIJJI;
    public final 03D9<Boolean> LJIIL;
    public String LJIILIIL;

    public C278220yHe() {
        throw null;
    }

    public C278220yHe(boolean z, int i, C0yI6 c0yI6, 03DB r5, 03DB r6, 03DB r7, 03DB r8, 03DB r9, 03nz r10, InterfaceC278380yHu interfaceC278380yHu, 03zJ r12, C278400yHw c278400yHw) {
        03DB r0 = new 03DB();
        this.LIZ = z;
        this.LIZIZ = i;
        this.LIZJ = c0yI6;
        this.LIZLLL = r5;
        this.LJ = r6;
        this.LJFF = r7;
        this.LJI = r8;
        this.LJII = r9;
        this.LJIIIIZZ = r10;
        this.LJIIIZ = interfaceC278380yHu;
        this.LJIIJ = r12;
        this.LJIIJJI = c278400yHw;
        this.LJIIL = r0;
    }

    public final <T> void LIZ(03D9<Pair<T, Boolean>> r4, T t, String str) {
        this.LJIILIIL = str;
        try {
            r4.onNext(new Pair(t, Boolean.TRUE));
        } finally {
            this.LJIILIIL = null;
        }
    }
}
