package X;

import android.content.Context;
import android.content.SharedPreferences;
import java.util.concurrent.ConcurrentHashMap;
import nv8.a;

/* renamed from: X.1PW4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1PW4 {
    public static <T> T LIZ(Context context, Class<T> cls) {
        final Context contextM3;
        if (context == null || (contextM3 = 00fM.M3(context)) == null || cls == null || !cls.isInterface()) {
            return null;
        }
        if (C1PW7.class.equals(cls)) {
            ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) a.LIZ;
            T t = (T) concurrentHashMap.get(cls);
            if (t != null && (t instanceof C1PW6)) {
                return t;
            }
            T t2 = (T) new C1PW7(contextM3) { // from class: X.1PW6
                {
                    03Ak.LIZJ(0, contextM3, "RankSp");
                }
            };
            concurrentHashMap.put(cls, t2);
            return t2;
        }
        if (C0bVC.class.equals(cls)) {
            ConcurrentHashMap concurrentHashMap2 = (ConcurrentHashMap) a.LIZ;
            T t3 = (T) concurrentHashMap2.get(cls);
            if (t3 != null && (t3 instanceof C220491PEz)) {
                return t3;
            }
            T t4 = (T) new C0bVC(contextM3) { // from class: X.1PEz
                public final SharedPreferences LIZ;

                {
                    this.LIZ = 03Ak.LIZJ(0, contextM3, "ShowXmaxTreeCache");
                }

                @Override // X.C0bVC
                public final void LIZ(long j) {
                    SharedPreferences.Editor editorEdit = this.LIZ.edit();
                    editorEdit.putLong("shotLastShowTime", j);
                    editorEdit.apply();
                }

                @Override // X.C0bVC
                public final long LIZIZ() {
                    return this.LIZ.getLong("shotLastShowTime", 0L);
                }
            };
            concurrentHashMap2.put(cls, t4);
            return t4;
        }
        if (C1PW8.class.equals(cls)) {
            ConcurrentHashMap concurrentHashMap3 = (ConcurrentHashMap) a.LIZ;
            T t5 = (T) concurrentHashMap3.get(cls);
            if (t5 != null && (t5 instanceof C1PW5)) {
                return t5;
            }
            T t6 = (T) new C1PW8(contextM3) { // from class: X.1PW5
                public final SharedPreferences LIZ;

                {
                    this.LIZ = 03Ak.LIZJ(0, contextM3, "InitialChooseLanguagePreferences");
                }

                @Override // X.C1PW8
                public final void LIZ() {
                    SharedPreferences.Editor editorEdit = this.LIZ.edit();
                    editorEdit.putInt("languageDialogShowState", 3);
                    editorEdit.apply();
                }
            };
            concurrentHashMap3.put(cls, t6);
            return t6;
        }
        if (!0OyF.class.equals(cls)) {
            return null;
        }
        ConcurrentHashMap concurrentHashMap4 = (ConcurrentHashMap) a.LIZ;
        T t7 = (T) concurrentHashMap4.get(cls);
        if (t7 != null && (t7 instanceof C1PW3)) {
            return t7;
        }
        T t8 = (T) new 0OyF(contextM3) { // from class: X.1PW3
            public final SharedPreferences LIZ;

            {
                this.LIZ = 03Ak.LIZJ(0, contextM3, "VideoPublishManager");
            }

            public final void LIZ(boolean z) {
                SharedPreferences.Editor editorEdit = this.LIZ.edit();
                editorEdit.putBoolean("is_aweme_private", z);
                editorEdit.apply();
            }
        };
        concurrentHashMap4.put(cls, t8);
        return t8;
    }
}
