package X;

import java.io.Serializable;
import java.util.Map;

/* renamed from: X.1FbV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C230711FbV implements InterfaceC227651FRv<C1FYS<Serializable>, Serializable, Object, Object> {
    public final InterfaceC227651FRv<C1FYS<Serializable>, Serializable, Object, Object> LIZ;
    public final 0u7e LIZIZ;
    public final boolean LIZJ;
    public final boolean LIZLLL;
    public final C230731FbX LJ = new InterfaceC227681FRy() { // from class: X.1FbX
        @Override // X.InterfaceC227681FRy
        public final Object LIZ(Map<String, ? extends 0W76> map, 03z4<Object> r11) {
            String nodeName = this.LIZ.getNodeName();
            C230711FbV c230711FbV = this.LIZ;
            0u7e r0 = c230711FbV.LIZIZ;
            return c230711FbV.LIZ.LIZ().LIZ(new 0u7a<>(map, nodeName, r0.LIZIZ, r0.LIZLLL, c230711FbV.LIZJ, c230711FbV.LIZLLL), r11);
        }
    };
    public final C230721FbW LJFF = new C230721FbW(this);

    /* JADX WARN: Type inference failed for: r0v0, types: [X.1FbX] */
    public C230711FbV(InterfaceC227651FRv<C1FYS<Serializable>, Serializable, Object, Object> interfaceC227651FRv, 0u7e r3, boolean z, boolean z2) {
        this.LIZ = interfaceC227651FRv;
        this.LIZIZ = r3;
        this.LIZJ = z;
        this.LIZLLL = z2;
    }

    @Override // X.InterfaceC227651FRv
    public final InterfaceC227681FRy<Object> LIZ() {
        return this.LJ;
    }

    @Override // X.InterfaceC227651FRv
    public final InterfaceC227671FRx<Object> LIZIZ() {
        return this.LJFF;
    }

    @Override // X.InterfaceC227651FRv
    public final Object LIZJ(C1FYS c1fys, Object obj, Map map, C227621FRs c227621FRs) {
        return this.LIZ.LIZJ(c1fys, obj, map, c227621FRs);
    }

    @Override // X.InterfaceC227661FRw
    public final Object LIZLLL(C1FYS c1fys, Object obj, C227641FRu c227641FRu) {
        return this.LIZ.LIZLLL(c1fys, obj, c227641FRu);
    }

    @Override // X.InterfaceC227651FRv
    public final String LJ() {
        return this.LIZ.LJ();
    }

    @Override // X.InterfaceC227651FRv
    public final String getNodeName() {
        return this.LIZ.getNodeName();
    }
}
