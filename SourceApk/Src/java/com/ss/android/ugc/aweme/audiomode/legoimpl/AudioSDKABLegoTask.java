package com.ss.android.ugc.aweme.audiomode.legoimpl;

import X.04lp;
import X.04u3;
import X.C030A;
import X.C105903bQ;
import X.EnumC088603Wt;
import X.EnumC090103Xi;
import android.content.Context;
import com.mammon.audiosdk.SAMICore;
import com.mammon.audiosdk.enums.SAMICoreContextType;
import com.mammon.audiosdk.structures.SAMICoreAbContext;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class AudioSDKABLegoTask implements C030A {
    public static final AudioSDKABLegoTask LL = new AudioSDKABLegoTask();

    @Override // X.AnonymousClass0309
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    @Override // X.AnonymousClass0309
    public final String key() {
        return "AudioSDKABLegoTask";
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    @Override // X.AnonymousClass0308
    public final void run(Context context) {
        System.currentTimeMillis();
        if (04u3.LIZ) {
            SAMICoreAbContext.getInstance().init(new 04lp());
            SAMICore.InitContext((Context) null, (String) null, SAMICoreContextType.SAMICoreContextType_AbConfig, (String) null);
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
        return EnumC090103Xi.BACKGROUND;
    }
}
