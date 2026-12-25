package com.ss.android.ugc.aweme.legoImp;

import X.030A;
import X.03Wt;
import X.03Xi;
import X.03bQ;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class MiniApkTrackTask implements 030A {
    public final int LL = 33;
    public final int LLJJIJI = 6;
    public final String LLJJIJIIJIL = "MiniApkRepo";
    public final String LLJJIJIL = "mini_apk_attribution";
    public final String LLJJJ = "media_source_sp";
    public final String LLJJJIL = "media_source_df";

    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    public final String key() {
        return "MiniApkTrackTask";
    }

    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0040  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void run(android.content.Context r12) {
        /*
            r11 = this;
            if (r12 != 0) goto L3
            return
        L3:
            java.lang.Boolean r0 = X.03AX.LIZLLL()
            boolean r0 = r0.booleanValue()
            if (r0 != 0) goto Le
            return
        Le:
            int r4 = r11.LLJJIJI
            r6 = 0
            r1 = 0
        L12:
            if (r4 <= 0) goto L42
            java.lang.Class<com.bytedance.ies.ugc.aweme.plugin.service.IPluginService> r5 = com.bytedance.ies.ugc.aweme.plugin.service.IPluginService.class
            r9 = 14
            r10 = 0
            r7 = r6
            r8 = r6
            java.lang.Object r3 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(r5, r6, r7, r8, r9, r10)
            com.bytedance.ies.ugc.aweme.plugin.service.IPluginService r3 = (com.bytedance.ies.ugc.aweme.plugin.service.IPluginService) r3
            if (r3 == 0) goto L40
            java.lang.StringBuilder r2 = X.02y4.LIZ()
            java.lang.String r0 = "df_preload_"
            r2.append(r0)
            r2.append(r4)
            java.lang.String r0 = X.02y4.LIZIZ(r2)
            boolean r2 = r3.checkPluginInstalled(r0)
            r0 = 1
            if (r2 != r0) goto L40
        L3a:
            int r1 = r1 * 2
            int r1 = r1 + r0
            int r4 = r4 + (-1)
            goto L12
        L40:
            r0 = 0
            goto L3a
        L42:
            int r0 = r11.LL
            java.lang.String r5 = ""
            if (r1 != r0) goto L74
            java.lang.String r4 = java.lang.String.valueOf(r0)
        L4c:
            java.lang.String r0 = r11.LLJJIJIIJIL
            android.content.SharedPreferences r1 = X.03Ak.LIZJ(r6, r12, r0)
            java.lang.String r0 = r11.LLJJJ
            java.lang.String r0 = r1.getString(r0, r5)
            if (r0 == 0) goto L5b
            r5 = r0
        L5b:
            java.lang.String r3 = r11.LLJJIJIL
            X.063X r2 = new X.063X
            r2.<init>()
            java.lang.String r0 = r11.LLJJJIL
            X.063z r1 = X.063x.LIZ
            r2.LJI(r0, r4, r1)
            java.lang.String r0 = r11.LLJJJ
            r2.LJI(r0, r5, r1)
            java.util.Map r0 = r2.LIZ
            X.047M.LJIIZILJ(r3, r0)
            return
        L74:
            r4 = r5
            goto L4c
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.legoImp.MiniApkTrackTask.run(android.content.Context):void");
    }

    public final /* synthetic */ boolean serialExecute() {
        return false;
    }

    public final /* synthetic */ int targetProcess() {
        return 03bQ.LIZ();
    }

    public final /* synthetic */ 03Wt triggerType() {
        return 03bQ.LIZIZ(this);
    }

    public final 03Xi type() {
        return 03Xi.BACKGROUND;
    }
}
