package com.ss.android.ugc.tools.infosticker.repository.internal.socialavatar;

import X.03D3;
import X.06eq;
import X.C247580xJm;
import X.EnumC237110x2t;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.socialavatar.model.SocialAvatarStickerStruct;
import com.ss.android.ugc.tools.infosticker.view.internal.base.BaseInfoStickerStateViewModel;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class InfoStickerSocialAvatarStateViewModel extends BaseInfoStickerStateViewModel<SocialAvatarStickerStruct> {
    public InfoStickerSocialAvatarStateViewModel(LifecycleOwner lifecycleOwner) {
        super(lifecycleOwner);
    }

    @Override // com.ss.android.ugc.tools.infosticker.view.internal.base.BaseInfoStickerStateViewModel
    public final 03D3<C247580xJm<SocialAvatarStickerStruct, EnumC237110x2t, Integer>> Ka3(SocialAvatarStickerStruct socialAvatarStickerStruct) {
        final SocialAvatarStickerStruct socialAvatarStickerStruct2 = socialAvatarStickerStruct;
        return 03D3.LJIL(new 06eq() { // from class: X.0xri
            public final void subscribe(08c6<C247580xJm<SocialAvatarStickerStruct, EnumC237110x2t, Integer>> r6) {
                02xm.LIZ("InfoStickerSocialAvatarStateViewModel@bb7a.downloadStickerActual$1");
                r6.onNext(new C247580xJm(socialAvatarStickerStruct2, EnumC237110x2t.DOWNLOAD_SUCCESS, 100));
                r6.onComplete();
                02xm.LIZIZ("InfoStickerSocialAvatarStateViewModel@bb7a.downloadStickerActual$1");
            }
        });
    }

    @Override // com.ss.android.ugc.tools.infosticker.view.internal.base.BaseInfoStickerStateViewModel, com.ss.android.ugc.tools.view.base.HumbleViewModel
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
