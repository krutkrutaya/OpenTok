package X;

import com.ss.android.ugc.aweme.experiment.CommentVHPreloadCountSetting;
import java.util.LinkedHashSet;
import java.util.Set;

/* renamed from: X.0NkU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C43180NkU {
    public static int LIZ;
    public static int LIZIZ;
    public static int LIZJ;
    public static final int LIZLLL;
    public static final int LJ;
    public static boolean LJFF;
    public static final Set<Integer> LJI;

    static {
        02zH r1 = CommentVHPreloadCountSetting.LIZIZ;
        LIZ = ((CommentVHPreloadCountSetting.PreloadConfig) r1.getValue()).firstLevelCommentPreloadCount;
        LIZIZ = ((CommentVHPreloadCountSetting.PreloadConfig) r1.getValue()).secondLevelCommentPreloadCount;
        LIZJ = ((CommentVHPreloadCountSetting.PreloadConfig) r1.getValue()).replyButtonPreloadCount;
        LIZLLL = 2131559163;
        LJ = 2131559164;
        LJI = new LinkedHashSet();
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0054 A[LOOP:3: B:20:0x0052->B:21:0x0054, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0060  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x006b A[LOOP:4: B:26:0x0069->B:27:0x006b, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0073  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0077  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x007f A[LOOP:5: B:31:0x007d->B:32:0x007f, LOOP_END] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZ(android.content.Context r7, int r8, int r9, int r10) {
        /*
            r6 = 0
            if (r7 == 0) goto L2a
            android.content.Context r5 = X.0BZZ.LIZIZ(r7)
        L7:
            boolean r0 = X.C44190Nm7.LIZ()
            r4 = 0
            r3 = 2131559165(0x7f0d02fd, float:1.8743666E38)
            if (r0 == 0) goto L47
            if (r5 == 0) goto L5c
            java.util.ArrayList r2 = new java.util.ArrayList
            int r0 = r8 + r9
            int r0 = r0 + r10
            r2.<init>(r0)
            r1 = 0
        L1c:
            if (r1 >= r8) goto L2c
            int r0 = X.C43180NkU.LIZLLL
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            r2.add(r0)
            int r1 = r1 + 1
            goto L1c
        L2a:
            r5 = r6
            goto L7
        L2c:
            r1 = 0
        L2d:
            if (r1 >= r9) goto L3b
            int r0 = X.C43180NkU.LJ
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            r2.add(r0)
            int r1 = r1 + 1
            goto L2d
        L3b:
            if (r4 >= r10) goto L85
            java.lang.Integer r0 = java.lang.Integer.valueOf(r3)
            r2.add(r0)
            int r4 = r4 + 1
            goto L3b
        L47:
            if (r5 == 0) goto L5c
            X.02zH r0 = X.0Bpv.LJFF
            int r0 = X.C43180NkU.LIZLLL
            android.content.Context r2 = X.0Bq4.LJ(r0, r5)
        L51:
            r1 = 0
        L52:
            if (r1 >= r8) goto L5e
            int r0 = X.C43180NkU.LIZLLL
            X.04Hp.LIZJ(r2, r0)
            int r1 = r1 + 1
            goto L52
        L5c:
            r2 = r6
            goto L51
        L5e:
            if (r5 == 0) goto L73
            X.02zH r0 = X.0Bpv.LJFF
            int r0 = X.C43180NkU.LJ
            android.content.Context r2 = X.0Bq4.LJ(r0, r5)
        L68:
            r1 = 0
        L69:
            if (r1 >= r9) goto L75
            int r0 = X.C43180NkU.LJ
            X.04Hp.LIZJ(r2, r0)
            int r1 = r1 + 1
            goto L69
        L73:
            r2 = r6
            goto L68
        L75:
            if (r5 == 0) goto L7d
            X.02zH r0 = X.0Bpv.LJFF
            android.content.Context r6 = X.0Bq4.LJ(r3, r5)
        L7d:
            if (r4 >= r10) goto L93
            X.04Hp.LIZJ(r6, r3)
            int r4 = r4 + 1
            goto L7d
        L85:
            X.02zH r0 = X.0Bpv.LJFF
            java.util.List r1 = X.0Bq4.LIZIZ(r5, r2)
            X.0YmG r0 = new X.0YmG
            r0.<init>(r1)
            X.07e7.LIZIZ(r0)
        L93:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C43180NkU.LIZ(android.content.Context, int, int, int):void");
    }
}
