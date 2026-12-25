package com.bytedance.pia.core.plugins;

import X.0JVT;
import X.0JVV;
import X.0JX2;
import X.0JXK;
import X.0JXR;
import X.0JZi;
import X.C181751EIg;
import X.C181781EIj;
import X.C1EJE;
import com.bytedance.pia.core.plugins.PreloadPlugin;
import com.bytedance.pia.core.tracing.EventName;
import com.bytedance.pia.core.tracing.Tracing;
import com.bytedance.pia.core.tracing.Tracing.Event;
import com.bytedance.pia.core.utils.GsonUtils;
import com.google.gson.k;
import com.google.gson.n;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public class PreloadPlugin extends C1EJE {
    public final 0JZi LIZJ;

    public PreloadPlugin(C181781EIj c181781EIj) {
        0JZi r0;
        super(c181781EIj);
        Object obj = ((0JVV) c181781EIj).LJIIJJI;
        this.LIZJ = (!(obj instanceof 0JXR) || (r0 = (0JZi) ((0JXR) obj).LIZ(0JZi.class)) == null) ? 0JZi.LIZ : r0;
    }

    @Override // X.C1EJE
    public final String LIZ() {
        return "preload";
    }

    /* JADX WARN: Type inference failed for: r0v8, types: [X.1EIg] */
    @Override // X.C1EJE
    public final void LJ(String str, Object... objArr) {
        if ("event-on-manifest-ready".equals(str)) {
            Object obj = objArr[0];
            if (obj instanceof n) {
                k kVarLJJIIJ = ((n) obj).LJJIIJ("resources");
                if (kVarLJJIIJ instanceof n) {
                    try {
                        Map map = (Map) GsonUtils.LIZ().LIZJ(kVarLJJIIJ, Map.class);
                        if (map != null) {
                            this.LIZJ.LIZIZ((C181751EIg) new 0JXK() { // from class: X.1EIg
                                public final void accept(Object obj2) {
                                    PreloadPlugin preloadPlugin = this.LIZ;
                                    C1EK2 c1ek2 = (C1EK2) obj2;
                                    Tracing tracing = ((0JVV) preloadPlugin.LIZIZ).LJIILL;
                                    EventName eventName = EventName.PreloadResourceStart;
                                    long j = c1ek2.LIZIZ;
                                    tracing.getClass();
                                    Tracing.Event event = tracing.new Event(eventName, j);
                                    event.args.put("url", c1ek2.LIZ);
                                    event.LIZ();
                                    Tracing tracing2 = ((0JVV) preloadPlugin.LIZIZ).LJIILL;
                                    EventName eventName2 = EventName.PreloadResourceEnd;
                                    long j2 = c1ek2.LIZJ;
                                    tracing2.getClass();
                                    Tracing.Event event2 = tracing2.new Event(eventName2, j2);
                                    event2.args.put("url", c1ek2.LIZ);
                                    event2.LIZ();
                                }
                            });
                            0JZi r1 = this.LIZJ;
                            ((0JVV) this.LIZIZ).LJ.toString();
                            r1.LIZ(map);
                        }
                    } catch (Throwable th) {
                        0JX2.LIZJ(4, "[Preload] parse preload config error", th);
                    }
                }
            }
        }
    }

    @Override // X.C1EJE
    public final void release() {
        0JVT r1 = this.LIZJ;
        if (r1 instanceof 0JVT) {
            r1.release();
        }
    }
}
