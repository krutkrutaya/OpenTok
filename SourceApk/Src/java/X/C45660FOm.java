package X;

import com.lynx.jsbridge.LynxModule;
import com.lynx.jsbridge.LynxModuleWrapper;
import java.util.Iterator;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0FOm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C45660FOm implements InterfaceC45650FOl {
    public final ConcurrentHashMap<String, LynxModuleWrapper> LIZ = new ConcurrentHashMap<>();
    public volatile InterfaceC45580FOe LIZIZ;

    public C45660FOm(InterfaceC45580FOe interfaceC45580FOe) {
        this.LIZIZ = interfaceC45580FOe;
    }

    /* JADX WARN: Removed duplicated region for block: B:66:0x017c  */
    @Override // X.InterfaceC45650FOl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final com.lynx.jsbridge.LynxModuleWrapper LIZ(java.util.concurrent.ConcurrentHashMap r16, java.lang.String r17) throws java.lang.Exception {
        /*
            Method dump skipped, instructions count: 518
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C45660FOm.LIZ(java.util.concurrent.ConcurrentHashMap, java.lang.String):com.lynx.jsbridge.LynxModuleWrapper");
    }

    @Override // X.InterfaceC45650FOl
    public final InterfaceC45580FOe LIZIZ() {
        return this.LIZIZ;
    }

    @Override // X.InterfaceC45650FOl
    public final void LIZJ(C46580FSa c46580FSa) {
        this.LIZIZ = c46580FSa;
        Iterator<LynxModuleWrapper> it = this.LIZ.values().iterator();
        while (it.hasNext()) {
            it.next().LJ = c46580FSa;
        }
    }

    @Override // X.InterfaceC45650FOl
    public final void destroy() {
        Iterator<LynxModuleWrapper> it = this.LIZ.values().iterator();
        while (it.hasNext()) {
            LynxModule lynxModule = it.next().LIZ;
            if (lynxModule != null) {
                lynxModule.destroy();
            }
        }
        this.LIZ.clear();
    }
}
