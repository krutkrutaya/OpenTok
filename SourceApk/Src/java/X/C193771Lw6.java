package X;

import com.ss.android.ugc.aweme.appdiff.IFriendsAppDiffProtocol;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Lw6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C193771Lw6 extends 02zD implements Function0<IFriendsAppDiffProtocol> {
    public C193771Lw6() {
        super(0);
    }

    public final Object invoke() {
        Object objPluggableSpi$default = PluggableExtentionKt.pluggableSpi$default(IFriendsAppDiffProtocol.class, false, false, false, 14, (Object) null);
        return objPluggableSpi$default == null ? new IFriendsAppDiffProtocol.DowngradeInstance() : objPluggableSpi$default;
    }
}
