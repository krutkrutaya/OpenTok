package com.ss.android.ugc.aweme.hybridkit.task;

import X.06CH;
import X.06CL;
import X.06EB;
import X.06Gv;
import X.06HM;
import X.C030A;
import X.C105903bQ;
import X.EnumC088603Wt;
import X.EnumC090103Xi;
import android.content.Context;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.lynx.hybrid.ssp.RecordingTopDomainRequestResult;
import java.util.List;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class SSPInitTask implements C030A {
    public static final SSPInitTask LL = new SSPInitTask();

    @Override // X.AnonymousClass0309
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    @Override // X.AnonymousClass0309
    public final String key() {
        return "SSPInitTask";
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    @Override // X.AnonymousClass0308
    public final void run(Context context) {
        06CH r1 = new 06CL();
        06CH r0 = 06EB.LJ;
        if (r0 != null) {
            r1 = r0;
        }
        06EB.LJ = r1;
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        RecordingTopDomainRequestResult.RequestMeta requestMeta = 06Gv.LIZ;
        RecordingTopDomainRequestResult.RequestMeta requestMeta2 = (RecordingTopDomainRequestResult.RequestMeta) settingsManagerLIZLLL.LJIIIIZZ("hybrid_recording_config", RecordingTopDomainRequestResult.RequestMeta.class, requestMeta);
        if (requestMeta2 != null) {
            requestMeta = requestMeta2;
        }
        if ((w.LJJIIZ(requestMeta.url, "http://", false) || w.LJJIIZ(requestMeta.url, "https://", false)) && requestMeta.version > 0) {
            06EB.LJI = requestMeta;
        }
        06EB.LIZIZ = new 06HM();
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
