package X;

import com.bytedance.ies.effecteditor.swig.UIAnnotationUIType;
import java.util.HashMap;
import java.util.Map;

/* renamed from: X.1aER, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C283061aER {
    public static volatile C283061aER LIZIZ;
    public final Map<UIAnnotationUIType, InterfaceC283071aES> LIZ = new HashMap(0);

    public static C283061aER LIZ() {
        if (LIZIZ != null) {
            return LIZIZ;
        }
        synchronized (C283061aER.class) {
            if (LIZIZ != null) {
                return LIZIZ;
            }
            LIZIZ = new C283061aER();
            return LIZIZ;
        }
    }

    public static void LIZIZ(UIAnnotationUIType uIAnnotationUIType, InterfaceC283071aES interfaceC283071aES) {
        ((HashMap) LIZ().LIZ).put(uIAnnotationUIType, interfaceC283071aES);
    }
}
