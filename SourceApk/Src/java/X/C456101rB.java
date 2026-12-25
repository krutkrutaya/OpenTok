package X;

import androidx.compose.foundation.lazy.ParentSizeElement;
import androidx.compose.foundation.lazy.layout.LazyLayoutAnimateItemElement;

/* renamed from: X.01rB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C456101rB implements C011H {
    public final InterfaceC5198023m LIZ = C0250009e.LIZ(Integer.MAX_VALUE);
    public final InterfaceC5198023m LIZIZ = C0250009e.LIZ(Integer.MAX_VALUE);

    @Override // X.C011H
    public final C00AG LIZ(C00AG c00ag, InterfaceC400301iB<Float> interfaceC400301iB, InterfaceC400301iB<C217900tr> interfaceC400301iB2, InterfaceC400301iB<Float> interfaceC400301iB3) {
        return (interfaceC400301iB == null && interfaceC400301iB2 == null && interfaceC400301iB3 == null) ? c00ag : c00ag.LJIIJJI(new LazyLayoutAnimateItemElement(interfaceC400301iB, interfaceC400301iB2, interfaceC400301iB3));
    }

    @Override // X.C011H
    public final C00AG LIZIZ(C00AG c00ag, float f) {
        return c00ag.LJIIJJI(new ParentSizeElement(f, this.LIZIZ));
    }
}
