package X;

import com.bytedance.keva.Keva;
import com.google.gson.Gson;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Gkx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C19280Gkx {
    public static final Keva LIZ = Keva.getRepo("TOOL_MODERATION_SAVE_LOCAL");
    public static final List<1Xtf> LIZIZ = new ArrayList();
    public static final Gson LIZJ = new Gson();

    public static void LIZ(String str, String str2) {
        Object next;
        Iterator it = ((ArrayList) LIZIZ).iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            } else {
                next = it.next();
                if (Intrinsics.LJI(((1Xtf) next).LIZ, str)) {
                    break;
                }
            }
        }
        1Xtf r1 = (1Xtf) next;
        if (r1 != null) {
            r1.LIZIZ = str2;
        } else {
            ((ArrayList) LIZIZ).add(new 1Xtf(str, str2));
        }
        try {
            LIZ.storeString("item_list", LIZJ.LJIILL(LIZIZ));
        } catch (Exception unused) {
        }
    }
}
