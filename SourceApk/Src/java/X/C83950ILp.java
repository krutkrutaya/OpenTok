package X;

import com.bytedance.android.alog.Alog;
import com.bytedance.android.livesdkapi.host.IHostAppContext;

/* renamed from: X.0ILp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C83950ILp {
    public static final void LIZ(String str, String str2) {
        if (((IHostAppContext) C132404jJ.LIZJ(IHostAppContext.class)).isOffline()) {
            Alog alogLIZ = 07tL.LIZ().LIZ();
            if (alogLIZ != null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("ttlive_enter_room_log_");
                sbLIZ.append(str);
                alogLIZ.LJIILL(2, 02y4.LIZIZ(sbLIZ), str2);
            }
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("ttlive_enter_room_log_");
            sbLIZ2.append(str);
            sbLIZ2.append(' ');
            sbLIZ2.append(str2);
            System.out.println((Object) 02y4.LIZIZ(sbLIZ2));
        }
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("ttlive_enter_room_log_");
        sbLIZ3.append(str);
        06Q7.LIZIZ(02y4.LIZIZ(sbLIZ3), str2);
    }

    public static final void LIZIZ(String str, String str2) {
        Alog alogLIZ;
        if (((IHostAppContext) C132404jJ.LIZJ(IHostAppContext.class)).isOffline() && (alogLIZ = 07tL.LIZ().LIZ()) != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("ttlive_enter_room_log_");
            sbLIZ.append(str);
            alogLIZ.LJIILL(4, 02y4.LIZIZ(sbLIZ), str2);
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("ttlive_enter_room_log_");
        sbLIZ2.append(str);
        06Q7.LJ(02y4.LIZIZ(sbLIZ2), str2);
    }

    public static final void LIZJ(String str, String str2) {
        Alog alogLIZ;
        if (((IHostAppContext) C132404jJ.LIZJ(IHostAppContext.class)).isOffline() && (alogLIZ = 07tL.LIZ().LIZ()) != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("ttlive_enter_room_log_");
            sbLIZ.append(str);
            alogLIZ.LJIILL(2, 02y4.LIZIZ(sbLIZ), str2);
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("ttlive_enter_room_log_");
        sbLIZ2.append(str);
        06Q7.LJIIIZ(02y4.LIZIZ(sbLIZ2), str2);
    }
}
