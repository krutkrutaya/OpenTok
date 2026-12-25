package com.ss.android.legoimpl;

import X.01PC;
import X.02xZ;
import X.02yS;
import X.C030A;
import X.C105903bQ;
import X.EnumC088603Wt;
import X.EnumC090103Xi;
import android.content.Context;
import com.bytedance.common.jato.memory.LessMadviseOpt;
import com.bytedance.crash.Npth;
import java.util.List;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class LessMadviseOptTask implements C030A {
    public static final 01PC LL = new 01PC(false);

    public static void LIZ(final Context context) {
        synchronized (LessMadviseOptTask.class) {
            if (LL.LIZ(false, true)) {
                02xZ.LIZ("application_init_jato_less_madvise", false);
                02yS.LIZLLL().execute(new Runnable() { // from class: X.03Cn
                    public final /* synthetic */ boolean LL = true;

                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean z = this.LL;
                        Context context2 = context;
                        02xm.LIZ("ColdBootHelper@3c45.setMadviseEnabled$1L");
                        if (z) {
                            int iLIZJ = AnonymousClass0307.LIZJ(0, context2, "less_madvise_opt_config_mode");
                            String strLJ = AnonymousClass0307.LJ(context2, "less_madvise_opt_files", _UrlKt.FRAGMENT_ENCODE_SET);
                            for (String str : strLJ != null ? strLJ.split(":") : new String[0]) {
                                if (!C036703Cu.LIZ(str)) {
                                    LessMadviseOpt.LIZ(str);
                                }
                            }
                            if (iLIZJ != 0) {
                                LessMadviseOpt.LIZIZ(true);
                            }
                            Npth.addTag("jato_madvise_opt", String.valueOf(iLIZJ));
                        } else {
                            LessMadviseOpt.LIZIZ(false);
                        }
                        02xm.LIZIZ("ColdBootHelper@3c45.setMadviseEnabled$1L");
                    }
                });
                02xZ.LJIIJJI("application_init_jato_less_madvise", false);
            }
        }
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    @Override // X.AnonymousClass0309
    public final String key() {
        return "LessMadviseOptTask";
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    @Override // X.AnonymousClass0308
    public final void run(Context context) {
        LIZ(context);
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
        return EnumC090103Xi.MAIN;
    }
}
