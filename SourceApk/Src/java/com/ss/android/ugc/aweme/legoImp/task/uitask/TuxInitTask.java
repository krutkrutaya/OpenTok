package com.ss.android.ugc.aweme.legoImp.task.uitask;

import X.00fM;
import X.048F;
import X.048z;
import X.04Ab;
import X.04Ae;
import X.04Ai;
import X.04Bt;
import X.04CB;
import X.04Ca;
import X.04Xm;
import X.0anp;
import X.C030A;
import X.C105903bQ;
import X.C2742046d;
import X.C2747046i;
import X.C2750046l;
import X.EnumC088603Wt;
import X.EnumC090103Xi;
import android.content.Context;
import android.os.Build;
import android.os.Looper;
import android.provider.Settings;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.keva.Keva;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.tux.theme.font.BoldTextConfig;
import java.util.List;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class TuxInitTask implements C030A {
    @Override // X.AnonymousClass0309
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    @Override // X.AnonymousClass0309
    public final String key() {
        return "TuxInitTask";
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    @Override // X.AnonymousClass0308
    public final void run(Context context) {
        if (context == null) {
            return;
        }
        boolean z = true;
        C2742046d.LIZ = m.LJIIIZ().LIZJ(31744, "tux_font_cache_v2_enabled", true, false);
        C2747046i.LIZ = 2131398248;
        C2750046l.LIZLLL(context);
        if (Build.VERSION.SDK_INT >= 31) {
            04Xm.LIZ(context, context.getResources().getConfiguration().fontWeightAdjustment, false);
            04Xm.LIZ = 048z.LIZ().LIZJ();
            00fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), new BoldTextConfig.init.1(context));
        }
        if (048F.LIZ(context)) {
            04Bt.LIZIZ = new 0anp();
        }
        Keva repo = Keva.getRepo("a11y_setting");
        if (Settings.Secure.getInt(context.getContentResolver(), "high_text_contrast_enabled", 0) == 0) {
            z = false;
        }
        repo.storeBoolean("high_contrast_enabled", z);
        04Ae.LIZ = new 04Ab();
        04Ai.LLJZIJLIL = ((Number) 04Ca.LIZ.getValue()).intValue();
        String str = TuxSheet._pnsPageId;
        TuxSheet.LLLLLL = 04CB.LIZ();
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
