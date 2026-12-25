package com.ss.android.ugc.aweme.services;

import X.C02zD;
import X.C038Y;
import X.C14LE;
import X.EnumC15999141w;
import android.content.DialogInterface;
import android.os.BaseBundle;
import android.os.Bundle;
import com.ss.android.ugc.aweme.account.oneclicklogin.IOneClickLoginService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class ForceBindingAccountService$buttonOnClickBasedOnActionType$resultHandler$1 extends C02zD implements C038Y<Integer, Integer, Object, Unit> {
    public final /* synthetic */ C14LE $callback;
    public final /* synthetic */ DialogInterface $dialog;
    public final /* synthetic */ String $enterFrom;
    public final /* synthetic */ String $enterMethod;
    public final /* synthetic */ ForceBindingAccountService this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ForceBindingAccountService$buttonOnClickBasedOnActionType$resultHandler$1(ForceBindingAccountService forceBindingAccountService, String str, String str2, C14LE c14le, DialogInterface dialogInterface) {
        super(3);
        this.this$0 = forceBindingAccountService;
        this.$enterFrom = str;
        this.$enterMethod = str2;
        this.$callback = c14le;
        this.$dialog = dialogInterface;
    }

    @Override // X.C038Y
    public /* bridge */ /* synthetic */ Unit invoke(Integer num, Integer num2, Object obj) {
        BaseBundle baseBundle;
        num.intValue();
        if (num2.intValue() == 1) {
            this.this$0.clearCurrentCacheConfig();
            if ((obj instanceof Bundle) && (baseBundle = (BaseBundle) obj) != null && baseBundle.getBoolean("ocl_checkbox_checked")) {
                ((IOneClickLoginService) ServiceManager.get().getService(IOneClickLoginService.class)).LIZJ(EnumC15999141w.FYP_POP_UP, this.$enterFrom, this.$enterMethod, (Function0) null, (Function1) null);
            }
            C14LE c14le = this.$callback;
            if (c14le != null) {
                c14le.onPhoneBindResult(true);
            }
            DialogInterface dialogInterface = this.$dialog;
            if (dialogInterface != null) {
                dialogInterface.dismiss();
            }
        } else {
            C14LE c14le2 = this.$callback;
            if (c14le2 != null) {
                c14le2.onPhoneBindResult(false);
            }
        }
        return Unit.LIZ;
    }
}
