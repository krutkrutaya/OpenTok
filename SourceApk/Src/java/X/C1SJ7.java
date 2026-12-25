package X;

import android.content.Context;
import com.bytedance.keva.Keva;
import com.bytedance.keva.KevaImpl;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.1SJ7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1SJ7 {
    public static Object LIZ(Class cls) {
        final Context contextM3;
        Context contextLIZ = 030C.LIZ();
        if (contextLIZ == null || (contextM3 = 00fM.M3(contextLIZ)) == null || !cls.isInterface()) {
            return null;
        }
        if (147R.class.equals(cls)) {
            ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) 1PXi.LIZ;
            Object obj = concurrentHashMap.get(cls);
            if (obj != null && (obj instanceof 147Q)) {
                return obj;
            }
            147Q r3 = new 147Q(contextM3);
            concurrentHashMap.put(cls, r3);
            return r3;
        }
        if (C1SJ5.class.equals(cls)) {
            ConcurrentHashMap concurrentHashMap2 = (ConcurrentHashMap) 1PXi.LIZ;
            Object obj2 = concurrentHashMap2.get(cls);
            if (obj2 != null && (obj2 instanceof C1SJ8)) {
                return obj2;
            }
            C1SJ5 c1sj5 = new C1SJ5(contextM3) { // from class: X.1SJ8
                public final Keva LIZ;

                {
                    this.LIZ = KevaImpl.getRepoFromSp(contextM3, "TutorialVideoPreference", 0);
                }

                @Override // X.C1SJ5
                public final void LIZ(String str) {
                    this.LIZ.storeString("tutorial_video_icon", str);
                }

                @Override // X.C1SJ5
                public final void LIZIZ(String str) {
                    this.LIZ.storeString("tutorial_video_deep_link", str);
                }

                @Override // X.C1SJ5
                public final void LIZJ(String str) {
                    this.LIZ.storeString("tutorial_video_msg_id", str);
                }

                @Override // X.C1SJ5
                public final void LIZLLL(String str) {
                    this.LIZ.storeString("tutorial_video_desc", str);
                }

                @Override // X.C1SJ5
                public final void LJ(String str) {
                    this.LIZ.storeString("tutorial_video_title", str);
                }

                @Override // X.C1SJ5
                public final void LJFF(String str) {
                    this.LIZ.storeString("tutorial_video_button", str);
                }
            };
            concurrentHashMap2.put(cls, c1sj5);
            return c1sj5;
        }
        if (!C1SJ9.class.equals(cls)) {
            return null;
        }
        ConcurrentHashMap concurrentHashMap3 = (ConcurrentHashMap) 1PXi.LIZ;
        Object obj3 = concurrentHashMap3.get(cls);
        if (obj3 != null && (obj3 instanceof C1SJA)) {
            return obj3;
        }
        C1SJ9 c1sj9 = new C1SJ9(contextM3) { // from class: X.1SJA
            {
                03Ak.LIZJ(0, contextM3, "IMPreferences");
            }
        };
        concurrentHashMap3.put(cls, c1sj9);
        return c1sj9;
    }
}
