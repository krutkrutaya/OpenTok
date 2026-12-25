package X;

import com.ss.android.ugc.aweme.services.performance.LagDataCallback;
import com.ss.android.ugc.aweme.utils.PerformanceMonitorCallbacks;

/* renamed from: X.0old, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C95980old implements LagDataCallback {
    public final /* synthetic */ String LIZ;
    public final /* synthetic */ PerformanceMonitorCallbacks LIZIZ;
    public final /* synthetic */ 1TzZ LIZJ;

    public C95980old(String str, PerformanceMonitorCallbacks performanceMonitorCallbacks, 1TzZ r3) {
        this.LIZ = str;
        this.LIZIZ = performanceMonitorCallbacks;
        this.LIZJ = r3;
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x0059  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onDataAvailable(org.json.JSONObject r4) throws org.json.JSONException {
        /*
            r3 = this;
            java.lang.String r2 = r3.LIZ
            int r1 = r2.hashCode()
            r0 = -1296320088(0xffffffffb2bbb9a8, float:-2.1854092E-8)
            if (r1 == r0) goto L5b
            r0 = 410592618(0x1879256a, float:3.2201385E-24)
            if (r1 == r0) goto L2c
            r0 = 529224001(0x1f8b5141, float:5.900321E-20)
            if (r1 != r0) goto L1d
            java.lang.String r0 = "tool_publish_enter"
            boolean r0 = r2.equals(r0)
            if (r0 != 0) goto L35
        L1d:
            X.1TzZ r1 = r3.LIZJ
            if (r1 == 0) goto L26
            java.lang.String r0 = "action"
            r4.put(r0, r1)
        L26:
            java.lang.String r0 = "tool_performance_fps_info"
            X.047M.LJIJI(r0, r4)
            return
        L2c:
            java.lang.String r0 = "tool_edit_enter"
            boolean r0 = r2.equals(r0)
            if (r0 != 0) goto L35
            goto L1d
        L35:
            com.ss.android.ugc.aweme.utils.aj r0 = com.ss.android.ugc.aweme.utils.aj.LIZ
            r0.getClass()
            int r1 = com.ss.android.ugc.aweme.utils.aj.LIZIZ
            java.lang.String r0 = "creation_duration"
            r4.put(r0, r1)
            com.ss.android.ugc.aweme.utils.PerformanceMonitorCallbacks r0 = r3.LIZIZ
            if (r0 == 0) goto L59
            kotlin.jvm.functions.Function0<java.lang.Integer> r0 = r0.LLJJIJI
            if (r0 == 0) goto L59
            java.lang.Object r0 = r0.invoke()
            java.lang.Number r0 = (java.lang.Number) r0
            int r1 = r0.intValue()
        L53:
            java.lang.String r0 = "source_is_hdr"
            r4.put(r0, r1)
            goto L1d
        L59:
            r1 = -1
            goto L53
        L5b:
            java.lang.String r0 = "edit_mixed_asset_carousel"
            boolean r0 = r2.equals(r0)
            if (r0 == 0) goto L1d
            com.ss.android.ugc.aweme.utils.PerformanceMonitorCallbacks r0 = r3.LIZIZ
            if (r0 == 0) goto L1d
            kotlin.jvm.functions.Function0<com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel> r0 = r0.LLJJIJIIJIL
            if (r0 == 0) goto L1d
            java.lang.Object r2 = r0.invoke()
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r2 = (com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel) r2
            if (r2 == 0) goto L1d
            java.lang.String r1 = "content_type"
            java.lang.String r0 = X.19No.LJIILLIIL(r2)
            r4.put(r1, r0)
            java.lang.String r1 = X.19No.LJIILJJIL(r2)
            java.lang.String r0 = "content_source"
            r4.put(r0, r1)
            kotlin.Pair r1 = com.ss.android.ugc.aweme.shortvideo.edit.o5.LJJIII(r2)
            java.lang.Object r0 = r1.getFirst()
            java.lang.Number r0 = (java.lang.Number) r0
            int r2 = r0.intValue()
            java.lang.Object r0 = r1.getSecond()
            java.lang.Number r0 = (java.lang.Number) r0
            int r1 = r0.intValue()
            java.lang.String r0 = "video_cnt"
            r4.put(r0, r2)
            java.lang.String r0 = "pic_cnt"
            r4.put(r0, r1)
            goto L1d
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C95980old.onDataAvailable(org.json.JSONObject):void");
    }
}
