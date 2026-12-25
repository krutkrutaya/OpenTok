package com.ss.android.ugc.aweme.requesttask.idle;

import X.02y4;
import X.C030A;
import X.C03T9;
import X.C056303Ki;
import X.C07jC;
import X.C105903bQ;
import X.EnumC088603Wt;
import X.EnumC090103Xi;
import android.content.Context;
import android.os.Bundle;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class ReportActivityStatusTask implements C030A {
    public final String LL = "MainActivity";
    public final Bundle LLJJIJI;
    public final boolean LLJJIJIIJIL;

    public ReportActivityStatusTask(Bundle bundle, boolean z) {
        this.LLJJIJI = bundle;
        this.LLJJIJIIJIL = z;
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    @Override // X.AnonymousClass0309
    public final String key() {
        return "ReportActivityStatusTask";
    }

    @Override // X.AnonymousClass0309
    public final boolean meetTrigger() {
        return this.LLJJIJIIJIL;
    }

    @Override // X.AnonymousClass0308
    public final void run(Context context) {
        String str = this.LL;
        boolean z = this.LLJJIJI != null;
        try {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("The activity is recovered by the system or config change:");
            sbLIZ.append(z);
            C056303Ki.LIZLLL(4, str, 02y4.LIZIZ(sbLIZ));
            int i = z ? 1 : 0;
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("activity", str);
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(_UrlKt.FRAGMENT_ENCODE_SET);
            sbLIZ2.append(z);
            jSONObject.put("activity_status", 02y4.LIZIZ(sbLIZ2));
            CopyOnWriteArrayList<Runnable> copyOnWriteArrayList = C07jC.LIZ;
            C03T9.LJIIJJI("activity_monitor", i, jSONObject);
        } catch (Throwable th) {
            C056303Ki.LJI(th);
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

    @Override // X.AnonymousClass0309
    public final /* synthetic */ EnumC088603Wt triggerType() {
        return C105903bQ.LIZIZ(this);
    }

    @Override // X.C030A
    public final EnumC090103Xi type() {
        return EnumC090103Xi.SPARSE;
    }
}
