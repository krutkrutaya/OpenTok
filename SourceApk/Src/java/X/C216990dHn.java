package X;

/* renamed from: X.0dHn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C216990dHn {
    public static final /* synthetic */ C216990dHn LIZ = new C216990dHn();
    public static volatile boolean LIZIZ;

    public static void LIZ(String str) {
        if (LIZIZ) {
            1ZGO.LIZ().onPublishSuccess(str);
        }
        LIZIZ = false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0024, code lost:
    
        r1 = X.1ZGO.LIZ().getBannerHandlers();
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x002c, code lost:
    
        if (r1 != null) goto L17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x002e, code lost:
    
        r1 = X.03FD.INSTANCE;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0032, code lost:
    
        if ((r1 instanceof java.util.Collection) == false) goto L39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x003b, code lost:
    
        if (((java.util.Collection) r1).isEmpty() == false) goto L39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x008b, code lost:
    
        r1 = r1.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x0093, code lost:
    
        if (r1.hasNext() == false) goto L51;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x00a3, code lost:
    
        if (((com.ss.android.ugc.aweme.search.csi.IBannerHandler) r1.next()).publishRefreshShootWays().contains(r4) == false) goto L53;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZIZ(java.lang.String r4, java.lang.String r5) {
        /*
            r3 = 0
            if (r4 == 0) goto L3d
            boolean r0 = kotlin.text.c0.LJJJJJ(r4)
            if (r0 != 0) goto L3d
            int r1 = r4.hashCode()
            r0 = -2108929333(0xffffffff824c4acb, float:-1.5009018E-37)
            if (r1 == r0) goto L82
            r0 = 1042204281(0x3e1ec679, float:0.15505399)
            if (r1 == r0) goto L79
            r0 = 1065206078(0x3f7dc13e, float:0.9912299)
            if (r1 != r0) goto L24
            java.lang.String r0 = "mt_help_post_card_search"
            boolean r0 = r4.equals(r0)
            if (r0 != 0) goto La5
        L24:
            com.ss.android.ugc.aweme.search.csi.ISearchCSIService r0 = X.1ZGO.LIZ()
            java.util.List r1 = r0.getBannerHandlers()
            if (r1 != 0) goto L30
            X.03FD r1 = X.03FD.INSTANCE
        L30:
            boolean r0 = r1 instanceof java.util.Collection
            if (r0 == 0) goto L8b
            r0 = r1
            java.util.Collection r0 = (java.util.Collection) r0
            boolean r0 = r0.isEmpty()
            if (r0 == 0) goto L8b
        L3d:
            if (r5 == 0) goto La6
            boolean r0 = kotlin.text.c0.LJJJJJ(r5)
            if (r0 != 0) goto La6
            org.json.JSONObject r1 = new org.json.JSONObject     // Catch: java.lang.Throwable -> L5e
            r1.<init>(r5)     // Catch: java.lang.Throwable -> L5e
            java.lang.String r0 = "ttg_post_entrance"
            java.lang.String r1 = r1.optString(r0)     // Catch: java.lang.Throwable -> L5e
            java.lang.String r0 = "profile_scene_gip_task"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)     // Catch: java.lang.Throwable -> L5e
            java.lang.Boolean r2 = java.lang.Boolean.valueOf(r0)     // Catch: java.lang.Throwable -> L5e
            X.030D.constructor-impl(r2)     // Catch: java.lang.Throwable -> L5e
            goto L67
        L5e:
            r0 = move-exception
            X.030F r2 = new X.030F
            r2.<init>(r0)
            X.030D.constructor-impl(r2)
        L67:
            java.lang.Boolean r1 = java.lang.Boolean.FALSE
            boolean r0 = X.030D.isFailure-impl(r2)
            if (r0 == 0) goto L70
            r2 = r1
        L70:
            java.lang.Boolean r2 = (java.lang.Boolean) r2
            boolean r0 = r2.booleanValue()
            if (r0 == 0) goto La6
            goto La5
        L79:
            java.lang.String r0 = "educate_phase_iii_feedback"
            boolean r0 = r4.equals(r0)
            if (r0 == 0) goto L24
            goto La5
        L82:
            java.lang.String r0 = "educate_phase_iii"
            boolean r0 = r4.equals(r0)
            if (r0 != 0) goto La5
            goto L24
        L8b:
            java.util.Iterator r1 = r1.iterator()
        L8f:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L3d
            java.lang.Object r0 = r1.next()
            com.ss.android.ugc.aweme.search.csi.IBannerHandler r0 = (com.ss.android.ugc.aweme.search.csi.IBannerHandler) r0
            java.util.Set r0 = r0.publishRefreshShootWays()
            boolean r0 = r0.contains(r4)
            if (r0 == 0) goto L8f
        La5:
            r3 = 1
        La6:
            X.C216990dHn.LIZIZ = r3
            if (r3 == 0) goto Lb1
            com.ss.android.ugc.aweme.search.csi.ISearchCSIService r0 = X.1ZGO.LIZ()
            r0.onPublish()
        Lb1:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C216990dHn.LIZIZ(java.lang.String, java.lang.String):void");
    }
}
