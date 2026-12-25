package X;

import com.bytedance.sdk.xbridge.protocol.impl.communication.abilities.IRavenDataAbility;
import com.bytedance.sdk.xbridge.protocol.impl.communication.abilities.RavenDataScope;
import com.tiktok.raven.data.Container;
import com.tiktok.raven.data.Features;
import com.tiktok.raven.data.Node;
import java.util.ArrayList;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* renamed from: X.1DK9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1DK9 extends C1DJ0 implements C1DKW, 049o {
    public final IRavenDataAbility LLJJIJI;
    public final String LLJJIJIIJIL;
    public final Set<String> LLJJIJIL = new LinkedHashSet();

    public C1DK9(IRavenDataAbility iRavenDataAbility, String str) {
        this.LLJJIJI = iRavenDataAbility;
        this.LLJJIJIIJIL = str;
    }

    public static String LJIIJJI(0rHJ r2, Node node) {
        if (!C1DK7.LJI(r2.LIZ)) {
            return node.name;
        }
        Map<String, Container> containers = r2.LIZ.getContainers();
        if (containers == null) {
            return null;
        }
        Features features = node.features;
        Container container = containers.get(features != null ? features.containerKey : null);
        if (container != null) {
            return container.name;
        }
        return null;
    }

    @Override // X.C1DKW
    public final void LIZLLL(0rHJ r1) {
    }

    @Override // X.C1DKW
    public final void LJFF(C1DIJ c1dij) {
    }

    @Override // X.C1DKW
    public final void LJI(C1DIJ c1dij, boolean z) {
    }

    @Override // X.C1DKW
    public final void LJII(0rHG r1, String str) {
    }

    @Override // X.C1DKW
    public final void LJIIIZ(0rHJ r1) {
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:120:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:67:0x014c  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x01e1  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x0256  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x0265  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x0267  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x0269  */
    @Override // X.C1DKW
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.0rHJ LJIIJ(X.0rHJ r33) {
        /*
            Method dump skipped, instructions count: 619
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1DK9.LJIIJ(X.0rHJ):X.0rHJ");
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0039  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00c0  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x010a A[Catch: all -> 0x0128, TryCatch #4 {all -> 0x0128, blocks: (B:38:0x0092, B:59:0x00ef, B:61:0x010a, B:62:0x0122, B:58:0x00e7, B:50:0x00cb, B:51:0x00d3, B:53:0x00d9, B:56:0x00e0), top: B:76:0x0092, inners: #2 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final com.google.gson.n LJIIL(X.0rHJ r12, com.tiktok.raven.data.Node r13) {
        /*
            Method dump skipped, instructions count: 307
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1DK9.LJIIL(X.0rHJ, com.tiktok.raven.data.Node):com.google.gson.n");
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{RavenDataScope.class});
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(RavenDataScope.class);
        return arrayList;
    }

    @Override // X.C1DKW
    public final void onError(Throwable th) {
    }

    @Override // X.C1DKW
    public final void onSuccess() {
    }
}
