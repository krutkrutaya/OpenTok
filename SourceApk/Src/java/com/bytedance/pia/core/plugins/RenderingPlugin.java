package com.bytedance.pia.core.plugins;

import X.0JXK;
import X.C181511EHi;
import X.C181781EIj;
import X.C1EJE;
import X.C1EJR;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.pia.core.utils.GsonUtils;
import com.google.gson.k;
import com.google.gson.n;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public class RenderingPlugin extends C1EJE {
    public final Map<String, ?> LIZJ;
    public final 0JXK<Map<String, ?>> LIZLLL;
    public final 0JXK<C181511EHi> LJ;

    public RenderingPlugin(C181781EIj c181781EIj, C1EJR c1ejr) {
        super(c181781EIj);
        this.LIZJ = c1ejr.LIZ;
        this.LIZLLL = c1ejr.LIZIZ;
        this.LJ = c1ejr.LIZJ;
    }

    @Override // X.C1EJE
    public final String LIZ() {
        return "rendering";
    }

    @Override // X.C1EJE
    public final void LJ(String str, Object... objArr) {
        if ("event-on-manifest-error".equals(str) || "event-on-html-error".equals(str)) {
            this.LJ.accept(new C181511EHi("Request manifest error!"));
            return;
        }
        if ("event-on-manifest-ready".equals(str)) {
            Object obj = objArr[0];
            if (obj instanceof n) {
                try {
                    n nVar = (n) obj;
                    if (!nVar.LJJIJIL("rendering")) {
                        this.LJ.accept(new C181511EHi("'rendering' is required!"));
                        return;
                    }
                    n nVarLJIILL = nVar.LJJIIJ("rendering").LJIILL();
                    if (this.LIZJ != null) {
                        nVarLJIILL.LJJ("params", GsonUtils.LIZ().LJIJJLI(this.LIZJ));
                    }
                    this.LIZIZ.LJIJJ.LIZIZ(new 0JXK<n>() { // from class: X.1EJD
                        public final void accept(Object obj2) {
                            this.LIZ.LIZLLL.accept(GsonProtectorUtils.fromJson(GsonUtils.LIZ(), (k) obj2, Map.class));
                        }
                    }, new 0JXK<C181511EHi>() { // from class: X.1EJl
                        public final void accept(Object obj2) {
                            this.LIZ.LJ.accept(obj2);
                        }
                    }, nVarLJIILL, "pia.internal.worker.runTask");
                } catch (Throwable th) {
                    this.LJ.accept(new C181511EHi(th.toString()));
                }
            }
        }
    }
}
