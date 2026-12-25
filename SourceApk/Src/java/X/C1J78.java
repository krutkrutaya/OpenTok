package X;

import android.content.Context;
import android.widget.FrameLayout;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.tools.sticker.core.BaseStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.StickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.socialavatar.SocialAvatarStickerModel;
import l9o.t4;

/* renamed from: X.1J78, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1J78 extends 0pDm<SocialAvatarStickerModel> {
    public C1J78(Context context, FrameLayout frameLayout, FrameLayout frameLayout2, LifecycleOwner lifecycleOwner, 0pDq r12) {
        super(context, frameLayout, frameLayout2, lifecycleOwner, 0pDp.LIZIZ(r12), r12);
    }

    public final 0pD1<StickerModel> LIZ(StickerModel stickerModel, t4 t4Var, LifecycleOwner lifecycleOwner) {
        return new C1J77(((0pDm) this).LIZ, (SocialAvatarStickerModel) stickerModel, ((0pDm) this).LIZIZ, t4Var, lifecycleOwner, ((0pDm) this).LJFF);
    }

    public final StickerModel LIZJ(StickerModel stickerModel, int i) {
        SocialAvatarStickerModel socialAvatarStickerModel = (SocialAvatarStickerModel) stickerModel;
        return socialAvatarStickerModel.copy(BaseStickerModel.copy$default(socialAvatarStickerModel.getBaseStickerModel(), i, 0, null, 0, 0, 0.0f, 0.0f, 0, 0, 0, 0, 0, 0, 0, 0, false, null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, false, 0.0f, null, null, null, false, null, -2, 31, null), socialAvatarStickerModel.id, socialAvatarStickerModel.expressions, socialAvatarStickerModel.lowResolutionUrl, socialAvatarStickerModel.midResolutionUrl, socialAvatarStickerModel.highResolutionUrl);
    }

    public final 0Aql LIZLLL() {
        return 0Aql.SOCIAL_AVATAR;
    }
}
