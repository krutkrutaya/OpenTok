package com.ss.android.ugc.aweme.live.livehostimpl;

import X.02zH;
import X.030C;
import X.03SI;
import X.03T9;
import X.03YL;
import X.03iJ;
import X.03pN;
import X.1XJW;
import X.1XJX;
import X.1XJY;
import X.C0BlI;
import X.C128000fM;
import X.C751302xh;
import X.C753602y4;
import X.C82510Bpl;
import X.C82530Bpn;
import X.C82930Bqb;
import X.C84890Btl;
import X.C86900Bx0;
import android.content.Context;
import com.bytedance.android.livesdkapi.host.IHostPlugin;
import com.bytedance.ies.ugc.aweme.plugin.service.IPluginService;
import com.bytedance.keva.KevaImpl;
import com.bytedance.librarian.Librarian;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.io.File;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import org.json.JSONException;
import org.json.JSONObject;
import qb7.a;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveHostPlugin implements IHostPlugin {
    public final boolean checkPluginInstalled(String str) {
        IPluginService iPluginService = (IPluginService) ServiceManager.get().getService(IPluginService.class);
        if (iPluginService != null) {
            return iPluginService.checkPluginInstalled(str);
        }
        return false;
    }

    public final boolean checkPluginInstalledV2(String str) {
        IPluginService iPluginService = (IPluginService) ServiceManager.get().getService(IPluginService.class);
        if (iPluginService == null || iPluginService.LIZIZ() == null) {
            return false;
        }
        return ((ArrayList) 03pN.LIZIZ()).contains(C82930Bqb.LIZ(str));
    }

    public final void forceDeleteDemandPlugin(String str) throws JSONException {
        IPluginService iPluginService = (IPluginService) ServiceManager.get().getService(IPluginService.class);
        if (iPluginService == null || iPluginService.LIZIZ() == null) {
            return;
        }
        String strLIZ = C82930Bqb.LIZ(str);
        02zH r0 = 03YL.LIZ;
        Context contextLIZ = 030C.LIZ();
        long jLJFF = 030C.LJFF();
        File fileLIZ = 03YL.LIZ(contextLIZ);
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("splitcompat/");
        sbLIZ.append(jLJFF);
        sbLIZ.append('/');
        C751302xh c751302xh = new C751302xh(fileLIZ, C753602y4.LIZIZ(sbLIZ));
        Iterator it = ((ArrayList) 03SI.LJLJLLL(03SI.LJLJLLL(03YL.LIZIZ(c751302xh, strLIZ, "verified-splits"), 03YL.LIZIZ(c751302xh, strLIZ, "native-libraries")), 03YL.LIZIZ(c751302xh, strLIZ, "dex"))).iterator();
        while (it.hasNext()) {
            try {
                ((File) it.next()).delete();
            } catch (Throwable unused) {
            }
        }
        a.install(contextLIZ);
        C84890Btl.LIZ.getClass();
        KevaImpl.getRepo("dynamic_task_triggered", 0).erase(strLIZ);
        C86900Bx0 c86900Bx0LJFF = C86900Bx0.LJFF();
        Iterator<C0BlI> it2 = c86900Bx0LJFF.LLJJIJIIJIL.iterator();
        while (it2.hasNext()) {
            C0BlI next = it2.next();
            if (next.LIZ.equals(strLIZ)) {
                c86900Bx0LJFF.LIZ(next);
            }
        }
        Iterator<C0BlI> it3 = c86900Bx0LJFF.LLJJIJIIJIL.iterator();
        while (it3.hasNext()) {
            C0BlI next2 = it3.next();
            if (next2.LIZ.equals(strLIZ)) {
                c86900Bx0LJFF.LIZ(next2);
            }
        }
    }

    public final List<String> getFusedPlugins() {
        IPluginService iPluginService = (IPluginService) ServiceManager.get().getService(IPluginService.class);
        if (iPluginService == null || iPluginService.LIZIZ() == null) {
            return null;
        }
        return new ArrayList((Collection) 03YL.LIZLLL.getValue());
    }

    public final File getPluginNativeLibrariesFolder(String str) {
        IPluginService iPluginService = (IPluginService) ServiceManager.get().getService(IPluginService.class);
        if (iPluginService == null || iPluginService.LIZIZ() == null) {
            return null;
        }
        Map map = 03iJ.LIZ;
        return 03iJ.LIZIZ ? (File) 03iJ.LIZJ.getValue() : (File) ((LinkedHashMap) 03iJ.LIZ).get(C82930Bqb.LIZ(str));
    }

    public final void install(1XJW r5) {
        IPluginService iPluginService = (IPluginService) ServiceManager.get().getService(IPluginService.class);
        if (iPluginService != null) {
            C82510Bpl c82510Bpl = new C82510Bpl();
            c82510Bpl.LIZ = r5.LIZ;
            c82510Bpl.LIZIZ = r5.LIZIZ;
            C82530Bpn c82530Bpn = new C82530Bpn();
            c82530Bpn.LIZ = false;
            c82530Bpn.LIZIZ = true;
            c82530Bpn.LIZJ = true;
            c82530Bpn.LIZLLL = true;
            c82530Bpn.LJIIJJI = r5.LJ;
            c82530Bpn.LJIIL = r5.LJFF;
            c82530Bpn.LJIIIIZZ = r5.LIZLLL;
            c82510Bpl.LJ = c82530Bpn.LIZ();
            1XJX r1 = r5.LIZJ;
            if (r1 != null) {
                c82510Bpl.LIZLLL = new 1XJY(r1);
            }
            iPluginService.LJJIJIL(c82510Bpl.LIZ());
        }
    }

    public final boolean loadLibrary(int i, Context context, String str, String str2, ClassLoader classLoader) {
        try {
            Librarian.LJFF(str2);
            return true;
        } catch (Throwable th) {
            JSONObject jSONObject = new JSONObject();
            try {
                jSONObject.put("package_name", str);
                jSONObject.put("library_name", str2);
                jSONObject.put("reason", th.getMessage());
                jSONObject.put("event_belong", "live");
                jSONObject.put("event_type", "plugin_load_library_failed");
            } catch (Throwable unused) {
            }
            03T9.LJIIJJI("plugin_bug_track", 1, jSONObject);
            return false;
        }
    }

    public final boolean needDownloadByteLinkAAB() {
        return true;
    }

    public final /* bridge */ /* synthetic */ void onInit() {
    }

    public final Pair<Boolean, String> splitCompatInstall(Context context) {
        IPluginService iPluginService = (IPluginService) ServiceManager.get().getService(IPluginService.class);
        return (iPluginService == null || iPluginService.LIZIZ() == null) ? new Pair<>(Boolean.FALSE, "aabService is null") : new Pair<>(Boolean.valueOf(a.install(C128000fM.M3(context))), "");
    }
}
