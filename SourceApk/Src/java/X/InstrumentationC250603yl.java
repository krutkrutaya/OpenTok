package X;

import android.app.Instrumentation;
import android.os.Looper;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.03yl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class InstrumentationC250603yl extends Instrumentation {
    public static final List<InterfaceC249903ye> LIZ = new ArrayList();
    public static boolean LIZIZ;

    public static void LIZ(InterfaceC249903ye interfaceC249903ye) {
        if (C223203uL.LIZIZ && Looper.myLooper() != Looper.getMainLooper()) {
            throw new RuntimeException("register only in UI thread.");
        }
        interfaceC249903ye.registerCondition();
        ArrayList arrayList = (ArrayList) LIZ;
        if (arrayList.contains(interfaceC249903ye)) {
            return;
        }
        arrayList.add(interfaceC249903ye);
    }

    @Override // android.app.Instrumentation
    public final boolean onException(Object obj, Throwable th) {
        Iterator it = ((ArrayList) LIZ).iterator();
        while (it.hasNext()) {
            if (((InterfaceC249903ye) it.next()).LIZ(obj, th)) {
                return true;
            }
        }
        return super.onException(obj, th);
    }
}
