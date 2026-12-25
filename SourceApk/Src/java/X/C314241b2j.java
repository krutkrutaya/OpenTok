package X;

import android.content.Context;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.1b2j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C314241b2j implements 0PDV {
    public final List<String> LIZ = 0304.LJIIJJI(new String[]{"com.tmobile.dm.cm", "com.sprint.w.installer", "com.sprint.ce.updater", "com.LogiaGroup.LogiaDeck", "com.dti.cricket", "com.dti.tracfone", "com.ironsrc.aura.tmo", "com.ironsrc.aura.appmanager.tmo"});
    public final List<String> LIZIZ = 0304.LJIIJJI(new String[]{"BR", "MX", "CO", "PE", "AR", "CL", "EC", "PA", "PY", "BO", "UY", "GT", "VE", "DO", "DM", "CR", "NI", "SV", "HN", "BZ", "GY", "GP", "MQ", "SR", "GF"});

    public final 1PqP LIZ(1PqP r7) {
        if (this.LIZIZ.contains(((IAccountService) ServiceManager.get().getService(IAccountService.class)).getStoreRegionUpperCase())) {
            ArrayList arrayList = new ArrayList();
            for (String str : this.LIZ) {
                Context contextLIZ = 030C.LIZ();
                if (!03T3.LJ(str)) {
                    try {
                    } catch (Exception unused) {
                        if (0 != 0) {
                        }
                    }
                    if (00fM.Z3(contextLIZ.getPackageManager(), str, 0) != null) {
                        arrayList.add(str);
                    }
                }
            }
            r7.LIZ.LJIILJJIL.addAll(arrayList);
            r7.LIZ.getClass();
        }
        return r7;
    }

    public final boolean LIZIZ() {
        return true;
    }
}
