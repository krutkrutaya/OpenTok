package com.bytedance.pia.core.plugins;

import X.02y4;
import X.0JVV;
import X.0JX2;
import X.C181781EIj;
import X.C1EJE;
import X.C1EJI;
import com.bytedance.pia.core.utils.GsonUtils;
import com.google.gson.n;
import com.google.gson.q;
import java.util.concurrent.atomic.AtomicReference;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public class ManifestPlugin extends C1EJE {
    public final AtomicReference<n> LIZJ;

    public ManifestPlugin(C181781EIj c181781EIj) {
        super(c181781EIj);
        this.LIZJ = new AtomicReference<>(null);
    }

    @Override // X.C1EJE
    public final String LIZ() {
        return "manifest";
    }

    @Override // X.C1EJE
    public final void LIZIZ() {
        Object objLIZJ;
        if (((0JVV) this.LIZIZ).LIZLLL.version.length() > 0) {
            C1EJI c1eji = ((0JVV) this.LIZIZ).LJIILIIL;
            c1eji.getClass();
            try {
                objLIZJ = GsonUtils.LIZ().LIZJ(c1eji.LIZIZ.LJJIIJ("manifest"), n.class);
            } catch (Throwable th) {
                0JX2.LIZJ(4, "[PageStorage]Get page info error:", th);
                objLIZJ = null;
            }
            n nVar = (n) objLIZJ;
            if (nVar == null) {
                return;
            }
            try {
                if (nVar.LJJIIJ("version").LJIJJ().equals(((0JVV) this.LIZIZ).LIZLLL.version)) {
                    nVar.LJJ("from", new q("cache"));
                    LJI(nVar);
                }
            } catch (Throwable th2) {
                0JX2.LIZJ(4, "[Manifest] Get cached manifest version failed:", th2);
            }
        }
    }

    @Override // X.C1EJE
    public final void LJ(String str, Object... objArr) {
        if ("event-on-manifest-in-html-ready".equals(str)) {
            Object obj = objArr[0];
            if (obj instanceof n) {
                if (((0JVV) this.LIZIZ).LIZLLL.version.length() > 0) {
                    ((0JVV) this.LIZIZ).LJIILIIL.LIZ(obj);
                }
                LJI((n) obj);
            }
        }
    }

    public final void LJI(n nVar) {
        if (nVar == null) {
            return;
        }
        AtomicReference<n> atomicReference = this.LIZJ;
        while (!atomicReference.compareAndSet(null, nVar)) {
            if (atomicReference.get() != null) {
                return;
            }
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[manifest] use manifest:");
        sbLIZ.append(nVar);
        0JX2.LJ(02y4.LIZIZ(sbLIZ));
        this.LIZIZ.LJIIJJI("event-on-manifest-ready", nVar);
        C1EJE c1ejeLJFF = this.LIZIZ.LJFF("pia_props");
        if (c1ejeLJFF instanceof PiaPropsPlugin) {
            ((PiaPropsPlugin) c1ejeLJFF).LIZJ.LJJ("getManifest", new q(nVar.toString()));
        }
    }
}
