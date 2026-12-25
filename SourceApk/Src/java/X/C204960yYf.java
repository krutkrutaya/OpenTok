package X;

import java.io.IOException;
import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS213S0300000_31_I1;
import sv7.b;

/* renamed from: X.0yYf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C204960yYf implements C0yY6 {
    public final b LL;
    public final C0yZP LLJJIJI;
    public final Function1<b, Boolean> LLJJIJIIJIL;
    public final boolean LLJJIJIL;
    public final Function0<Unit> LLJJJ;
    public final Function1<InterfaceC204820yXr, Unit> LLJJJIL;
    public final boolean LLJJJJ;
    public boolean LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public C0yY6 LLJJL;
    public final AtomicBoolean LLJJLIIIJLLLLLLLZ = new AtomicBoolean();
    public final ArrayList<Function0<Unit>> LLJL = new ArrayList<>();

    public C204960yYf(b bVar, C0yZP c0yZP, Function0 function0, AwS213S0300000_31_I1 awS213S0300000_31_I1, Function1 function1, boolean z, boolean z2) {
        this.LL = bVar;
        this.LLJJIJI = c0yZP;
        this.LLJJIJIIJIL = awS213S0300000_31_I1;
        this.LLJJIJIL = z;
        this.LLJJJ = function0;
        this.LLJJJIL = function1;
        this.LLJJJJ = z2;
    }

    @Override // X.C0yY6
    public final boolean LLIIL() {
        boolean zLLIIL;
        C0yY6 c0yY6 = this.LLJJL;
        if (c0yY6 != null) {
            zLLIIL = c0yY6.LLIIL();
            if (zLLIIL) {
            }
            return zLLIIL;
        }
        if (this.LLJJJJLIIL) {
            return false;
        }
        zLLIIL = true;
        this.LLJJJJJIL = true;
        return zLLIIL;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        this.LLJJJJJIL = true;
        C0yVN.LIZ(this.LLJJL);
    }
}
