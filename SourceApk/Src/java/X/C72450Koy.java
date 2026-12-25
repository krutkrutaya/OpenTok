package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.userportrait.api.service.IMUserPortraitApi;
import com.ss.android.ugc.aweme.im.userportrait.api.service.IMUserPortraitApiDowngradeImpl;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Koy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C72450Koy extends 02zD implements Function0<IMUserPortraitApi> {
    public C72450Koy() {
        super(0);
    }

    public final Object invoke() {
        Object objPluggableSpi$default = PluggableExtentionKt.pluggableSpi$default(IMUserPortraitApi.class, false, false, false, 14, (Object) null);
        return objPluggableSpi$default == null ? new IMUserPortraitApiDowngradeImpl() : objPluggableSpi$default;
    }
}
