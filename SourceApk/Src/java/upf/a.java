package upf;

import X.01Y5;
import android.content.Context;
import kotlin.jvm.internal.Intrinsics;
import xb.a;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class a {
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    public static void LIZ(a.c cVar, 01Y5 r4) {
        Context context = r4.getContext();
        String strLJ = yb.a.LJ("app:barrierDirection");
        if (!Intrinsics.LJI(strLJ, "barrierDirection")) {
            if (Intrinsics.LJI(strLJ, "barrierMargin")) {
                r4.setMargin((int) yb.a.LIZJ(context, cVar));
                return;
            }
            return;
        }
        String str = ((xb.a) cVar).LIZ;
        if (str != null) {
            switch (str.hashCode()) {
                case -1383228885:
                    if (str.equals("bottom")) {
                        r4.setType(3);
                        break;
                    }
                    break;
                case 100571:
                    if (str.equals("end")) {
                        r4.setType(6);
                        break;
                    }
                    break;
                case 115029:
                    if (str.equals("top")) {
                        r4.setType(2);
                        break;
                    }
                    break;
                case 3317767:
                    if (str.equals("left")) {
                        r4.setType(0);
                        break;
                    }
                    break;
                case 108511772:
                    if (str.equals("right")) {
                        r4.setType(1);
                        break;
                    }
                    break;
                case 109757538:
                    if (str.equals("start")) {
                        r4.setType(5);
                        break;
                    }
                    break;
            }
        }
    }
}
