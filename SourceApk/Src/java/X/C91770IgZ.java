package X;

import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.ss.android.ugc.aweme.feed.model.live.AILivePreviewHighlight;
import java.util.LinkedHashSet;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;
import webcast.api.room.StrategyData;

/* renamed from: X.0IgZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C91770IgZ {
    public static int LIZ;
    public static final 02zH LIZIZ = 02zF.LIZJ(new C91780Iga());
    public static final Set<AILivePreviewHighlight> LIZJ = new LinkedHashSet();

    public static void LIZ(C87410IYx c87410IYx, String str) {
        1OxY r0;
        if (Intrinsics.LJI(c87410IYx != null ? c87410IYx.LLIILZL : null, str) && c87410IYx != null) {
            c87410IYx.LLIILZL = null;
        }
        if (str.length() != 0) {
            synchronized (1OxX.LIZ) {
                1OxY r02 = 1OxX.LIZIZ;
                if (Intrinsics.LJI(r02 != null ? r02.LIZ : null, str) && ((r0 = 1OxX.LIZIZ) == null || !r0.LJ)) {
                    1OxX.LIZIZ = null;
                }
            }
        }
    }

    public static String LIZJ() {
        String strValueOf = String.valueOf(UserService.getInstance().user().getCurrentUserId());
        if (strValueOf == null || strValueOf.length() == 0 || Intrinsics.LJI(strValueOf, "0")) {
            return null;
        }
        return strValueOf;
    }

    /* JADX WARN: Removed duplicated region for block: B:65:0x00f5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static kotlin.Pair LIZLLL(com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct r11) {
        /*
            Method dump skipped, instructions count: 328
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C91770IgZ.LIZLLL(com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct):kotlin.Pair");
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:100:0x0126  */
    /* JADX WARN: Removed duplicated region for block: B:154:0x00eb A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:164:0x009e A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:29:0x004d  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x009c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.util.Map LJ(X.C87410IYx r13) {
        /*
            Method dump skipped, instructions count: 494
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C91770IgZ.LJ(X.0IYx):java.util.Map");
    }

    public static String LJFF() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("highlight_notice_");
        String strValueOf = String.valueOf(UserService.getInstance().user().getCurrentUserId());
        if (strValueOf == null) {
            strValueOf = "";
        }
        sbLIZ.append(strValueOf);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static int LJI() {
        String str;
        int i = -1;
        try {
            0H5h.LIZ.getClass();
            StrategyData strategyDataLIZ = 0H5h.LIZ(13, (0HFd) null, true, true, false);
            if (strategyDataLIZ == null || (str = strategyDataLIZ.strategyId) == null) {
                return -1;
            }
            i = CastIntegerProtector.parseInt(str);
            return i;
        } catch (Exception e) {
            06Q7.LJII(e);
            return i;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:48:0x00a1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String LJII(X.C87410IYx r15) {
        /*
            X.1OxX.LIZJ()
            if (r15 == 0) goto Lc
            boolean r0 = r15.LJIILJJIL
            if (r0 != 0) goto Le
            X.1OxX.LIZ()
        Lc:
            r2 = 0
            return r2
        Le:
            X.02zH r0 = X.C89950Idd.LIZIZ
            java.lang.Object r0 = r0.getValue()
            com.ss.android.ugc.aweme.ab.LivePreviewHighlightFreqControlConfig r0 = (com.ss.android.ugc.aweme.ab.LivePreviewHighlightFreqControlConfig) r0
            boolean r0 = X.C89970Idf.LIZ(r0)
            if (r0 != 0) goto L20
            X.1OxX.LIZ()
            goto Lc
        L20:
            java.lang.String r12 = X.1OxX.LIZIZ()
            com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct r0 = r15.LIZJ
            r3 = 0
            if (r0 == 0) goto La7
            long r5 = r0.id
        L2c:
            if (r0 == 0) goto La5
            com.ss.android.ugc.aweme.feed.model.live.AILivePreviewHighlight r0 = r0.aiLivePreviewHighlight
            if (r0 == 0) goto La5
            java.lang.String r13 = r0.fragmentId
        L34:
            java.util.UUID r0 = java.util.UUID.randomUUID()
            java.lang.String r2 = r0.toString()
            if (r2 == 0) goto La3
            int r0 = r2.length()
            if (r0 == 0) goto La3
            r0 = 0
        L45:
            if (r0 != 0) goto La1
            if (r12 == 0) goto L9f
            int r0 = r12.length()
            if (r0 == 0) goto L9f
            r0 = 0
        L50:
            if (r0 != 0) goto La1
            if (r13 == 0) goto L9d
            int r0 = r13.length()
            if (r0 == 0) goto L9d
            r0 = 0
        L5b:
            if (r0 != 0) goto La1
            int r0 = (r5 > r3 ? 1 : (r5 == r3 ? 0 : -1))
            if (r0 <= 0) goto La1
            X.1OxY r4 = new X.1OxY
            r7 = 0
            r11 = r2
            r14 = 0
            r9 = r7
            r4.<init>(r5, r7, r9, r11, r12, r13, r14)
        L6b:
            if (r4 != 0) goto Laa
            X.1OxX.LIZ()
            java.lang.String r2 = "ttlive_preview_Highlight_Session"
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "skip candidate: missing uid/fragmentId/roomId (fragmentIdEmpty="
            r1.append(r0)
            if (r13 == 0) goto L9b
            int r0 = r13.length()
            if (r0 == 0) goto L9b
            r0 = 0
        L86:
            r1.append(r0)
            r0 = 41
            r1.append(r0)
            java.lang.String r1 = X.02y4.LIZIZ(r1)
            java.lang.Long r0 = java.lang.Long.valueOf(r5)
            X.0rfn.LIZ(r0, r2, r1)
            goto Lc
        L9b:
            r0 = 1
            goto L86
        L9d:
            r0 = 1
            goto L5b
        L9f:
            r0 = 1
            goto L50
        La1:
            r4 = 0
            goto L6b
        La3:
            r0 = 1
            goto L45
        La5:
            r13 = 0
            goto L34
        La7:
            r5 = 0
            goto L2c
        Laa:
            java.lang.Object r1 = X.1OxX.LIZ
            monitor-enter(r1)
            X.1OxX.LIZIZ = r4     // Catch: java.lang.Throwable -> Lb3
            monitor-exit(r1)
            r15.LLIILZL = r2
            return r2
        Lb3:
            r0 = move-exception
            monitor-exit(r1)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C91770IgZ.LJII(X.0IYx):java.lang.String");
    }

    public static void LJIIIIZZ(boolean z) {
        if (z) {
            LIZ = 2;
            ((Keva) LIZIZ.getValue()).storeInt(LJFF(), 100);
            return;
        }
        String strLJFF = LJFF();
        02zH r2 = LIZIZ;
        int i = ((Keva) r2.getValue()).getInt(strLJFF, 0) + 1;
        if (i >= 3) {
            LIZ = 2;
        }
        ((Keva) r2.getValue()).storeInt(strLJFF, i);
    }
}
