package com.ss.android.ugc.aweme.services.external.ui;

import X.02zD;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class RecordLaunchRegistry$register$1$1 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ String $it;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RecordLaunchRegistry$register$1$1(String str) {
        super(0);
        this.$it = str;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        RecordLaunchRegistry$Request recordLaunchRegistry$Request = (RecordLaunchRegistry$Request) RecordLaunchRegistry.requests.get(this.$it);
        if (recordLaunchRegistry$Request != null) {
            recordLaunchRegistry$Request.startPreparationTimeout();
        }
        return Unit.LIZ;
    }
}
