package com.ss.android.ugc.aweme.services;

import X.02zD;
import X.03KK;
import X.AbstractDialogInterfaceC007604Af;
import X.C007904Ai;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class NetworkStandardUIServiceImpl$showDiagnoseDialog$7 extends 02zD implements Function1<C007904Ai, Unit> {
    public final /* synthetic */ 03KK $errorType;
    public final /* synthetic */ String $sceneName;
    public final /* synthetic */ NetworkStandardUIServiceImpl this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public NetworkStandardUIServiceImpl$showDiagnoseDialog$7(NetworkStandardUIServiceImpl networkStandardUIServiceImpl, 03KK r3, String str) {
        super(1);
        this.this$0 = networkStandardUIServiceImpl;
        this.$errorType = r3;
        this.$sceneName = str;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        if (((AbstractDialogInterfaceC007604Af) obj).LLJJJJ == null) {
            this.this$0.onEvent(this.$errorType.element, this.$sceneName, "cancel");
        }
        return Unit.LIZ;
    }
}
