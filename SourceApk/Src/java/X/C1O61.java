package X;

import android.content.ComponentName;
import android.content.Intent;
import com.bytedance.router.AbsOpenResultCallback;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import tiktok.preload.ActivityLaunchScene;

/* renamed from: X.1O61, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1O61 extends AbsOpenResultCallback {
    public final void onOpen(Intent intent) {
        ComponentName component;
        0lSd.LIZIZ(this, intent);
        if (intent == null || (component = intent.getComponent()) == null) {
            return;
        }
        final Intent intent2 = null;
        final String strLJJIFFI = 03Ir.LJJIFFI(component, new 03Iq("YDZ1SA0xEdrOUFsuRBbKSh+/6s9QoiznUOo9R6mFMpUfXYOobv/Yb1IQowpZIjtoQvQwIhsqvqPyF74f27j4JVgkwBYoBcVqR0k=", (String[]) null));
        if (strLJJIFFI != null) {
            ((0FmE) 0FmD.LIZLLL.getValue()).LIZ(new Runnable() { // from class: X.1O60
                public final void LIZ() {
                    ActivityLaunchScene activityLaunchScene;
                    List listLIZ = 0IPx.LIZ(strLJJIFFI);
                    if (listLIZ != null) {
                        ArrayList arrayList = new ArrayList();
                        for (Object obj : listLIZ) {
                            if (obj instanceof ActivityLaunchScene) {
                                arrayList.add(obj);
                            }
                        }
                        if (arrayList.isEmpty()) {
                            return;
                        }
                        Function0<Unit> function0 = intent2;
                        if (function0 != null) {
                            function0.invoke();
                        }
                        Intent intent3 = intent2;
                        int iLIZLLL = 02y8.LIZLLL(0305.LJIJJ(arrayList, 10));
                        if (iLIZLLL < 16) {
                            iLIZLLL = 16;
                        }
                        LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL);
                        Iterator it = arrayList.iterator();
                        while (it.hasNext()) {
                            Object next = it.next();
                            0Ff4 r2 = (0Ff4) next;
                            if ((r2 instanceof ActivityLaunchScene) && (activityLaunchScene = (ActivityLaunchScene) r2) != null) {
                                activityLaunchScene.LIZIZ = intent3 == null ? new Intent() : intent3;
                            }
                            03FD r0 = 0IPx.LIZIZ(r2.LIZJ());
                            if (r0 == null) {
                                r0 = 03FD.INSTANCE;
                            }
                            linkedHashMap.put(next, r0);
                        }
                        0FmD.LIZ.LIZJ(linkedHashMap);
                    }
                }

                @Override // java.lang.Runnable
                public final void run() {
                    try {
                        LIZ();
                    } catch (Throwable th) {
                        if (!08pR.LIZ(th)) {
                            throw th;
                        }
                    }
                }
            });
        }
    }
}
