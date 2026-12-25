package com.ss.android.ugc.aweme.request_combine.request.p0;

import X.1TQg;
import X.1VCk;
import X.C030A;
import X.C030E;
import X.C039T;
import X.C039W;
import X.C03AX;
import X.C057403Kt;
import X.C105903bQ;
import X.C432207za;
import X.EnumC088603Wt;
import X.EnumC090103Xi;
import X.EnumC123003eB;
import X.InterfaceC032503Be;
import android.content.Context;
import com.bytedance.keva.Keva;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class FetchCombineSettingTask implements C030A, InterfaceC032503Be {
    @Override // X.AnonymousClass0309
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    @Override // X.AnonymousClass0309
    public final String key() {
        return "FetchCombineSettingTask";
    }

    @Override // X.InterfaceC032503Be
    public final int level() {
        C03AX.LIZLLL().booleanValue();
        return 1;
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    @Override // X.InterfaceC032503Be
    public final int priority() {
        return 2;
    }

    @Override // X.AnonymousClass0308
    public final void run(Context context) {
        C057403Kt.LIZJ();
        if (!C432207za.LIZIZ()) {
            new FetchCombineSettingRequest().LJIIIIZZ(context, false);
            return;
        }
        1TQg r3 = new 1TQg(context);
        int i = Keva.getRepo("plugin_repo").getInt("reinstall_check_result", -1);
        if (C030E.LJII() && i == 2) {
            r3.invoke();
        } else {
            C039T.LJIJI(C039W.SATRTUP, new 1VCk(r3));
        }
    }

    @Override // X.C030A
    public final /* synthetic */ boolean serialExecute() {
        return false;
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ int targetProcess() {
        return C105903bQ.LIZ();
    }

    @Override // X.InterfaceC032503Be
    public final EnumC123003eB threadType() {
        return EnumC123003eB.CPU;
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ EnumC088603Wt triggerType() {
        return C105903bQ.LIZIZ(this);
    }

    @Override // X.C030A
    public final EnumC090103Xi type() {
        return C057403Kt.LIZJ() == 1 ? EnumC090103Xi.FIRST_WINDOW_FOCUS : C057403Kt.LIZJ() == 2 ? EnumC090103Xi.BOOT_FINISH : EnumC090103Xi.BACKGROUND;
    }
}
