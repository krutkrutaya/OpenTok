package com.ss.android.ugc.aweme.compliance.consent.deviceconsent.config;

import X.C03AX;
import X.C03DA;
import X.C166903lG;
import X.C168803lZ;
import X.C4377081d;
import X.C4387081n;
import X.EnumC090103Xi;
import X.EnumC123003eB;
import X.EnumC167603lN;
import X.InterfaceC032503Be;
import android.content.Context;
import kotlin.jvm.functions.Function0;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class DelayedConsentConfigInitTask extends AbstractConsentConfigInitTask implements InterfaceC032503Be {
    @Override // X.AnonymousClass0309
    public final String key() {
        return "DelayedConsentConfigInitTask";
    }

    @Override // X.InterfaceC032503Be
    public final /* synthetic */ int level() {
        return 1;
    }

    @Override // X.InterfaceC032503Be
    public final /* synthetic */ int priority() {
        return 1;
    }

    @Override // X.AnonymousClass0308
    public final void run(Context context) {
        if (!C03AX.LIZLLL().booleanValue() && C4377081d.LIZ()) {
            C168803lZ.LIZ(new C166903lG(EnumC167603lN.NORMAL_PRIORITY.getType(), C03DA.FIRST_UI_FRAME, _UrlKt.FRAGMENT_ENCODE_SET, (Function0) new C4387081n(this), true));
        }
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
