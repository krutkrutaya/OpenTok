package X;

import com.bytedance.android.livesdkapi.host.IHostAppContext;

/* renamed from: X.0N5v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C28830N5v {
    public static final void LIZ(String str, String str2) {
        if (04jJ.LIZJ(IHostAppContext.class).isOffline()) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("user_live_room_");
        sbLIZ.append(str);
        06Q7.LIZIZ(02y4.LIZIZ(sbLIZ), str2);
    }

    public static final void LIZIZ(String str, String str2) {
        if (04jJ.LIZJ(IHostAppContext.class).isOffline()) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("user_live_room_");
        sbLIZ.append(str);
        06Q7.LJIIIZ(02y4.LIZIZ(sbLIZ), str2);
    }
}
