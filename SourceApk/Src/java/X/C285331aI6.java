package X;

import java.lang.ref.Reference;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1aI6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C285331aI6 extends 01XG implements 01rl {
    public 1NKJ LLJLL;
    public InterfaceC285381aIB LLJLLIL;
    public final C285341aI7 LLJLLL;
    public boolean LLJZ = true;
    public 02Bg LLJZIJLIL;

    public C285331aI6(1NKJ r4, InterfaceC285381aIB interfaceC285381aIB) {
        this.LLJLL = r4;
        this.LLJLLIL = interfaceC285381aIB;
        this.LLJLLL = new C285341aI7(this.LLJLL, this.LLJLLIL);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0041  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LLIIIL(q2.j1 r9) {
        /*
            Method dump skipped, instructions count: 267
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C285331aI6.LLIIIL(q2.j1):void");
    }

    public final void LLILZLL() {
        if (05xh.LIZ()) {
            this.LLJZ = true;
            C285341aI7 c285341aI7 = this.LLJLLL;
            c285341aI7.LIZIZ();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("handleAttachNode itemId: ");
            sbLIZ.append(c285341aI7.LIZ.LIZ);
            02y4.LIZIZ(sbLIZ);
        }
    }

    public final void LLIZLLLIL() {
        boolean z;
        if (05xh.LIZ()) {
            02Bg r0 = this.LLJZIJLIL;
            if (r0 != null) {
                int iHashCode = r0.hashCode();
                ConcurrentHashMap concurrentHashMap = 05xa.LIZJ;
                if (concurrentHashMap.containsKey(Integer.valueOf(iHashCode))) {
                    List list = (List) concurrentHashMap.get(Integer.valueOf(iHashCode));
                    if (list != null) {
                        Iterator it = list.iterator();
                        while (it.hasNext()) {
                            if (Intrinsics.LJI(((Reference) it.next()).get(), this)) {
                                it.remove();
                                z = true;
                                break;
                            }
                        }
                        z = false;
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("removeCurNodeToRoot deleteSuccess: ");
                        sbLIZ.append(z);
                        sbLIZ.append("  node: ");
                        sbLIZ.append(this.LLJLL.LIZ);
                        02y4.LIZIZ(sbLIZ);
                    } else {
                        z = false;
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("removeCurNodeToRoot deleteSuccess: ");
                        sbLIZ2.append(z);
                        sbLIZ2.append("  node: ");
                        sbLIZ2.append(this.LLJLL.LIZ);
                        02y4.LIZIZ(sbLIZ2);
                    }
                }
                this.LLJZIJLIL = null;
            }
            C285341aI7 c285341aI7 = this.LLJLLL;
            c285341aI7.LIZ("handleDetachNode");
            c285341aI7.LIZIZ();
        }
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ComposeExposureModifierNode(rootNode=");
        sbLIZ.append(this.LLJZIJLIL);
        sbLIZ.append(", config=");
        sbLIZ.append(this.LLJLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
