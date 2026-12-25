package com.bytedance.pia.page.bridge;

import X.02y4;
import X.0CsQ;
import X.0Csd;
import X.0Csf;
import X.1EHi;
import X.1EIK;
import X.1EIh;
import X.1EIq;
import X.1EIw;
import X.1EJ6;
import X.1EJV;
import X.1EJc;
import X.1EJq;
import X.C0JX2;
import X.InterfaceC112480JXi;
import com.bytedance.pia.core.plugins.PrefetchPlugin;
import com.bytedance.pia.page.bridge.PiaPostWorkerMessageMethod;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class PiaPostWorkerMessageMethod implements InterfaceC112480JXi<Params, Unit> {
    public static final 0Csd<Params, Unit> LIZ = new 0Csd<>("pia.postWorkerMessage", 0Csf.Render, new 0CsQ() { // from class: X.0JY3
        public final Object LIZ(Object obj) {
            return create();
        }

        public final Object create() {
            return new PiaPostWorkerMessageMethod();
        }
    });

    @Override // X.InterfaceC112480JXi
    public final void LIZ(1EIq r5, Object obj, 1EIw r7, 1EJV r8) {
        PrefetchPlugin prefetchPlugin;
        1EIK r0;
        1EIh r3;
        1EJ6 r02;
        Params params = (Params) obj;
        if (params.data == null) {
            r8.accept(new 1EJq("Parameter 'data' requested!"));
            return;
        }
        PrefetchPlugin prefetchPluginLJFF = r5.LIZIZ.LJFF("prefetch");
        if ((prefetchPluginLJFF instanceof PrefetchPlugin) && (prefetchPlugin = prefetchPluginLJFF) != null && (r0 = prefetchPlugin.LIZLLL) != null && (r3 = r0.LIZIZ) != null && (r02 = r3.LJIJJLI) != null) {
            int i = 1EJc.LIZ[r02.ordinal()];
            if (i == 1) {
                String str = params.data;
                if (r3.LIZ()) {
                    r3.LJIILIIL.postMessage(str);
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(r3.LJII);
                    sbLIZ.append("Post message to worker (Message: ");
                    sbLIZ.append(str);
                    sbLIZ.append(")");
                    C0JX2.LJ(02y4.LIZIZ(sbLIZ));
                }
                r7.accept(Unit.LIZ);
                return;
            }
            if (i == 2 || i == 3) {
                r8.accept(new 1EHi("{\"state\":\"fetching\"}"));
                return;
            } else if (i == 4) {
                r8.accept(new 1EHi("{\"state\":\"terminate\"}"));
                return;
            }
        }
        r8.accept(new 1EHi("{\"state\":\"unusable\"}"));
    }
}
