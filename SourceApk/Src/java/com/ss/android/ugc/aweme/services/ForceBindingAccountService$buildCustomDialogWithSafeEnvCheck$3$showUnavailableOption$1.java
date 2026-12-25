package com.ss.android.ugc.aweme.services;

import X.04Ai;
import X.C02zD;
import X.C031L;
import X.C14LE;
import X.C1646814Jx;
import android.app.Activity;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class ForceBindingAccountService$buildCustomDialogWithSafeEnvCheck$3$showUnavailableOption$1 extends C02zD implements Function0<Unit> {
    public final /* synthetic */ Activity $activity;
    public final /* synthetic */ C031L $btn;
    public final /* synthetic */ C14LE $callback;
    public final /* synthetic */ int $configKey;
    public final /* synthetic */ 04Ai $dialog;
    public final /* synthetic */ String $enterFrom;
    public final /* synthetic */ String $enterMethod;
    public final /* synthetic */ boolean $isSkippable;
    public final /* synthetic */ String $maskedAccount;
    public final /* synthetic */ C1646814Jx $piiActionPolicy;
    public final /* synthetic */ String $projectTag;
    public final /* synthetic */ ForceBindingAccountService this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ForceBindingAccountService$buildCustomDialogWithSafeEnvCheck$3$showUnavailableOption$1(ForceBindingAccountService forceBindingAccountService, Activity activity, C031L c031l, 04Ai r5, boolean z, String str, String str2, int i, String str3, C1646814Jx c1646814Jx, C14LE c14le, String str4) {
        super(0);
        this.this$0 = forceBindingAccountService;
        this.$activity = activity;
        this.$btn = c031l;
        this.$dialog = r5;
        this.$isSkippable = z;
        this.$enterFrom = str;
        this.$enterMethod = str2;
        this.$configKey = i;
        this.$maskedAccount = str3;
        this.$piiActionPolicy = c1646814Jx;
        this.$callback = c14le;
        this.$projectTag = str4;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Unit invoke() {
        ForceBindingAccountService forceBindingAccountService = this.this$0;
        Activity activity = this.$activity;
        C031L c031l = this.$btn;
        04Ai r4 = this.$dialog;
        boolean z = this.$isSkippable;
        String str = this.$enterFrom;
        String str2 = this.$enterMethod;
        int i = this.$configKey;
        String str3 = this.$maskedAccount;
        C1646814Jx c1646814Jx = this.$piiActionPolicy;
        forceBindingAccountService.showUnavailableSafeEnvOption(activity, c031l, r4, z, str, str2, i, str3, (c1646814Jx == null || c1646814Jx.LIZJ == null) ? false : true, this.$callback, this.$projectTag);
        return Unit.LIZ;
    }
}
