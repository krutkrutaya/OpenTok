package org.chromium;

import X.02y4;
import X.06h6;
import X.07Vg;
import X.08pR;
import X.AbstractRunnableC060804Ur;
import android.content.Context;
import android.content.SharedPreferences;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class CronetClient$1 extends AbstractRunnableC060804Ur {
    public final /* synthetic */ CronetClient this$0;
    public final /* synthetic */ Context val$context;
    public final /* synthetic */ SharedPreferences.Editor val$editor;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CronetClient$1(CronetClient cronetClient, long j, long j2, Context context, SharedPreferences.Editor editor) {
        super(j, j2);
        this.this$0 = cronetClient;
        this.val$context = context;
        this.val$editor = editor;
    }

    public static void org_chromium_CronetClient$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(CronetClient$1 cronetClient$1) {
        try {
            cronetClient$1.org_chromium_CronetClient$1__run$___twin___();
        } catch (Throwable th) {
            if (!08pR.LIZ(th)) {
                throw th;
            }
        }
    }

    public void org_chromium_CronetClient$1__run$___twin___() {
        if (07Vg.LIZ()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("processname is ");
            sbLIZ.append(06h6.LIZ(this.val$context));
            sbLIZ.append(" clear count ");
            02y4.LIZIZ(sbLIZ);
        }
        this.val$editor.putInt("ttnet_crash_times", 0);
        this.val$editor.apply();
    }

    @Override // java.lang.Runnable
    public void run() {
        org_chromium_CronetClient$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
    }
}
