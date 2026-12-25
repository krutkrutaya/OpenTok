package X;

import X.03U4;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.strategy.appdiff.IColdBootSearchLancetAppDiff;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1ZDr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C268761ZDr extends 02zD implements Function0<IColdBootSearchLancetAppDiff> {
    public C268761ZDr() {
        super(0);
    }

    public final Object invoke() {
        Object objPluggableSpi$default = PluggableExtentionKt.pluggableSpi$default(IColdBootSearchLancetAppDiff.class, false, false, false, 14, (Object) null);
        return objPluggableSpi$default == null ? new IColdBootSearchLancetAppDiff() { // from class: com.ss.android.ugc.aweme.strategy.appdiff.IColdBootSearchLancetAppDiff$DowngradeInstance
            public final boolean LIZ() {
                return !03U4.LIZ().LJJIIJZLJL();
            }
        } : objPluggableSpi$default;
    }
}
