package X;

import com.bytedance.android.live_settings.SettingsManager;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkMicChxmgLiveStudioAudience;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkMicChxmgLiveStudioAudienceShieldMask;
import com.bytedance.android.livesdk.livesetting.watchlive.LivePlayerNewLayoutTopicIdSetting;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.google.gson.k;
import com.google.gson.n;
import com.google.gson.q;
import kotlin.jvm.internal.AFwS142S0000000_15_I1;

/* renamed from: X.0XfD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C95050XfD {
    public static final 02zH LIZ = 02zF.LIZJ(AFwS142S0000000_15_I1.get$arr$(70));

    public static boolean LIZ(n nVar) {
        k kVarLJJIIJ;
        if (nVar == null || (kVarLJJIIJ = nVar.LJJIIJ("cohost_interaction_sdk_anchor_enable")) == null || !(kVarLJJIIJ instanceof q)) {
            return false;
        }
        q qVarLJIILLIIL = kVarLJJIIJ.LJIILLIIL();
        Object obj = qVarLJIILLIIL.LL;
        return obj instanceof Boolean ? qVarLJIILLIIL.LJFF() : (obj instanceof Number) && qVarLJIILLIIL.LJIIL() > 0;
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x0067  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.C0XWG LIZIZ(long r5, java.lang.String r7) {
        /*
            r4 = 1
            if (r7 == 0) goto Le
            int r0 = r7.length()
            if (r0 == 0) goto Le
            r0 = 0
        La:
            r3 = 0
            if (r0 == 0) goto L10
            return r3
        Le:
            r0 = 1
            goto La
        L10:
            X.02zH r0 = X.C95050XfD.LIZ
            java.lang.Object r1 = r0.getValue()
            android.util.LruCache r1 = (android.util.LruCache) r1
            java.lang.Long r0 = java.lang.Long.valueOf(r5)
            java.lang.Object r2 = r1.get(r0)
            X.0XWG r2 = (X.C0XWG) r2
            if (r2 == 0) goto L26
            java.lang.String r3 = r2.LIZ
        L26:
            if (r3 != r7) goto L29
            return r2
        L29:
            if (r2 == 0) goto L4c
            java.lang.String r0 = r2.LIZ
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r7)
            if (r0 == 0) goto L4c
            boolean r1 = r2.LIZIZ
            boolean r0 = r2.LIZJ
            X.0XWG r2 = new X.0XWG
            r2.<init>(r7, r1, r0)
        L3c:
            X.02zH r0 = X.C95050XfD.LIZ
            java.lang.Object r1 = r0.getValue()
            android.util.LruCache r1 = (android.util.LruCache) r1
            java.lang.Long r0 = java.lang.Long.valueOf(r5)
            r1.put(r0, r2)
            return r2
        L4c:
            com.google.gson.n r2 = X.05YG.LJFF(r7)
            boolean r1 = LIZ(r2)
            if (r1 == 0) goto L67
            if (r2 == 0) goto L67
            java.lang.String r0 = "is_cohost_during_multiguest_enabled"
            com.google.gson.k r0 = r2.LJJIIJ(r0)     // Catch: java.lang.RuntimeException -> L67
            if (r0 == 0) goto L67
            int r0 = r0.LJIIL()     // Catch: java.lang.RuntimeException -> L67
            if (r0 <= 0) goto L67
            goto L68
        L67:
            r4 = 0
        L68:
            X.0XWG r2 = new X.0XWG
            r2.<init>(r7, r1, r4)
            goto L3c
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C95050XfD.LIZIZ(long, java.lang.String):X.0XWG");
    }

    public static boolean LIZJ(Room room) {
        boolean zLIZ;
        if (room == null) {
            return false;
        }
        if (SettingsManager.INSTANCE.getBooleanValue("fix_cohost_room_ab_and_sei_anr", true)) {
            C0XWG c0xwgLIZIZ = LIZIZ(room.getId(), room.roomCreateAbParam);
            if (c0xwgLIZIZ == null || !c0xwgLIZIZ.LIZIZ) {
                return false;
            }
        } else if (!LIZ(05YG.LJFF(room.roomCreateAbParam))) {
            return false;
        }
        0JAS.LIZ.getClass();
        try {
            zLIZ = 0JAS.LIZ(room);
        } catch (Throwable th) {
            06Q7.LJ("LinkMicCoHostWhenMultiGuestSettingHelper#catch", String.valueOf(th));
            zLIZ = false;
        }
        if (0Hot.LJIIL(room)) {
            if (!zLIZ) {
                return false;
            }
        } else {
            if (!0Hot.LIZLLL(room) || (LinkMicChxmgLiveStudioAudience.INSTANCE.getValue() & 1) == 0) {
                return false;
            }
            if (((LinkMicChxmgLiveStudioAudienceShieldMask.INSTANCE.getValue() & 1) != 0 && LivePlayerNewLayoutTopicIdSetting.INSTANCE.isGameTopic(room)) || !zLIZ) {
                return false;
            }
        }
        return true;
    }
}
