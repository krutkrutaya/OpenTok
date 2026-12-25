package com.ss.android.legoimpl;

import X.02yJ;
import X.C030A;
import X.C030C;
import X.C105903bQ;
import X.C118303dQ;
import X.EnumC088603Wt;
import X.EnumC090103Xi;
import android.content.Context;
import android.text.TextUtils;
import com.ss.android.ugc.aweme.app.IInitAllService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class BusinessToolsTask implements C030A {
    public static BusinessToolsTask LL;

    public static BusinessToolsTask LIZ() {
        if (LL == null) {
            LL = new BusinessToolsTask();
        }
        return LL;
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    @Override // X.AnonymousClass0309
    public final String key() {
        return "BusinessToolsTask";
    }

    @Override // X.AnonymousClass0309
    public final boolean meetTrigger() {
        return !C118303dQ.LIZ() || TextUtils.equals(C030C.LJIILJJIL, "business") || TextUtils.equals(C030C.LJIILJJIL, "release_outer_test");
    }

    @Override // X.AnonymousClass0308
    public final void run(Context context) {
        ((IInitAllService) ServiceManager.get().getService(IInitAllService.class)).LIZ(02yJ.LIZ());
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
