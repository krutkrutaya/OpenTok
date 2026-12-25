package X;

import android.util.LruCache;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.google.gson.k;
import com.google.gson.n;

/* renamed from: X.0Ymi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C77320Ymi {
    public static boolean LIZ() {
        n nVar;
        k kVarLJJIIJ;
        LruCache lruCache = 0TN3.LIZ;
        try {
            Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
            if (room == null || (nVar = (n) 0TN3.LIZ.get(room.getIdStr())) == null || (kVarLJJIIJ = nVar.LJJIIJ("enable_game_linkmic_charm")) == null) {
                return false;
            }
            Boolean boolValueOf = Boolean.valueOf(kVarLJJIIJ.LJFF());
            if (boolValueOf != null) {
                return boolValueOf.booleanValue();
            }
            return false;
        } catch (Throwable th) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("getBoolValue error ");
            sbLIZ.append("enable_game_linkmic_charm");
            0H50.LIZ(02y4.LIZIZ(sbLIZ), th);
            return false;
        }
    }
}
