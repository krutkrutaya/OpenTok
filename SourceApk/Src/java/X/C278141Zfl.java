package X;

import java.lang.ref.WeakReference;

/* renamed from: X.1Zfl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C278141Zfl {
    public static final C278141Zfl LIZ = new C278141Zfl();
    public static volatile C278131Zfk LIZIZ;

    public final synchronized void LIZ(Object obj) {
        WeakReference<Object> weakReference;
        C278131Zfk c278131Zfk = LIZIZ;
        if (((c278131Zfk == null || (weakReference = c278131Zfk.LIZJ) == null) ? null : weakReference.get()) == obj) {
            LIZIZ = null;
        }
    }
}
