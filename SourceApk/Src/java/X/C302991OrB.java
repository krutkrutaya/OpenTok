package X;

import android.text.TextUtils;
import com.bytedance.android.live.livepullstream.api.IPullStreamService;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.1OrB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C302991OrB {
    public static final /* synthetic */ int LIZ = 0;

    public static String LIZ() {
        String currentResolution;
        String str = C0HHM.LIZ.LIZ().mEnterRoomConfig.mRoomsData.warmUpPlayerTag;
        String str2 = "";
        if (str == null) {
            str = "";
        }
        0ISv r0 = 04jJ.LIZJ(IPullStreamService.class).iP().LIZIZ(str);
        if (r0 != null && (currentResolution = r0.getCurrentResolution()) != null) {
            str2 = currentResolution;
        }
        Map map = 0ANd.LIZ;
        return str2;
    }

    public static boolean LIZIZ(List list) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            if (TextUtils.equals((CharSequence) ((Pair) it.next()).getFirst(), "ld")) {
                return true;
            }
        }
        return false;
    }

    public static boolean LIZJ(List list) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            if (TextUtils.equals((CharSequence) ((Pair) it.next()).getFirst(), "sd")) {
                return true;
            }
        }
        return false;
    }

    public static void LIZLLL() {
        Map map = 0ANd.LIZ;
        String str = C0HHM.LIZ.LIZ().mEnterRoomConfig.mRoomsData.warmUpPlayerTag;
        if (str == null) {
            str = "";
        }
        0ISv r2 = 04jJ.LIZJ(IPullStreamService.class).iP().LIZIZ(str);
        if (r2 != null) {
            r2.switchResolution("ld", new 0IVI() { // from class: X.1OrD
                public final void LIZ(boolean z) {
                    Map map2 = 0ANd.LIZ;
                }
            });
        }
    }

    public static void LJ(final String str, final 0IVI r3) {
        Map map = 0ANd.LIZ;
        String str2 = C0HHM.LIZ.LIZ().mEnterRoomConfig.mRoomsData.warmUpPlayerTag;
        if (str2 == null) {
            str2 = "";
        }
        0ISv r1 = 04jJ.LIZJ(IPullStreamService.class).iP().LIZIZ(str2);
        if (r1 != null) {
            r1.switchResolution(str, new 0IVI(str, r3) { // from class: X.1OrC
                public final /* synthetic */ 0IVI LIZ;

                {
                    this.LIZ = r3;
                }

                public final void LIZ(boolean z) {
                    Map map2 = 0ANd.LIZ;
                    this.LIZ.LIZ(z);
                }
            });
        }
    }

    public static void LJFF() {
        Map map = 0ANd.LIZ;
        String str = C0HHM.LIZ.LIZ().mEnterRoomConfig.mRoomsData.warmUpPlayerTag;
        if (str == null) {
            str = "";
        }
        0ISv r2 = 04jJ.LIZJ(IPullStreamService.class).iP().LIZIZ(str);
        if (r2 != null) {
            r2.switchResolution("sd", new 0IVI() { // from class: X.1OrE
                public final void LIZ(boolean z) {
                    Map map2 = 0ANd.LIZ;
                }
            });
        }
    }
}
