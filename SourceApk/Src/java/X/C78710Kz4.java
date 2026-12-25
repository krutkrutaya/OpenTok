package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.profile.platform.exp.IProfileDefaultConfigAppDiffProtocol;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Kz4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C78710Kz4 extends 02zD implements Function0<IProfileDefaultConfigAppDiffProtocol> {
    public C78710Kz4() {
        super(0);
    }

    public final Object invoke() {
        Object objPluggableSpi$default = PluggableExtentionKt.pluggableSpi$default(IProfileDefaultConfigAppDiffProtocol.class, false, false, false, 14, (Object) null);
        return objPluggableSpi$default == null ? new IProfileDefaultConfigAppDiffProtocol.DowngradeInstance() : objPluggableSpi$default;
    }
}
