package com.ss.android.ugc.aweme.legoImp.task;

import X.C030A;
import X.C105903bQ;
import X.C132103fe;
import X.EnumC088603Wt;
import X.EnumC090103Xi;
import android.content.Context;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.musicprovider.IMusicProviderConfig;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class InitMusicManager implements C030A {
    @Override // X.AnonymousClass0309
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    @Override // X.AnonymousClass0309
    public final String key() {
        return "InitMusicManager";
    }

    @Override // X.AnonymousClass0309
    public final boolean meetTrigger() {
        return !((Boolean) C132103fe.LJ.getValue()).booleanValue();
    }

    @Override // X.AnonymousClass0308
    public final void run(Context context) {
        IMusicProviderConfig iMusicProviderConfig = (IMusicProviderConfig) PluggableExtentionKt.pluggableSpi(IMusicProviderConfig.class);
        if (iMusicProviderConfig != null) {
            iMusicProviderConfig.tryInit();
        }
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
