package X;

import android.graphics.drawable.Animatable;

/* renamed from: X.1L4S, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1L4S extends 05Ww<InterfaceC643408sY> {
    public final /* synthetic */ 1V6N LIZIZ;

    public C1L4S(1V6N r1) {
        this.LIZIZ = r1;
    }

    public final void LIZ(String str, Throwable th) {
    }

    public final void LIZIZ(Object obj, String str) {
        InterfaceC643408sY interfaceC643408sY = (InterfaceC643408sY) obj;
        C1L4L c1l4l = this.LIZIZ.LJI;
        if (c1l4l == null || interfaceC643408sY == null) {
            return;
        }
        c1l4l.setAspectRatio(interfaceC643408sY.getWidth() / interfaceC643408sY.getHeight());
        c1l4l.invalidateOutline();
    }

    public final void LIZJ(String str, Object obj, Animatable animatable) {
        InterfaceC643408sY interfaceC643408sY = (InterfaceC643408sY) obj;
        C1L4L c1l4l = this.LIZIZ.LJI;
        if (c1l4l == null || interfaceC643408sY == null) {
            return;
        }
        c1l4l.setAspectRatio(interfaceC643408sY.getWidth() / interfaceC643408sY.getHeight());
        c1l4l.invalidateOutline();
    }

    public final void LJ(String str, Throwable th) {
    }
}
