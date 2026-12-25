package X;

import com.bytedance.router.SmartRoute;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableCreationTrackData;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.1I2M, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1I2M {
    public static final /* synthetic */ int LIZ = 0;

    public static SmartRoute LIZ(SmartRoute smartRoute, String str, PlayableCreationTrackData playableCreationTrackData) {
        if (playableCreationTrackData == null) {
            return smartRoute;
        }
        for (Map.Entry entry : LJ(playableCreationTrackData).entrySet()) {
            String str2 = (String) entry.getKey();
            String str3 = (String) entry.getValue();
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append(str2);
            smartRoute.withParam(C753602y4.LIZIZ(sbLIZ), str3);
        }
        return smartRoute;
    }

    public static SmartRoute LIZIZ(SmartRoute smartRoute, String str, PlayableCreationTrackData playableCreationTrackData) {
        LIZ(smartRoute, str, playableCreationTrackData);
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append("_snapshot_empty");
        smartRoute.withParam(C753602y4.LIZIZ(sbLIZ), playableCreationTrackData == null);
        return smartRoute;
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x0030  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LIZJ(android.os.Bundle r4, java.lang.String r5) {
        /*
            r3 = 0
            r2 = 1
            if (r4 == 0) goto L30
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()
            r1.append(r5)
            java.lang.String r0 = "_snapshot_empty"
            r1.append(r0)
            java.lang.String r0 = X.C753602y4.LIZIZ(r1)
            boolean r0 = r4.containsKey(r0)
            if (r0 == r2) goto L3a
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()
            r1.append(r5)
            java.lang.String r0 = "_creation_id"
            r1.append(r0)
            java.lang.String r0 = X.C753602y4.LIZIZ(r1)
            java.lang.String r0 = r4.getString(r0)
            if (r0 != 0) goto L32
        L30:
            java.lang.String r0 = ""
        L32:
            boolean r0 = kotlin.text.c0.LJJJJJ(r0)
            r0 = r0 ^ 1
            if (r0 == 0) goto L3b
        L3a:
            r3 = 1
        L3b:
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1I2M.LIZJ(android.os.Bundle, java.lang.String):boolean");
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0062  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x007c  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0096  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00ca  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x011e A[PHI: r13
  0x011e: PHI (r13v2 long) = (r13v0 long), (r13v3 long) binds: [B:70:0x018e, B:49:0x011c] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0138  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0152  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x016c  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x018c  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0021  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static com.ss.android.ugc.aweme.socialgame.api.playable.PlayableCreationTrackData LIZLLL(android.os.Bundle r18, java.lang.String r19) {
        /*
            Method dump skipped, instructions count: 405
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1I2M.LIZLLL(android.os.Bundle, java.lang.String):com.ss.android.ugc.aweme.socialgame.api.playable.PlayableCreationTrackData");
    }

    public static Map LJ(PlayableCreationTrackData playableCreationTrackData) {
        return C754102y9.LJIIJJI(new Pair("_creation_id", playableCreationTrackData.creationId), new Pair("_shoot_way", playableCreationTrackData.shootWay), new Pair("_shoot_enter_from", playableCreationTrackData.shootEnterFrom), new Pair("_shoot_enter_method", playableCreationTrackData.shootEnterMethod), new Pair("_is_remix", String.valueOf(playableCreationTrackData.isRemix)), new Pair("_template_id", playableCreationTrackData.templateId), new Pair("_is_remix_self", String.valueOf(playableCreationTrackData.isRemixSelf)), new Pair("_shoot_at_ms", String.valueOf(playableCreationTrackData.shootAtMs)), new Pair("_entrance", playableCreationTrackData.entrance), new Pair("_entrance_page", playableCreationTrackData.entrancePage), new Pair("_from_prop_list", playableCreationTrackData.fromGroupIdPropList), new Pair("_from_prop_resource_list", playableCreationTrackData.fromGroupIdPropResourceList), new Pair("_remix_group_id", playableCreationTrackData.remixGroupId));
    }
}
