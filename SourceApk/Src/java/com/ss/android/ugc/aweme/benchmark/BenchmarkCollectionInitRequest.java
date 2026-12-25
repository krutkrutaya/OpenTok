package com.ss.android.ugc.aweme.benchmark;

import X.06mP;
import X.C030A;
import X.C105903bQ;
import X.EnumC088603Wt;
import X.EnumC090103Xi;
import android.content.Context;
import java.util.List;
import ni.shikatu.kotlin.io.ConstantsKt;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class BenchmarkCollectionInitRequest implements C030A {
    @Override // X.AnonymousClass0309
    public /* bridge */ /* synthetic */ List finalizedBy() {
        return null;
    }

    @Override // X.AnonymousClass0309
    public String key() {
        return "BenchmarkCollectionInitRequest";
    }

    @Override // X.AnonymousClass0309
    public /* bridge */ /* synthetic */ boolean meetTrigger() {
        return true;
    }

    @Override // X.AnonymousClass0308
    public void run(Context context) {
    }

    @Override // X.C030A
    @06mP
    public /* bridge */ /* synthetic */ boolean serialExecute() {
        return false;
    }

    @Override // X.AnonymousClass0309
    public int targetProcess() {
        return ConstantsKt.MINIMUM_BLOCK_SIZE;
    }

    @Override // X.AnonymousClass0309
    public /* bridge */ /* synthetic */ EnumC088603Wt triggerType() {
        return C105903bQ.LIZIZ(this);
    }

    @Override // X.C030A
    public EnumC090103Xi type() {
        return EnumC090103Xi.MAIN;
    }
}
