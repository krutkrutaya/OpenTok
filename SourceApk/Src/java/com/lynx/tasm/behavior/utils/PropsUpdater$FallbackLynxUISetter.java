package com.lynx.tasm.behavior.utils;

import X.03Iq;
import X.03Ir;
import X.0DYA;
import X.AbstractC156700Ra0;
import X.C156690RZz;
import com.lynx.tasm.behavior.ui.LynxBaseUI;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public class PropsUpdater$FallbackLynxUISetter<T extends LynxBaseUI> implements LynxUISetter<T> {
    public final Map<String, AbstractC156700Ra0> LIZ;

    public PropsUpdater$FallbackLynxUISetter() {
        throw null;
    }

    public PropsUpdater$FallbackLynxUISetter(Class cls) {
        this.LIZ = C156690RZz.LIZJ(cls);
    }

    public final void LIZ(LynxBaseUI lynxBaseUI, String str, 0DYA r11) {
        AbstractC156700Ra0 abstractC156700Ra0 = this.LIZ.get(str);
        if (abstractC156700Ra0 != null) {
            try {
                Integer num = abstractC156700Ra0.LIZJ;
                if (num == null) {
                    03Ir.d0(abstractC156700Ra0.LIZIZ, lynxBaseUI, new Object[]{abstractC156700Ra0.LIZ(r11)}, new 03Iq("dzBzEg4jUdKSQVYySFyGY8HACamMoezazEe8gM1qY36dXknh4LJPfkb+D60bUfLfXGj26LiFn3YpSBh36guDI8+PWt183rXN90SfnEm7avF/9NtBhLtO1XD+7YEZVKWARjE3UtkOy/TI2y3LE6ggMT5dN5NADJK2O5O7FLPkB1/EjBJ+Rsb/DctcTgZVyg==", (String[]) null));
                } else {
                    03Ir.d0(abstractC156700Ra0.LIZIZ, lynxBaseUI, new Object[]{num, abstractC156700Ra0.LIZ(r11)}, new 03Iq("dzBzEg4jUdKSQVYySFyGY8HACamMoezazEe8gM1qY36dXknh4LJPfkb+D60bUfLfXGj26LiFn3YpSBh36guDI8+PWt183rXN90SfnEm7avF/9NtBhLtO1XD+7YEZVKWARjE3UtkOy/TI2y3LE6ggMT5dN5NADJK2O5O7FLPkB1/EjBJ+Rsb/DctcTgZVyg==", (String[]) null));
                }
            } catch (Throwable th) {
                RuntimeException runtimeException = new RuntimeException("Fallback setter, error while updating property '" + abstractC156700Ra0.LIZ + "' in Lynx UI of type: " + lynxBaseUI.getClass() + ":" + th, th);
                runtimeException.setStackTrace(th.getStackTrace());
                throw runtimeException;
            }
        }
    }
}
