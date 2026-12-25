package X;

import android.widget.ImageView;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0yif, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C207560yif {
    public static void LIZ(long j, String str, boolean z) {
        C207570yig<Function2<Boolean, Long, Unit>> c207570yigRemove;
        Unit unit;
        synchronized (C0zMI.LIZIZ) {
            c207570yigRemove = C0zMI.LJ.remove(str);
        }
        if (c207570yigRemove == null) {
            return;
        }
        C207580yih<Function2<Boolean, Long, Unit>> c207580yih = c207570yigRemove.LIZ;
        if (c207580yih != null) {
            try {
                c207580yih.LIZ.invoke(Boolean.valueOf(z), Long.valueOf(j));
                unit = Unit.LIZ;
                030D.constructor-impl(unit);
            } catch (Throwable th) {
                unit = new 030F(th);
                030D.constructor-impl(unit);
            }
            030D.box-impl(unit);
        }
        List listLLIIL = 03SI.LLIIL(c207570yigRemove.LIZIZ);
        Iterator it = listLLIIL.iterator();
        while (it.hasNext()) {
            try {
                ((Function2) ((C207580yih) it.next()).LIZ).invoke(Boolean.valueOf(z), Long.valueOf(j));
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th2) {
                030D.constructor-impl(new 030F(th2));
            }
        }
        listLLIIL.size();
    }

    public static void LIZIZ(String str, boolean z) {
        C207570yig<Function1<Boolean, Unit>> c207570yigRemove;
        Unit unit;
        synchronized (C0zMI.LIZIZ) {
            c207570yigRemove = C0zMI.LJFF.remove(str);
        }
        if (c207570yigRemove == null) {
            return;
        }
        C207580yih<Function1<Boolean, Unit>> c207580yih = c207570yigRemove.LIZ;
        if (c207580yih != null) {
            try {
                c207580yih.LIZ.invoke(Boolean.valueOf(z));
                unit = Unit.LIZ;
                030D.constructor-impl(unit);
            } catch (Throwable th) {
                unit = new 030F(th);
                030D.constructor-impl(unit);
            }
            030D.box-impl(unit);
        }
        List listLLIIL = 03SI.LLIIL(c207570yigRemove.LIZIZ);
        Iterator it = listLLIIL.iterator();
        while (it.hasNext()) {
            try {
                ((Function1) ((C207580yih) it.next()).LIZ).invoke(Boolean.valueOf(z));
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th2) {
                030D.constructor-impl(new 030F(th2));
            }
        }
        listLLIIL.size();
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0046  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZJ(java.lang.String r4, X.C207550yie r5, boolean r6) {
        /*
            java.lang.Object r3 = X.C0zMI.LIZIZ
            monitor-enter(r3)
            java.util.HashMap<java.lang.String, X.0yie> r1 = X.C0zMI.LJII     // Catch: java.lang.Throwable -> L77
            java.lang.Object r0 = r1.get(r4)     // Catch: java.lang.Throwable -> L77
            r2 = 0
            if (r0 != r5) goto L12
            java.lang.Object r2 = r1.remove(r4)     // Catch: java.lang.Throwable -> L77
            X.0yie r2 = (X.C207550yie) r2     // Catch: java.lang.Throwable -> L77
        L12:
            monitor-exit(r3)
            if (r2 == 0) goto L46
            X.0yih<kotlin.jvm.functions.Function1<java.lang.Boolean, kotlin.Unit>> r0 = r2.LIZ
            if (r0 == 0) goto L36
            T r1 = r0.LIZ     // Catch: java.lang.Throwable -> L2a
            kotlin.jvm.functions.Function1 r1 = (kotlin.jvm.functions.Function1) r1     // Catch: java.lang.Throwable -> L2a
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r6)     // Catch: java.lang.Throwable -> L2a
            r1.invoke(r0)     // Catch: java.lang.Throwable -> L2a
            kotlin.Unit r0 = kotlin.Unit.LIZ     // Catch: java.lang.Throwable -> L2a
            X.030D.constructor-impl(r0)     // Catch: java.lang.Throwable -> L2a
            goto L33
        L2a:
            r1 = move-exception
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.030D.constructor-impl(r0)
        L33:
            X.030D.box-impl(r0)
        L36:
            java.util.LinkedHashMap<java.lang.Integer, X.0yih<kotlin.jvm.functions.Function1<java.lang.Boolean, kotlin.Unit>>> r0 = r2.LIZIZ
            if (r0 == 0) goto L46
            java.util.Collection r0 = r0.values()
            if (r0 == 0) goto L46
            java.util.List r3 = X.03SI.LLIIL(r0)
            if (r3 != 0) goto L48
        L46:
            X.03FD r3 = X.03FD.INSTANCE
        L48:
            java.util.Iterator r2 = r3.iterator()
        L4c:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L73
            java.lang.Object r0 = r2.next()
            X.0yih r0 = (X.C207580yih) r0
            T r1 = r0.LIZ     // Catch: java.lang.Throwable -> L69
            kotlin.jvm.functions.Function1 r1 = (kotlin.jvm.functions.Function1) r1     // Catch: java.lang.Throwable -> L69
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r6)     // Catch: java.lang.Throwable -> L69
            r1.invoke(r0)     // Catch: java.lang.Throwable -> L69
            kotlin.Unit r0 = kotlin.Unit.LIZ     // Catch: java.lang.Throwable -> L69
            X.030D.constructor-impl(r0)     // Catch: java.lang.Throwable -> L69
            goto L4c
        L69:
            r1 = move-exception
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.030D.constructor-impl(r0)
            goto L4c
        L73:
            r3.size()
            return
        L77:
            r0 = move-exception
            monitor-exit(r3)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C207560yif.LIZJ(java.lang.String, X.0yie, boolean):void");
    }

    public static void LIZLLL(ImageView imageView, String str) {
        synchronized (C0zMI.LIZIZ) {
            if (str == null) {
                C0zMI.LIZLLL.remove(imageView);
            } else {
                C0zMI.LIZLLL.put(imageView, str);
            }
        }
    }
}
