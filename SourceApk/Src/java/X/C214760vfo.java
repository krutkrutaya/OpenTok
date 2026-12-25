package X;

import com.ss.android.ugc.aweme.im.avatarloader.api.IDMAvatarLoader;
import com.ss.android.ugc.aweme.im.avatarloader.api.IMAvatarLoaderApi;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.slots.AvatarReusedSkeletonUIContent;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0vfo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C214760vfo extends 02zD implements Function0<IDMAvatarLoader> {
    public final /* synthetic */ AvatarReusedSkeletonUIContent LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C214760vfo(AvatarReusedSkeletonUIContent avatarReusedSkeletonUIContent) {
        super(0);
        this.LL = avatarReusedSkeletonUIContent;
    }

    public final Object invoke() {
        IMAvatarLoaderApi.LIZ.getClass();
        return 0MzO.LIZ().LIZ(this.LL.Nt().getInnerAvatarView(), "chat_list");
    }
}
