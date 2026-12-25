package com.ss.android.ugc.aweme.services;

import X.12W0;
import X.12W1;
import X.C02zD;
import X.C031L;
import X.C03KJ;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.IForceBindingAccountService$BindPromptButtonConfig;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class ForceBindingAccountService$buildCustomDialogWithSafeEnvCheck$1 extends C02zD implements Function1<12W0, Unit> {
    public final /* synthetic */ C03KJ<C031L> $primaryButton;
    public final /* synthetic */ IForceBindingAccountService$BindPromptButtonConfig $primaryButtonConfig;
    public final /* synthetic */ C03KJ<C031L> $safeEnvButton;
    public final /* synthetic */ IForceBindingAccountService$BindPromptButtonConfig $safeEnvButtonConfig;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ForceBindingAccountService$buildCustomDialogWithSafeEnvCheck$1(IForceBindingAccountService$BindPromptButtonConfig iForceBindingAccountService$BindPromptButtonConfig, IForceBindingAccountService$BindPromptButtonConfig iForceBindingAccountService$BindPromptButtonConfig2, C03KJ<C031L> c03kj, C03KJ<C031L> c03kj2) {
        super(1);
        this.$primaryButtonConfig = iForceBindingAccountService$BindPromptButtonConfig;
        this.$safeEnvButtonConfig = iForceBindingAccountService$BindPromptButtonConfig2;
        this.$primaryButton = c03kj;
        this.$safeEnvButton = c03kj2;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Unit invoke(12W0 r5) {
        12W0 r52 = r5;
        r52.LJFF = true;
        r52.LIZLLL(0, this.$primaryButtonConfig.btnString, (Function1) null);
        r52.LIZLLL(1, this.$safeEnvButtonConfig.btnString, (Function1) null);
        ((12W1) ListProtector.get(r52.LJ, 0)).LIZ(new 1(this.$primaryButton));
        ((12W1) ListProtector.get(r52.LJ, 1)).LIZ(new 2(this.$safeEnvButton));
        return Unit.LIZ;
    }
}
