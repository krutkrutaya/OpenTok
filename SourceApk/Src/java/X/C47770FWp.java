package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.core.chatlist.api.engine.IChatListEngine;
import com.ss.android.ugc.aweme.im.core.chatlist.api.engine.IChatListEngineDowngradeImpl;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0FWp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C47770FWp extends 02zD implements Function0<IChatListEngine> {
    public C47770FWp() {
        super(0);
    }

    public final Object invoke() {
        Object objPluggableSpi$default = PluggableExtentionKt.pluggableSpi$default(IChatListEngine.class, false, false, false, 14, (Object) null);
        return objPluggableSpi$default == null ? new IChatListEngineDowngradeImpl() : objPluggableSpi$default;
    }
}
