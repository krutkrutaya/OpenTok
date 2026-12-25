package X;

import android.os.Bundle;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS516S0100000_26_I1;

/* renamed from: X.0wyy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C234680wyy<DATA> {
    public final DATA LIZ;
    public final int LIZIZ;
    public final int LIZJ;
    public final boolean LIZLLL;
    public final boolean LJ;
    public final boolean LJFF;
    public final Bundle LJI;
    public final InterfaceC224280wiC LJII;
    public final Function0<Unit> LJIIIIZZ;
    public final Function0<Unit> LJIIIZ;

    /* JADX WARN: Multi-variable type inference failed */
    public C234680wyy(Object obj, int i, int i2, boolean z, boolean z2, Bundle bundle, InterfaceC224280wiC interfaceC224280wiC, AwS516S0100000_26_I1 awS516S0100000_26_I1, AwS516S0100000_26_I1 awS516S0100000_26_I12, int i3) {
        boolean z3 = (i3 & 8) != 0;
        z = (i3 & 16) != 0 ? false : z;
        z2 = (i3 & 32) != 0 ? false : z2;
        bundle = (i3 & 64) != 0 ? null : bundle;
        interfaceC224280wiC = (i3 & 128) != 0 ? null : interfaceC224280wiC;
        awS516S0100000_26_I1 = (i3 & 256) != 0 ? null : awS516S0100000_26_I1;
        awS516S0100000_26_I12 = (i3 & 512) != 0 ? null : awS516S0100000_26_I12;
        this.LIZ = obj;
        this.LIZIZ = i;
        this.LIZJ = i2;
        this.LIZLLL = z3;
        this.LJ = z;
        this.LJFF = z2;
        this.LJI = bundle;
        this.LJII = interfaceC224280wiC;
        this.LJIIIIZZ = awS516S0100000_26_I1;
        this.LJIIIZ = awS516S0100000_26_I12;
    }
}
