package ttpobfuscated;

import android.os.Build;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public interface ai {
    public static final a a = a.a;

    public static final class a {
        public static final /* synthetic */ a a = new a();

        public final ai a(String str) {
            return Build.VERSION.SDK_INT >= 26 ? new sa(str) : new b8(str);
        }
    }

    boolean a();

    String b();

    String c();

    long d();

    String getName();
}
