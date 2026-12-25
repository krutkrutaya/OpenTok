package com.ss.android.ugc.aweme.services;

import X.0d3b;
import X.C02zD;
import X.C14LE;
import android.app.Activity;
import com.ss.android.ugc.aweme.IForceBindingAccountService$BindPromptButtonConfig;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import ni.shikatu.okio.Segment;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class ForceBindingAccountService$getActionClickListenerBasedOnActionType$1 extends C02zD implements Function1<0d3b, Unit> {
    public final /* synthetic */ Activity $activity;
    public final /* synthetic */ IForceBindingAccountService$BindPromptButtonConfig $buttonConfig;
    public final /* synthetic */ C14LE $callback;
    public final /* synthetic */ int $configKey;
    public final /* synthetic */ String $enterFrom;
    public final /* synthetic */ String $enterMethod;
    public final /* synthetic */ boolean $isSkippable;
    public final /* synthetic */ String $maskedAccount;
    public final /* synthetic */ Integer $non1PBindingType;
    public final /* synthetic */ int $popupFreq;
    public final /* synthetic */ String $projectTag;
    public final /* synthetic */ ForceBindingAccountService this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ForceBindingAccountService$getActionClickListenerBasedOnActionType$1(ForceBindingAccountService forceBindingAccountService, Activity activity, boolean z, IForceBindingAccountService$BindPromptButtonConfig iForceBindingAccountService$BindPromptButtonConfig, String str, String str2, int i, String str3, Integer num, C14LE c14le, String str4, int i2) {
        super(1);
        this.this$0 = forceBindingAccountService;
        this.$activity = activity;
        this.$isSkippable = z;
        this.$buttonConfig = iForceBindingAccountService$BindPromptButtonConfig;
        this.$enterFrom = str;
        this.$enterMethod = str2;
        this.$configKey = i;
        this.$maskedAccount = str3;
        this.$non1PBindingType = num;
        this.$callback = c14le;
        this.$projectTag = str4;
        this.$popupFreq = i2;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Unit invoke(0d3b r19) {
        0d3b r1 = r19;
        r1.LIZJ = false;
        ForceBindingAccountService.buttonOnClickBasedOnActionType$default(this.this$0, this.$activity, r1.LIZ(), this.$isSkippable, this.$buttonConfig, this.$enterFrom, this.$enterMethod, this.$configKey, this.$maskedAccount, this.$non1PBindingType, this.$callback, (String) null, this.$projectTag, Integer.valueOf(this.$popupFreq), Segment.SHARE_MINIMUM, (Object) null);
        return Unit.LIZ;
    }
}
