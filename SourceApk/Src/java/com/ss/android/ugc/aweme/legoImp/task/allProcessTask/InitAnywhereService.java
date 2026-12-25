package com.ss.android.ugc.aweme.legoImp.task.allProcessTask;

import X.C030A;
import X.C105903bQ;
import X.EnumC088603Wt;
import X.EnumC090103Xi;
import android.content.Context;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.offline.anydoor.entry.IAnydoorEntryService;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class InitAnywhereService implements C030A {
    @Override // X.AnonymousClass0309
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    @Override // X.AnonymousClass0309
    public final String key() {
        return "InitAnywhereService";
    }

    @Override // X.AnonymousClass0309
    public final boolean meetTrigger() {
        return false;
    }

    @Override // X.AnonymousClass0308
    public final void run(Context context) {
        IAnydoorEntryService iAnydoorEntryService = (IAnydoorEntryService) PluggableExtentionKt.pluggableSpi$default(IAnydoorEntryService.class, false, false, false, 8, (Object) null);
        if (iAnydoorEntryService != null) {
            iAnydoorEntryService.isOpen();
        }
    }

    @Override // X.C030A
    public final /* synthetic */ boolean serialExecute() {
        return false;
    }

    @Override // X.AnonymousClass0309
    public final int targetProcess() {
        return 16777215;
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
