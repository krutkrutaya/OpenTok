package com.lynx.tasm.behavior.utils;

import X.03Iq;
import X.03Ir;
import X.0DYA;
import X.AbstractC156700Ra0;
import X.C156690RZz;
import com.lynx.tasm.behavior.shadow.ShadowNode;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public class PropsUpdater$FallbackShadowNodeSetter<T extends ShadowNode> implements ShadowNodeSetter<T> {
    public final Map<String, AbstractC156700Ra0> LIZ;

    public PropsUpdater$FallbackShadowNodeSetter() {
        throw null;
    }

    public PropsUpdater$FallbackShadowNodeSetter(Class cls) {
        this.LIZ = C156690RZz.LIZLLL(cls);
    }

    public final void LIZIZ(ShadowNode shadowNode, String str, 0DYA r11) {
        AbstractC156700Ra0 abstractC156700Ra0 = this.LIZ.get(str);
        if (abstractC156700Ra0 != null) {
            try {
                Integer num = abstractC156700Ra0.LIZJ;
                if (num == null) {
                    03Ir.d0(abstractC156700Ra0.LIZIZ, shadowNode, new Object[]{abstractC156700Ra0.LIZ(r11)}, new 03Iq("dzBzEg4jUdKSQVYySFyGY8HACamMoezazEe8gM1qY36dXknh4LJPfkb+D60bUfLfXGj26KeUkGoTdgZq4R7weZS/Wu2aTQaQ27moNFUXtLuvQgt4oOCh+rKd+0EVtecYj67GsJDrhoEXMY0T2rrNyhKHHeQN5omVEdi63oxMM9gckFrsE2n1uzIqQE9eKH7S26YuKk2U", (String[]) null));
                } else {
                    03Ir.d0(abstractC156700Ra0.LIZIZ, shadowNode, new Object[]{num, abstractC156700Ra0.LIZ(r11)}, new 03Iq("dzBzEg4jUdKSQVYySFyGY8HACamMoezazEe8gM1qY36dXknh4LJPfkb+D60bUfLfXGj26KeUkGoTdgZq4R7weZS/Wu2aTQaQ27moNFUXtLuvQgt4oOCh+rKd+0EVtecYj67GsJDrhoEXMY0T2rrNyhKHHeQN5omVEdi63oxMM9gckFrsE2n1uzIqQE9eKH7S26YuKk2U", (String[]) null));
                }
            } catch (Throwable th) {
                RuntimeException runtimeException = new RuntimeException("Fallback setter, error while updating property '" + abstractC156700Ra0.LIZ + "' in shadow node of type: " + shadowNode.LJIILIIL() + ":" + th, th);
                runtimeException.setStackTrace(th.getStackTrace());
                throw runtimeException;
            }
        }
    }
}
