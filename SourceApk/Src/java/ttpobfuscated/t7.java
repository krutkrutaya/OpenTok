package ttpobfuscated;

import X.06sL;
import X.0OCL;
import X.0ODH;
import X.0ODM;
import android.content.SharedPreferences;
import java.util.concurrent.ConcurrentHashMap;
import okhttp3.Request;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class t7 extends uh {
    public static final a d = new a();
    public final b a;
    public final boolean b;
    public final ConcurrentHashMap<String, String> c;

    public static final class a {
        public final String a(String str) {
            return "network-etag:" + str;
        }

        public final boolean a(SharedPreferences sharedPreferences, String str, String str2) {
            if (str == null || str.length() == 0) {
                return false;
            }
            SharedPreferences.Editor editorEdit = sharedPreferences.edit();
            if (str2 == null || str2.length() == 0) {
                editorEdit.remove(a(str));
            } else {
                editorEdit.putString(a(str), str2);
            }
            return editorEdit.commit();
        }
    }

    public interface b {
        String a(String str);

        void a(String str, String str2);

        void b(String str);
    }

    public static final class c implements b {
        public final ConcurrentHashMap<String, String> a = new ConcurrentHashMap<>();

        @Override // ttpobfuscated.t7.b
        public String a(String str) {
            return this.a.get(str);
        }

        public final ConcurrentHashMap<String, String> a() {
            return this.a;
        }

        @Override // ttpobfuscated.t7.b
        public void a(String str, String str2) {
            this.a.put(str, str2);
        }

        @Override // ttpobfuscated.t7.b
        public void b(String str) {
            this.a.remove(str);
        }
    }

    public static final class d implements b {
        public final SharedPreferences a;

        public d(SharedPreferences sharedPreferences) {
            this.a = sharedPreferences;
        }

        @Override // ttpobfuscated.t7.b
        public String a(String str) {
            return this.a.getString(t7.d.a(str), null);
        }

        @Override // ttpobfuscated.t7.b
        public void a(String str, String str2) {
            this.a.edit().putString(t7.d.a(str), str2).commit();
        }

        @Override // ttpobfuscated.t7.b
        public void b(String str) {
            this.a.edit().remove(t7.d.a(str)).commit();
        }

        public final String c(String str) {
            return t7.d.a(str);
        }
    }

    public t7(SharedPreferences sharedPreferences, boolean z) {
        this(new d(sharedPreferences), z);
    }

    public t7(b bVar, boolean z) {
        c cVar;
        ConcurrentHashMap<String, String> concurrentHashMapA;
        this.a = bVar;
        this.b = z;
        this.c = (!(bVar instanceof c) || (cVar = (c) bVar) == null || (concurrentHashMapA = cVar.a()) == null) ? new ConcurrentHashMap<>() : concurrentHashMapA;
    }

    public t7(boolean z) {
        this(new c(), z);
    }

    public static /* synthetic */ void b() {
    }

    @Override // ttpobfuscated.uh
    public 06sL a(0ODM r6) {
        Request request = r6.request();
        0ODH r2 = request.newBuilder();
        String string = request.url().LJJ().toString();
        String strA = this.a.a(string);
        if (strA != null) {
            r2.LIZ("If-None-Match", j4.a.a(strA));
        }
        06sL r3 = r6.LIZIZ(r2.LIZIZ());
        if (!r3.LIZIZ()) {
            return r3;
        }
        String strLIZ = r3.LIZ("etag", (String) null);
        if (this.b) {
            if (strLIZ == null || strLIZ.length() == 0) {
                this.a.b(string);
            } else {
                this.a.a(string, strLIZ);
            }
        }
        0OCL r22 = new 0OCL(r3);
        r22.LJFF.LJ("X-TTP-ETag-Cache-Key", string);
        return r22.LIZ();
    }

    public final ConcurrentHashMap<String, String> a() {
        return this.c;
    }
}
