package X;

import android.content.ContentResolver;
import android.content.Context;
import android.database.ContentObserver;
import android.os.Binder;
import java.util.HashMap;
import java.util.Set;

/* renamed from: X.1PJI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1PJI implements C1PJQ {
    public static C1PJI LIZJ;
    public final Context LIZ;
    public final C1PJL LIZIZ;

    public C1PJI() {
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v0, types: [X.1PJL, android.database.ContentObserver] */
    public C1PJI(Context context) {
        this.LIZ = context;
        ?? r3 = new ContentObserver() { // from class: X.1PJL
            @Override // android.database.ContentObserver
            public final void onChange(boolean z) {
                C1PJH.LJIIIZ.incrementAndGet();
            }
        };
        this.LIZIZ = r3;
        context.getContentResolver().registerContentObserver(C221041PHc.LIZ, true, r3);
    }

    public static synchronized void LIZ() {
        Context context;
        C1PJI c1pji = LIZJ;
        if (c1pji != null && (context = c1pji.LIZ) != null && c1pji.LIZIZ != null) {
            context.getContentResolver().unregisterContentObserver(LIZJ.LIZIZ);
        }
        LIZJ = null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v10, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v6, types: [X.1PJf] */
    @Override // X.C1PJQ
    public final Object LJIIIIZZ(final String str) {
        Context context = this.LIZ;
        if (context == null) {
            return null;
        }
        if (C1PJJ.LIZ() && !C1PJJ.LIZIZ(context)) {
            return null;
        }
        try {
            C221591PJf c221591PJfLIZ = new Object() { // from class: X.1PJf
                /* JADX WARN: Type inference failed for: r0v27, types: [X.1PJe] */
                public final Object LIZ() {
                    String strLIZ;
                    C1PJI c1pji = this.LIZ;
                    String str2 = str;
                    ContentResolver contentResolver = c1pji.LIZ.getContentResolver();
                    final C221601PJg c221601PJg = (C221601PJg) C221621PJi.LIZ;
                    if (contentResolver == null) {
                        c221601PJg.getClass();
                        throw new IllegalStateException("ContentResolver needed with GservicesDelegateSupplier.init()");
                    }
                    synchronized (c221601PJg) {
                        if (c221601PJg.LIZIZ == null) {
                            c221601PJg.LIZ.set(false);
                            c221601PJg.LIZIZ = new HashMap<>(16, 1.0f);
                            c221601PJg.LJI = new Object();
                            contentResolver.registerContentObserver(C221041PHc.LIZ, true, new ContentObserver() { // from class: X.1PJh
                                {
                                    super(null);
                                }

                                @Override // android.database.ContentObserver
                                public final void onChange(boolean z) {
                                    c221601PJg.LIZ.set(true);
                                }
                            });
                        } else if (c221601PJg.LIZ.getAndSet(false)) {
                            c221601PJg.LIZIZ.clear();
                            c221601PJg.LIZJ.clear();
                            c221601PJg.LIZLLL.clear();
                            c221601PJg.LJ.clear();
                            c221601PJg.LJFF.clear();
                            c221601PJg.LJI = new Object();
                            c221601PJg.LJII = false;
                        }
                        Object obj = c221601PJg.LJI;
                        if (c221601PJg.LIZIZ.containsKey(str2)) {
                            String str3 = c221601PJg.LIZIZ.get(str2);
                            return str3 != null ? str3 : null;
                        }
                        for (String str4 : c221601PJg.LJIIIIZZ) {
                            if (str2.startsWith(str4)) {
                                if (!c221601PJg.LJII) {
                                    try {
                                        HashMap<String, String> map = (HashMap) C221571PJd.LIZIZ(contentResolver, c221601PJg.LJIIIIZZ, new Object() { // from class: X.1PJe
                                        });
                                        if (!map.isEmpty()) {
                                            Set<String> setKeySet = map.keySet();
                                            setKeySet.removeAll(c221601PJg.LIZJ.keySet());
                                            setKeySet.removeAll(c221601PJg.LIZLLL.keySet());
                                            setKeySet.removeAll(c221601PJg.LJ.keySet());
                                            setKeySet.removeAll(c221601PJg.LJFF.keySet());
                                        }
                                        if (!map.isEmpty()) {
                                            if (c221601PJg.LIZIZ.isEmpty()) {
                                                c221601PJg.LIZIZ = map;
                                            } else {
                                                c221601PJg.LIZIZ.putAll(map);
                                            }
                                        }
                                        c221601PJg.LJII = true;
                                    } catch (C221641PJk unused) {
                                    }
                                    if (c221601PJg.LIZIZ.containsKey(str2)) {
                                        String str5 = c221601PJg.LIZIZ.get(str2);
                                        return str5 != null ? str5 : null;
                                    }
                                }
                                return null;
                            }
                        }
                        try {
                            strLIZ = C221571PJd.LIZ(contentResolver, str2);
                            if (strLIZ != null && strLIZ.equals(null)) {
                                strLIZ = null;
                            }
                            synchronized (c221601PJg) {
                                if (obj == c221601PJg.LJI) {
                                    c221601PJg.LIZIZ.put(str2, strLIZ);
                                }
                            }
                        } catch (C221641PJk unused2) {
                        }
                        if (strLIZ != null) {
                            return strLIZ;
                        }
                        return null;
                    }
                }
            };
            try {
                c221591PJfLIZ = c221591PJfLIZ.LIZ();
                return c221591PJfLIZ;
            } catch (SecurityException unused) {
                long jClearCallingIdentity = Binder.clearCallingIdentity();
                try {
                    return c221591PJfLIZ.LIZ();
                } finally {
                    Binder.restoreCallingIdentity(jClearCallingIdentity);
                }
            }
        } catch (IllegalStateException | NullPointerException | SecurityException unused2) {
            return null;
        }
    }
}
