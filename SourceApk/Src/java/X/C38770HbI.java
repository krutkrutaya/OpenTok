package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.activity.status.sdk.api.ActivityStatusExternalToolService;
import com.ss.android.ugc.aweme.im.activity.status.sdk.api.ActivityStatusExternalToolServiceDowngradeImpl;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0HbI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C38770HbI extends 02zD implements Function0<ActivityStatusExternalToolService> {
    public C38770HbI() {
        super(0);
    }

    public final Object invoke() {
        Object objPluggableSpi$default = PluggableExtentionKt.pluggableSpi$default(ActivityStatusExternalToolService.class, false, false, false, 14, (Object) null);
        return objPluggableSpi$default == null ? new ActivityStatusExternalToolServiceDowngradeImpl() : objPluggableSpi$default;
    }
}
