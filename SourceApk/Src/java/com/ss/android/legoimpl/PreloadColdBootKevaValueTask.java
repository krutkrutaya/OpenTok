package com.ss.android.legoimpl;

import X.04eH;
import X.09uT;
import X.1VCo;
import X.C030A;
import X.C038S;
import X.C039T;
import X.C039W;
import X.C03BM;
import X.C03DA;
import X.C057403Kt;
import X.C105903bQ;
import X.C166903lG;
import X.C168803lZ;
import X.EnumC088603Wt;
import X.EnumC090103Xi;
import X.EnumC123003eB;
import X.EnumC167603lN;
import X.EnumC183103ns;
import X.InterfaceC032503Be;
import android.content.Context;
import java.util.List;
import kotlin.jvm.functions.Function0;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class PreloadColdBootKevaValueTask implements C030A, InterfaceC032503Be, C038S<04eH> {
    @Override // X.C038S
    public final void LJFF(04eH r3, 04eH r4) {
        if (r4.LIZJ()) {
            C03BM.LIZJ(EnumC183103ns.KV, "cold_boot_keva_v2");
        }
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    @Override // X.AnonymousClass0309
    public final String key() {
        return "PreloadColdBootKevaValueTask";
    }

    @Override // X.InterfaceC032503Be
    public final /* synthetic */ int level() {
        return 1;
    }

    @Override // X.AnonymousClass0309
    public final boolean meetTrigger() {
        return C057403Kt.LJIIJ();
    }

    @Override // X.InterfaceC032503Be
    public final int priority() {
        return 2;
    }

    @Override // X.AnonymousClass0308
    public final void run(Context context) throws 09uT {
        EnumC183103ns enumC183103ns = EnumC183103ns.KV;
        C03BM.LJFF(enumC183103ns, "cold_boot_keva_v2");
        C03BM.LIZLLL(enumC183103ns, "cold_boot_keva_v2");
        C039T.LJIJI(C039W.SATRTUP, this);
        C168803lZ.LIZ(new C166903lG(EnumC167603lN.HIGH_PRIORITY.getType(), C03DA.FIRST_VIDEO_SHOW, _UrlKt.FRAGMENT_ENCODE_SET, (Function0) new 1VCo(this), true));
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
        return EnumC090103Xi.BACKGROUND;
    }
}
