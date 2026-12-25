package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.avatarloader.api.IMAvatarLoaderApi;
import com.ss.android.ugc.aweme.im.avatarloader.api.IMAvatarLoaderApiDowngradeImpl;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0MzP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C26950MzP extends 02zD implements Function0<IMAvatarLoaderApi> {
    public C26950MzP() {
        super(0);
    }

    public final Object invoke() {
        Object objPluggableSpi$default = PluggableExtentionKt.pluggableSpi$default(IMAvatarLoaderApi.class, false, false, false, 14, (Object) null);
        return objPluggableSpi$default == null ? new IMAvatarLoaderApiDowngradeImpl() : objPluggableSpi$default;
    }
}
