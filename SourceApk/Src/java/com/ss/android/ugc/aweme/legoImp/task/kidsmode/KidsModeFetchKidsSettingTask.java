package com.ss.android.ugc.aweme.legoImp.task.kidsmode;

import X.C030A;
import X.C038T;
import X.C105903bQ;
import X.EnumC088603Wt;
import X.EnumC090103Xi;
import android.content.Context;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.kids.api.common.IKidsCommonService;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class KidsModeFetchKidsSettingTask implements C030A {
    @Override // X.AnonymousClass0309
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    @Override // X.AnonymousClass0309
    public final String key() {
        return "KidsModeFetchKidsSettingTask";
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    @Override // X.AnonymousClass0308
    public final void run(Context context) {
        C038T.LIZ().LIZLLL("method_init_fetch_kids_setting_duration_kids_mode", false);
        IKidsCommonService iKidsCommonService = (IKidsCommonService) PluggableExtentionKt.pluggableSpi$default(IKidsCommonService.class, false, false, false, 14, (Object) null);
        if (iKidsCommonService != null) {
            iKidsCommonService.LJII();
        }
        C038T.LIZ().LJI("method_init_fetch_kids_setting_duration_kids_mode", false);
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
