package com.ss.android.ugc.aweme.services;

import X.05cx;
import X.0CTG;
import X.C02zD;
import X.C14O3;
import X.C14O4;
import X.C14O5;
import com.ss.android.ugc.aweme.IForceBindingAccountService$BindPromptConfig;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class ForceBindingAccountService$showDialogAsPopupTask$1$1$1$1 extends C02zD implements Function0<Unit> {
    public final /* synthetic */ String $enterFrom;
    public final /* synthetic */ String $enterMethod;
    public final /* synthetic */ int $popupFreq;
    public final /* synthetic */ IForceBindingAccountService$BindPromptConfig $this_with;
    public final /* synthetic */ 0CTG $wrapper;
    public final /* synthetic */ ForceBindingAccountService this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ForceBindingAccountService$showDialogAsPopupTask$1$1$1$1(ForceBindingAccountService forceBindingAccountService, IForceBindingAccountService$BindPromptConfig iForceBindingAccountService$BindPromptConfig, String str, String str2, int i, 0CTG r7) {
        super(0);
        this.this$0 = forceBindingAccountService;
        this.$this_with = iForceBindingAccountService$BindPromptConfig;
        this.$enterFrom = str;
        this.$enterMethod = str2;
        this.$popupFreq = i;
        this.$wrapper = r7;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Unit invoke() {
        ForceBindingAccountService forceBindingAccountService = this.this$0;
        if (forceBindingAccountService.closeBtnScene == 05cx.IS_VISIBLE) {
            String firstButtonActionType = forceBindingAccountService.getFirstButtonActionType(this.$this_with.buttons);
            String str = this.$enterFrom;
            String str2 = this.$enterMethod;
            int i = this.$this_with.groupId;
            C14O4 c14o4 = C14O4.DISMISS;
            this.this$0.getCurrentLoginUser3pPlatform();
            Integer num = this.$this_with.non1PBindingType;
            Integer numValueOf = Integer.valueOf(this.$popupFreq);
            IForceBindingAccountService$BindPromptConfig iForceBindingAccountService$BindPromptConfig = this.$this_with;
            ForceBindingAccountService forceBindingAccountService2 = this.this$0;
            C14O5 c14o5 = forceBindingAccountService2.safeEnvCheckButtonStatus;
            String pageValue = forceBindingAccountService2.getPageValue(_UrlKt.FRAGMENT_ENCODE_SET, iForceBindingAccountService$BindPromptConfig.projectTag);
            if (pageValue.length() <= 0) {
                pageValue = null;
            }
            C14O3.LIZIZ(firstButtonActionType, str, str2, i, c14o4, num, numValueOf, c14o5, pageValue, this.this$0.envLabel);
        }
        this.$wrapper.LIZ();
        return Unit.LIZ;
    }
}
