package com.ss.android.ugc.aweme.im.message.content.utils;

import X.030D;
import X.030F;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public abstract class DefaultConditionStrategy implements DismissConditionStrategy {
    public final Function2<String, SystemContentDismissContext, Boolean> dismissLogic;

    /* JADX WARN: Multi-variable type inference failed */
    public DefaultConditionStrategy(Function2<? super String, ? super SystemContentDismissContext, Boolean> function2) {
        this.dismissLogic = function2;
    }

    public final Function2<String, SystemContentDismissContext, Boolean> getDismissLogic() {
        return this.dismissLogic;
    }

    @Override // com.ss.android.ugc.aweme.im.message.content.utils.DismissConditionStrategy
    public boolean shouldDismiss(String str, SystemContentDismissContext systemContentDismissContext) {
        Boolean boolValueOf;
        try {
            boolValueOf = Boolean.valueOf(((Boolean) this.dismissLogic.invoke(str, systemContentDismissContext)).booleanValue());
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        Boolean bool = Boolean.FALSE;
        if (030D.isFailure-impl(boolValueOf)) {
            boolValueOf = bool;
        }
        return boolValueOf.booleanValue();
    }
}
