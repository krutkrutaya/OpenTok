package com.lynx.jsbridge;

import X.02y4;
import X.C00720DRs;
import X.C0DdA;
import X.C0FSW;
import X.InterfaceC45650FOl;
import com.lynx.base.log.LynxLog;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public class LynxModuleFactory {
    public final ConcurrentHashMap<String, C00720DRs> LIZ = new ConcurrentHashMap<>();
    public long LIZIZ;
    public InterfaceC45650FOl LIZJ;
    public Object LIZLLL;
    public boolean LJ;
    public C0FSW LJFF;

    private LynxModuleWrapper moduleWrapperForName(String str) {
        return LIZIZ(str);
    }

    private native boolean nativeRetainJniObject(long j);

    private void setNativePtr(long j) {
        this.LIZIZ = j;
    }

    public final void LIZ(List<C00720DRs> list) {
        if (list == null || list.isEmpty()) {
            return;
        }
        for (C00720DRs c00720DRs : list) {
            String str = c00720DRs.LIZ;
            C00720DRs c00720DRs2 = this.LIZ.get(str);
            if (c00720DRs2 != null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Duplicated LynxModule For Name: ");
                sbLIZ.append(str);
                sbLIZ.append(", ");
                sbLIZ.append(c00720DRs2);
                sbLIZ.append(" will be override");
                LynxLog.e("LynxModuleFactory", 02y4.LIZIZ(sbLIZ));
            }
            this.LIZ.put(str, c00720DRs);
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("method addModuleParamWrapper ,  registered module with name: ");
            sbLIZ2.append(str);
            sbLIZ2.append(" class");
            sbLIZ2.append(c00720DRs);
            LynxLog.v("LynxModuleFactory", 02y4.LIZIZ(sbLIZ2));
        }
    }

    public final LynxModuleWrapper LIZIZ(String str) {
        InterfaceC45650FOl interfaceC45650FOl = this.LIZJ;
        if (interfaceC45650FOl == null) {
            return null;
        }
        LynxModuleWrapper lynxModuleWrapperLIZ = interfaceC45650FOl.LIZ(this.LIZ, str);
        if (lynxModuleWrapperLIZ != null) {
            lynxModuleWrapperLIZ.getModule().setExtraData(this.LIZLLL);
        }
        return lynxModuleWrapperLIZ;
    }

    public final void LIZJ(String str, Class<? extends LynxModule> cls, Object obj) {
        C00720DRs c00720DRs = new C00720DRs();
        c00720DRs.LIZ = str;
        c00720DRs.LIZIZ = cls;
        c00720DRs.LIZJ = obj;
        C00720DRs c00720DRs2 = this.LIZ.get(str);
        if (c00720DRs2 != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Duplicated LynxModule For Name: ");
            sbLIZ.append(str);
            sbLIZ.append(", ");
            sbLIZ.append(c00720DRs2);
            sbLIZ.append(" will be override");
            LynxLog.e("LynxModuleFactory", 02y4.LIZIZ(sbLIZ));
        }
        this.LIZ.put(str, c00720DRs);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("method registerModule , registered module with name: ");
        sbLIZ2.append(str);
        sbLIZ2.append(" class");
        sbLIZ2.append(cls);
        LynxLog.v("LynxModuleFactory", 02y4.LIZIZ(sbLIZ2));
    }

    public final void LIZLLL() {
        if (nativeRetainJniObject(this.LIZIZ)) {
            return;
        }
        LynxLog.e("LynxModuleFactory", "LynxModuleFactory try to retainJniObject failed");
        destroy();
    }

    public void destroy() {
        if (this.LJ) {
            return;
        }
        C0FSW c0fsw = this.LJFF;
        if (c0fsw != null) {
            C0DdA.LJFF(c0fsw.LIZ);
        }
        InterfaceC45650FOl interfaceC45650FOl = this.LIZJ;
        if (interfaceC45650FOl != null) {
            interfaceC45650FOl.destroy();
        }
        this.LIZ.clear();
        this.LIZIZ = 0L;
        this.LJ = true;
    }

    public long getNativePtr() {
        return this.LIZIZ;
    }
}
