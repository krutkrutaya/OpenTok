package com.google.gson;

import X.02y4;
import X.03qO;
import com.google.gson.internal.p;
import com.google.gson.internal.u;
import java.sql.Timestamp;
import java.text.DateFormat;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Date;
import java.util.List;
import java.util.Locale;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class DefaultDateTypeAdapter extends TypeAdapter<Date> {
    public final Class<? extends Date> LIZ;
    public final List<DateFormat> LIZIZ;

    public DefaultDateTypeAdapter(int i, int i2, Class cls) {
        ArrayList arrayList = new ArrayList();
        this.LIZIZ = arrayList;
        LIZ(cls);
        this.LIZ = cls;
        Locale locale = Locale.US;
        arrayList.add(DateFormat.getDateTimeInstance(i, i2, locale));
        if (!Locale.getDefault().equals(locale)) {
            arrayList.add(DateFormat.getDateTimeInstance(i, i2));
        }
        if (p.LIZ >= 9) {
            arrayList.add(u.LIZ(i, i2));
        }
    }

    public DefaultDateTypeAdapter(Class<? extends Date> cls, String str) {
        ArrayList arrayList = new ArrayList();
        this.LIZIZ = arrayList;
        LIZ(cls);
        this.LIZ = cls;
        Locale locale = Locale.US;
        arrayList.add(new SimpleDateFormat(str, locale));
        if (Locale.getDefault().equals(locale)) {
            return;
        }
        arrayList.add(new SimpleDateFormat(str));
    }

    public static void LIZ(Class cls) {
        if (cls == Date.class || cls == java.sql.Date.class || cls == Timestamp.class) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Date type must be one of ");
        sbLIZ.append(Date.class);
        sbLIZ.append(", ");
        sbLIZ.append(Timestamp.class);
        sbLIZ.append(", or ");
        sbLIZ.append(java.sql.Date.class);
        sbLIZ.append(" but was ");
        sbLIZ.append(cls);
        throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x002e, code lost:
    
        r3 = X.1Pvs.LIZIZ(r3, new java.text.ParsePosition(0));
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object read(X.03FC r5) {
        /*
            r4 = this;
            X.03FE r1 = r5.LJLIIIL()
            X.03FE r0 = X.03FE.NULL
            if (r1 != r0) goto Ld
            r5.LJJLIIIJ()
            r3 = 0
        Lc:
            return r3
        Ld:
            java.lang.String r3 = r5.LJJLIIIJL()
            java.util.List<java.text.DateFormat> r2 = r4.LIZIZ
            monitor-enter(r2)
            java.util.List<java.text.DateFormat> r0 = r4.LIZIZ     // Catch: java.lang.Throwable -> L68
            java.util.ArrayList r0 = (java.util.ArrayList) r0     // Catch: java.lang.Throwable -> L68
            java.util.Iterator r1 = r0.iterator()     // Catch: java.lang.Throwable -> L68
        L1c:
            boolean r0 = r1.hasNext()     // Catch: java.lang.Throwable -> L68
            if (r0 == 0) goto L2e
            java.lang.Object r0 = r1.next()     // Catch: java.lang.Throwable -> L68
            java.text.DateFormat r0 = (java.text.DateFormat) r0     // Catch: java.lang.Throwable -> L68
            java.util.Date r3 = r0.parse(r3)     // Catch: java.text.ParseException -> L1c java.lang.Throwable -> L68
            monitor-exit(r2)     // Catch: java.lang.Throwable -> L68
            goto L39
        L2e:
            java.text.ParsePosition r1 = new java.text.ParsePosition     // Catch: java.text.ParseException -> L61 java.lang.Throwable -> L68
            r0 = 0
            r1.<init>(r0)     // Catch: java.text.ParseException -> L61 java.lang.Throwable -> L68
            java.util.Date r3 = X.1Pvs.LIZIZ(r3, r1)     // Catch: java.text.ParseException -> L61 java.lang.Throwable -> L68
            monitor-exit(r2)     // Catch: java.lang.Throwable -> L68
        L39:
            java.lang.Class<? extends java.util.Date> r1 = r4.LIZ
            java.lang.Class<java.util.Date> r0 = java.util.Date.class
            if (r1 == r0) goto Lc
            java.lang.Class<java.sql.Timestamp> r0 = java.sql.Timestamp.class
            if (r1 != r0) goto L4d
            java.sql.Timestamp r2 = new java.sql.Timestamp
            long r0 = r3.getTime()
            r2.<init>(r0)
            return r2
        L4d:
            java.lang.Class<java.sql.Date> r0 = java.sql.Date.class
            if (r1 != r0) goto L5b
            java.sql.Date r2 = new java.sql.Date
            long r0 = r3.getTime()
            r2.<init>(r0)
            return r2
        L5b:
            java.lang.AssertionError r0 = new java.lang.AssertionError
            r0.<init>()
            throw r0
        L61:
            r1 = move-exception
            com.google.gson.t r0 = new com.google.gson.t     // Catch: java.lang.Throwable -> L68
            r0.<init>(r3, r1)     // Catch: java.lang.Throwable -> L68
            throw r0     // Catch: java.lang.Throwable -> L68
        L68:
            r0 = move-exception
            monitor-exit(r2)     // Catch: java.lang.Throwable -> L68
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.gson.DefaultDateTypeAdapter.read(X.03FC):java.lang.Object");
    }

    public final String toString() {
        DateFormat dateFormat = this.LIZIZ.get(0);
        if (dateFormat instanceof SimpleDateFormat) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("DefaultDateTypeAdapter(");
            sbLIZ.append(((SimpleDateFormat) dateFormat).toPattern());
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("DefaultDateTypeAdapter(");
        sbLIZ2.append(dateFormat.getClass().getSimpleName());
        sbLIZ2.append(')');
        return 02y4.LIZIZ(sbLIZ2);
    }

    public final void write(03qO r4, Object obj) {
        Date date = (Date) obj;
        if (date == null) {
            r4.LJJIIZI();
            return;
        }
        synchronized (this.LIZIZ) {
            r4.LJJIJL(((DateFormat) ((ArrayList) this.LIZIZ).get(0)).format(date));
        }
    }
}
