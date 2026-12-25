package com.ss.android.legoimpl;

import X.0BJp;
import X.0Boc;
import X.0Bpl;
import X.C030A;
import X.C105903bQ;
import X.EnumC088603Wt;
import X.EnumC090103Xi;
import android.content.Context;
import android.os.Build;
import com.bytedance.ies.ugc.aweme.plugin.service.IPluginService;
import com.ss.android.agilelogger.ALog;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.io.PrintStream;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class FontDfPreloadTask implements C030A {
    public final String LL = "com.ss.android.ugc.aweme.df_tiktok_font";
    public final String LLJJIJI = "com.ss.android.ugc.aweme.df_tiktok_font_fallback";

    @Override // X.AnonymousClass0309
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    @Override // X.AnonymousClass0309
    public final String key() {
        return "FontDfPreloadTask";
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    @Override // X.AnonymousClass0308
    public final void run(Context context) {
        IPluginService iPluginService;
        if (0Boc.LIZ() || (iPluginService = (IPluginService) ServiceManager.get().getService(IPluginService.class)) == null) {
            return;
        }
        if (Build.VERSION.SDK_INT >= 26) {
            if (iPluginService.checkPluginInstalled(this.LL)) {
                return;
            }
            0Bpl r1 = new 0Bpl();
            r1.LIZ = this.LL;
            r1.LIZLLL = new 0BJp() { // from class: X.145C
                public final void LIZLLL(String str, boolean z) {
                }

                public final void LJ(int i, String str, boolean z) {
                    PrintStream printStream = System.err;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("install ");
                    sbLIZ.append(str);
                    sbLIZ.append(" failed, reason: ");
                    sbLIZ.append(i);
                    printStream.println(02y4.LIZIZ(sbLIZ));
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("install ");
                    sbLIZ2.append(str);
                    sbLIZ2.append(" failed, reason: ");
                    sbLIZ2.append(i);
                    ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogE("font_df", 02y4.LIZIZ(sbLIZ2));
                }
            };
            r1.LIZIZ = true;
            iPluginService.LJJIJIL(r1.LIZ());
            return;
        }
        if (iPluginService.checkPluginInstalled(this.LLJJIJI)) {
            return;
        }
        0Bpl r12 = new 0Bpl();
        r12.LIZ = this.LLJJIJI;
        r12.LIZLLL = new 0BJp() { // from class: X.145D
            public final void LIZLLL(String str, boolean z) {
            }

            public final void LJ(int i, String str, boolean z) {
                PrintStream printStream = System.err;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("install ");
                sbLIZ.append(str);
                sbLIZ.append(" failed, reason: ");
                sbLIZ.append(i);
                printStream.println(02y4.LIZIZ(sbLIZ));
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("install ");
                sbLIZ2.append(str);
                sbLIZ2.append(" failed, reason: ");
                sbLIZ2.append(i);
                ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogE("font_df", 02y4.LIZIZ(sbLIZ2));
            }
        };
        r12.LIZIZ = true;
        iPluginService.LJJIJIL(r12.LIZ());
    }

    @Override // X.C030A
    public final /* synthetic */ boolean serialExecute() {
        return false;
    }

    @Override // X.AnonymousClass0309
    public final int targetProcess() {
        return 1;
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ EnumC088603Wt triggerType() {
        return C105903bQ.LIZIZ(this);
    }

    @Override // X.C030A
    public final EnumC090103Xi type() {
        return EnumC090103Xi.BACKGROUND;
    }
}
