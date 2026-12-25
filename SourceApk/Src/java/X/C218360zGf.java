package X;

import com.bytedance.android.live.broadcast.api.IBroadcastService;
import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.livesdk.userservice.UserService;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.text.c0;
import webcast.api.room.ColorCorrections;
import webcast.api.room.Modification;

/* renamed from: X.0zGf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C218360zGf {
    public static C218910zIi LIZ;
    public static String LIZJ;
    public static String LJ;
    public static Long LJFF;
    public static long LIZIZ = -1;
    public static long LIZLLL = -1;
    public static final Map<Long, String> LJI = new LinkedHashMap();

    public static void LIZ(boolean z, boolean z2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("closekaraoke: ");
        C218910zIi c218910zIi = LIZ;
        sbLIZ.append(c218910zIi != null ? c218910zIi.LIZJ : null);
        06Q7.LIZIZ("karaokeLog", 02y4.LIZIZ(sbLIZ));
        LIZLLL(6L, System.currentTimeMillis() / 1000, z, z2);
        ((LinkedHashMap) LJI).clear();
        LIZ = null;
        LIZJ = null;
    }

    public static void LIZIZ(boolean z, boolean z2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("pause: ");
        C218910zIi c218910zIi = LIZ;
        sbLIZ.append(c218910zIi != null ? c218910zIi.LIZJ : null);
        06Q7.LIZIZ("karaokeLog", 02y4.LIZIZ(sbLIZ));
        LIZLLL(4L, System.currentTimeMillis() / 1000, z, z2);
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0080  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZJ(X.C218910zIi r29, long r30, boolean r32, int r33) {
        /*
            r3 = r33
            java.lang.Integer r0 = java.lang.Integer.valueOf(r3)
            boolean r0 = X.C0z89.LIZ(r0)
            r15 = 0
            if (r0 == 0) goto L86
            java.lang.Class<com.bytedance.android.live.broadcast.api.IBroadcastService> r0 = com.bytedance.android.live.broadcast.api.IBroadcastService.class
            X.04jR r0 = X.04jJ.LIZJ(r0)
            com.bytedance.android.live.broadcast.api.IBroadcastService r0 = (com.bytedance.android.live.broadcast.api.IBroadcastService) r0
            java.lang.String r27 = r0.getBroadcastScene()
        L19:
            r6 = r29
            long r12 = r6.LIZ
            java.lang.String r14 = r6.LIZJ
            long r9 = java.lang.System.currentTimeMillis()
            r0 = 1000(0x3e8, float:1.401E-42)
            long r0 = (long) r0
            long r9 = r9 / r0
            long r7 = java.lang.System.currentTimeMillis()
            long r7 = r7 / r0
            X.0zGp r0 = X.C218460zGp.LIZ
            X.0zFz r0 = X.C218460zGp.LJIJI(r30)
            java.lang.String r22 = r0.getValue()
            if (r32 == 0) goto L83
            r4 = 1
        L3a:
            int r0 = r6.LJIILL
            float r2 = (float) r0
            X.0zJJ r0 = r6.LIZIZ
            java.lang.String r0 = r0.LIZIZ
            r1 = 1
            if (r3 == r1) goto L80
            r1 = 2
            if (r3 == r1) goto L7d
            r1 = 3
            if (r3 != r1) goto L80
            r20 = 1
        L4c:
            webcast.api.room.Modification r11 = new webcast.api.room.Modification
            java.lang.Long r18 = java.lang.Long.valueOf(r9)
            java.lang.Long r19 = java.lang.Long.valueOf(r7)
            java.lang.Long r23 = java.lang.Long.valueOf(r4)
            java.lang.Float r25 = java.lang.Float.valueOf(r2)
            r30 = 0
            r32 = 0
            java.lang.String r33 = ""
            r16 = 11
            r24 = r15
            r26 = r0
            r28 = r15
            r29 = r15
            r11.<init>(r12, r14, r15, r16, r18, r19, r20, r22, r23, r24, r25, r26, r27, r28, r29, r30, r32, r33)
            r0 = 9
            X.0TAH.LJII(r0, r11)
            X.0TAH.LJIILIIL(r0, r15, r15)
            X.0TAH.LIZIZ(r0)
            return
        L7d:
            r20 = 2
            goto L4c
        L80:
            r20 = 0
            goto L4c
        L83:
            r4 = 2
            goto L3a
        L86:
            r27 = r15
            goto L19
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C218360zGf.LIZJ(X.0zIi, long, boolean, int):void");
    }

    public static void LIZLLL(long j, long j2, boolean z, boolean z2) {
        String strYq1;
        String broadcastScene = z ? 04jJ.LIZJ(IBroadcastService.class).getBroadcastScene() : null;
        if (z) {
            strYq1 = "";
        } else {
            IInteractService iInteractServiceLIZJ = 04jJ.LIZJ(IInteractService.class);
            0AMP r0 = UserService.getInstance().user();
            strYq1 = iInteractServiceLIZJ.yq1(r0 != null ? r0.getCurrentUserId() : 0L);
        }
        C218910zIi c218910zIi = LIZ;
        if (c218910zIi != null) {
            long j3 = c218910zIi.LIZ;
            String str = c218910zIi.LIZJ;
            long j4 = LIZIZ;
            String str2 = c218910zIi.LIZIZ.LIZIZ;
            long j5 = z ? 0L : 1L;
            String str3 = (String) ((LinkedHashMap) LJI).get(Long.valueOf(j3));
            if (str3 == null) {
                str3 = "other";
            }
            Modification modification = new Modification(j3, str, null, 10L, Long.valueOf(j4), null, j5, str3, null, Long.valueOf(LIZLLL), null, str2, broadcastScene, null, null, (z2 && (c0.LJJJJJ(c218910zIi.LJII.LIZIZ) ^ true)) ? 1L : 0L, 0, "");
            Long lValueOf = Long.valueOf(j);
            if (lValueOf.longValue() != -1) {
                modification.mode = lValueOf.longValue();
            }
            Long lValueOf2 = Long.valueOf(j2);
            if (lValueOf2.longValue() != -1) {
                modification.endTime = lValueOf2.longValue();
            }
            String str4 = LIZJ;
            modification.resourceId = str4 != null ? str4 : "";
            if (C30430H7a.LJJIJIIJI(strYq1)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("{\"link_id\":");
                sbLIZ.append(strYq1);
                sbLIZ.append('}');
                modification.extra = 02y4.LIZIZ(sbLIZ);
            }
            0TAH.LJII(9L, modification);
            0TAH.LJIILIIL(9L, (ColorCorrections) null, (String) null);
            0TAH.LIZIZ(9L);
        }
    }
}
