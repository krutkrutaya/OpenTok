package X;

import java.util.ArrayList;
import java.util.List;

/* renamed from: X.071d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C3203071d extends AbstractC3201071b<InterfaceC3209071j> {
    public final List<InterfaceC3209071j> LIZ = new ArrayList();

    public C3203071d(List<? extends InterfaceC3209071j> list) {
        for (InterfaceC3207071h interfaceC3207071h : list) {
            AbstractC3201071b.LIZJ(interfaceC3207071h);
            ((ArrayList) this.LIZ).add(interfaceC3207071h);
            03S3.LJJ(new C072L(new C072J()), this.LIZ);
        }
    }

    @Override // X.AbstractC3201071b
    public final List<InterfaceC3209071j> LIZIZ(0H5P r2) {
        return 03SI.LLIIL(this.LIZ);
    }
}
