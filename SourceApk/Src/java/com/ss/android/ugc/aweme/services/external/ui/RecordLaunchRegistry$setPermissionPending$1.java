package com.ss.android.ugc.aweme.services.external.ui;

import X.02zD;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class RecordLaunchRegistry$setPermissionPending$1 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ String $id;
    public final /* synthetic */ boolean $pending;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RecordLaunchRegistry$setPermissionPending$1(String str, boolean z) {
        super(0);
        this.$id = str;
        this.$pending = z;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        RecordLaunchRegistry$Request recordLaunchRegistry$Request = (RecordLaunchRegistry$Request) RecordLaunchRegistry.requests.get(this.$id);
        if (recordLaunchRegistry$Request != null) {
            recordLaunchRegistry$Request.setUserInteractionPending("permission", this.$pending);
        }
        return Unit.LIZ;
    }
}
