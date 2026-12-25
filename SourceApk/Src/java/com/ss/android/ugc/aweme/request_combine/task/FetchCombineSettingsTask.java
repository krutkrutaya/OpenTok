package com.ss.android.ugc.aweme.request_combine.task;

import X.C03J9;
import X.EnumC090103Xi;
import X.EnumC123003eB;
import X.InterfaceC032503Be;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class FetchCombineSettingsTask extends BaseFetchCombineSettingsTask implements InterfaceC032503Be {
    public static final /* synthetic */ int LL = 0;

    public FetchCombineSettingsTask() {
        C03J9.LIZ();
    }

    @Override // X.AnonymousClass0309
    public final String key() {
        return "FetchCombineSettingsTask";
    }

    @Override // X.InterfaceC032503Be
    public final /* synthetic */ int level() {
        return 1;
    }

    @Override // X.InterfaceC032503Be
    public final int priority() {
        return 2;
    }

    @Override // X.AnonymousClass0309
    public final int targetProcess() {
        return 1;
    }

    @Override // X.InterfaceC032503Be
    public final EnumC123003eB threadType() {
        return EnumC123003eB.CPU;
    }

    @Override // X.C030A
    public final EnumC090103Xi type() {
        return EnumC090103Xi.BACKGROUND;
    }
}
