package X;

import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.0C3x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C89770C3x implements InterfaceC89760C3w {
    public static final C89770C3x LIZ = new C89770C3x();
    public static final ArrayList<InterfaceC89760C3w> LIZIZ = new ArrayList<>();
    public static final ArrayList<1duj> LIZJ = new ArrayList<>();

    @Override // X.InterfaceC89760C3w
    public void onEventCreated(C82640Bpy c82640Bpy) {
        c82640Bpy.LIZLLL.LIZ = EnumC89790C3z.EVENT_CREATE;
        Iterator<InterfaceC89760C3w> it = LIZIZ.iterator();
        while (it.hasNext()) {
            try {
                it.next().onEventCreated(c82640Bpy);
            } catch (Throwable th) {
                C0DO8.LIZIZ(th);
            }
        }
        Iterator<1duj> it2 = LIZJ.iterator();
        while (it2.hasNext()) {
            1duj next = it2.next();
            try {
                c82640Bpy.LIZ().toString();
                c82640Bpy.LJIIIIZZ();
                next.onEventCreated(new 1duk());
            } catch (Throwable th2) {
                C0DO8.LIZIZ(th2);
            }
        }
    }

    @Override // X.InterfaceC89760C3w
    public void onEventSampled(C82640Bpy c82640Bpy) {
        c82640Bpy.LIZLLL.LIZ = EnumC89790C3z.SAMPLE_THROW;
        Iterator<InterfaceC89760C3w> it = LIZIZ.iterator();
        while (it.hasNext()) {
            try {
                it.next().onEventSampled(c82640Bpy);
            } catch (Throwable th) {
                C0DO8.LIZIZ(th);
            }
        }
        Iterator<1duj> it2 = LIZJ.iterator();
        while (it2.hasNext()) {
            1duj next = it2.next();
            try {
                c82640Bpy.LIZ().toString();
                c82640Bpy.LJIIIIZZ();
                next.onEventSampled(new 1duk());
            } catch (Throwable th2) {
                C0DO8.LIZIZ(th2);
            }
        }
    }

    @Override // X.InterfaceC89760C3w
    public void onEventTerminated(C82640Bpy c82640Bpy) {
        c82640Bpy.LIZLLL.LIZ = EnumC89790C3z.EVENT_TERMINATED;
        Iterator<InterfaceC89760C3w> it = LIZIZ.iterator();
        while (it.hasNext()) {
            try {
                it.next().onEventTerminated(c82640Bpy);
            } catch (Throwable th) {
                C0DO8.LIZIZ(th);
            }
        }
        Iterator<1duj> it2 = LIZJ.iterator();
        while (it2.hasNext()) {
            1duj next = it2.next();
            try {
                c82640Bpy.LIZ().toString();
                c82640Bpy.LJIIIIZZ();
                next.onEventTerminated(new 1duk());
            } catch (Throwable th2) {
                C0DO8.LIZIZ(th2);
            }
        }
    }

    @Override // X.InterfaceC89760C3w
    public void onEventUpdated(C82640Bpy c82640Bpy) {
        c82640Bpy.LIZLLL.LIZ = EnumC89790C3z.EVENT_UPDATED;
        Iterator<InterfaceC89760C3w> it = LIZIZ.iterator();
        while (it.hasNext()) {
            try {
                it.next().onEventUpdated(c82640Bpy);
            } catch (Throwable th) {
                C0DO8.LIZIZ(th);
            }
        }
        Iterator<1duj> it2 = LIZJ.iterator();
        while (it2.hasNext()) {
            1duj next = it2.next();
            try {
                c82640Bpy.LIZ().toString();
                c82640Bpy.LJIIIIZZ();
                next.onEventUpdated(new 1duk());
            } catch (Throwable th2) {
                C0DO8.LIZIZ(th2);
            }
        }
    }

    @Override // X.InterfaceC89760C3w
    public void onEventUploaded(C82640Bpy c82640Bpy) {
        c82640Bpy.LIZLLL.LIZ = EnumC89790C3z.EVENT_UPLOAD;
        Iterator<InterfaceC89760C3w> it = LIZIZ.iterator();
        while (it.hasNext()) {
            try {
                it.next().onEventUploaded(c82640Bpy);
            } catch (Throwable th) {
                C0DO8.LIZIZ(th);
            }
        }
        Iterator<1duj> it2 = LIZJ.iterator();
        while (it2.hasNext()) {
            1duj next = it2.next();
            try {
                c82640Bpy.LIZ().toString();
                c82640Bpy.LJIIIIZZ();
                next.onEventUploaded(new 1duk());
            } catch (Throwable th2) {
                C0DO8.LIZIZ(th2);
            }
        }
    }
}
