package X;

import com.ss.android.ugc.aweme.experiment.ApplogAllowKeysExp;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0BHp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C75710BHp extends 02zD implements Function0<ApplogAllowKeysExp.AppDiffProtocol> {
    public C75710BHp() {
        super(0);
    }

    public final Object invoke() {
        Object objPluggableSpi$default = PluggableExtentionKt.pluggableSpi$default(ApplogAllowKeysExp.AppDiffProtocol.class, false, false, false, 14, (Object) null);
        return objPluggableSpi$default == null ? new ApplogAllowKeysExp.AppDiffProtocol.DowngradeInstance() : objPluggableSpi$default;
    }
}
