package org.chromium;

import X.02y4;
import X.03y2;
import X.C074U;
import X.InterfaceC369907Kf;
import com.bytedance.frameworks.baselib.network.http.cronet.ICronetAppProvider;
import com.bytedance.frameworks.baselib.network.http.cronet.ICronetDepend;
import com.bytedance.ttnet.cronet.AbsCronetDependAdapter;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class c {
    public static volatile c LIZLLL;
    public Object LIZ;
    public ICronetAppProvider LIZIZ;
    public ICronetDepend LIZJ;

    public static c LIZLLL() {
        if (LIZLLL == null) {
            synchronized (c.class) {
                if (LIZLLL == null) {
                    LIZLLL = new c();
                }
            }
        }
        return LIZLLL;
    }

    public final List<String> LIZ() {
        try {
            if (03y2.LIZJ) {
                ICronetAppProvider iCronetAppProvider = this.LIZIZ;
                if (iCronetAppProvider == null) {
                    return null;
                }
                return iCronetAppProvider.getAbSdkVersion();
            }
            Object obj = this.LIZ;
            if (obj == null) {
                return null;
            }
            InterfaceC369907Kf interfaceC369907KfLIZJ = C074U.LIZJ(obj);
            interfaceC369907KfLIZJ.LIZ("getAbSdkVersion");
            return (List) interfaceC369907KfLIZJ.get();
        } catch (Throwable unused) {
            return null;
        }
    }

    public final String LIZIZ(String str) {
        try {
            Object obj = this.LIZ;
            if (obj == null) {
                return "";
            }
            InterfaceC369907Kf interfaceC369907KfLIZJ = C074U.LIZJ(obj);
            interfaceC369907KfLIZJ.LIZ(str);
            return (String) interfaceC369907KfLIZJ.get();
        } catch (Throwable unused) {
            return "";
        }
    }

    public final Map<String, String> LIZJ() {
        try {
            if (03y2.LIZJ) {
                ICronetAppProvider iCronetAppProvider = this.LIZIZ;
                if (iCronetAppProvider == null) {
                    return null;
                }
                return iCronetAppProvider.getTNCRequestQuery();
            }
            Object obj = this.LIZ;
            if (obj == null) {
                return null;
            }
            InterfaceC369907Kf interfaceC369907KfLIZJ = C074U.LIZJ(obj);
            interfaceC369907KfLIZJ.LIZ("getTNCRequestQuery");
            return (Map) interfaceC369907KfLIZJ.get();
        } catch (Throwable unused) {
            return null;
        }
    }

    public final void LJ(String str, String str2) {
        if (d.LIZ().loggerDebug()) {
            d dVarLIZ = d.LIZ();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Send monitor json = ");
            sbLIZ.append(str);
            sbLIZ.append(", log type =");
            sbLIZ.append(str2);
            dVarLIZ.loggerD("CronetAppProviderManager", 02y4.LIZIZ(sbLIZ));
        }
        try {
            if (03y2.LIZJ) {
                ICronetAppProvider iCronetAppProvider = this.LIZIZ;
                if (iCronetAppProvider == null) {
                    return;
                }
                iCronetAppProvider.sendAppMonitorEvent(str, str2);
                return;
            }
            Object obj = this.LIZ;
            if (obj == null) {
                return;
            }
            C074U.LIZJ(obj).LIZIZ("sendAppMonitorEvent", new Class[]{String.class, String.class}, str, str2);
        } catch (Throwable unused) {
        }
    }

    public final void LJFF(AbsCronetDependAdapter absCronetDependAdapter) {
        if (absCronetDependAdapter != null) {
            try {
                List listLIZ = j.LIZ(absCronetDependAdapter.getClass());
                if (listLIZ == null) {
                    return;
                }
                ArrayList arrayList = (ArrayList) listLIZ;
                if (arrayList.isEmpty()) {
                    return;
                }
                Iterator it = arrayList.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    if ("com.bytedance.frameworks.baselib.network.http.cronet.ICronetAppProvider".equals(((Class) it.next()).getName())) {
                        if (d.LIZ().loggerDebug()) {
                            d.LIZ().loggerD("CronetAppProviderManager", "inject CronetAppProviderManager success");
                        }
                        this.LIZ = absCronetDependAdapter;
                    }
                }
            } catch (Throwable unused) {
                return;
            }
        }
        if (absCronetDependAdapter instanceof ICronetAppProvider) {
            this.LIZIZ = absCronetDependAdapter;
        }
        if (absCronetDependAdapter instanceof ICronetDepend) {
            this.LIZJ = absCronetDependAdapter;
        }
    }
}
