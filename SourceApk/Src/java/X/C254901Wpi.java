package X;

import com.tiktok.myna.render.render.MynaElement;
import java.util.Collection;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Wpi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C254901Wpi {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ(Map map) {
        if (map != null) {
            return map.containsKey("bind_tap") || map.containsKey("bind_long_press");
        }
        return false;
    }

    public static boolean LIZIZ(List list) {
        if (list == null) {
            list = 03FD.INSTANCE;
        }
        if (!(list instanceof Collection) || !list.isEmpty()) {
            for (MynaElement mynaElement : list) {
                if (LIZ(mynaElement.getAction())) {
                    return true;
                }
                C254961Wpo c254961Wpo = mynaElement.bindInfo;
                if (LIZ(c254961Wpo != null ? c254961Wpo.LJFF : null) || LIZIZ(mynaElement.getElements())) {
                    return true;
                }
            }
        }
        return false;
    }

    public static boolean LIZJ(List list) {
        if (list == null) {
            list = 03FD.INSTANCE;
        }
        if (!(list instanceof Collection) || !list.isEmpty()) {
            for (MynaElement mynaElement : list) {
                if ((!Intrinsics.LJI(mynaElement.getType(), "inline-text") && !Intrinsics.LJI(mynaElement.getType(), "inline-block") && !Intrinsics.LJI(mynaElement.getType(), "inline-image")) || LIZJ(mynaElement.getElements())) {
                    return true;
                }
            }
        }
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0047  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0073  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZLLL(com.tiktok.myna.render.render.MynaElement r8, boolean r9) {
        /*
            Method dump skipped, instructions count: 441
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C254901Wpi.LIZLLL(com.tiktok.myna.render.render.MynaElement, boolean):void");
    }
}
