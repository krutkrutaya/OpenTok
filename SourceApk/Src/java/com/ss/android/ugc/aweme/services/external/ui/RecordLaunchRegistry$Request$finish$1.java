package com.ss.android.ugc.aweme.services.external.ui;

import X.02zD;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class RecordLaunchRegistry$Request$finish$1 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ RecordLaunchRegistry$Request this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RecordLaunchRegistry$Request$finish$1(RecordLaunchRegistry$Request recordLaunchRegistry$Request) {
        super(0);
        this.this$0 = recordLaunchRegistry$Request;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        this.this$0.preparationTimeout.dispose();
        RecordLaunchRegistry$PresentationHost recordLaunchRegistry$PresentationHost = this.this$0.presentationHost;
        if (recordLaunchRegistry$PresentationHost != null) {
            recordLaunchRegistry$PresentationHost.dispose();
        }
        this.this$0.presentationHost = null;
        return Unit.LIZ;
    }
}
