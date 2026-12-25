package com.ss.android.ugc.aweme.social.sticker.editcomponent.interactiveemoji;

import X.0pDq;
import X.1J7Y;
import X.AbstractC65480Aqs;
import X.C65830ArR;
import android.content.Context;
import android.widget.FrameLayout;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.tools.sticker.core.interactiveemoji.IInteractiveEmojiStickerComponentProvider;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class InteractiveEmojiStickerComponentProviderImpl implements IInteractiveEmojiStickerComponentProvider {
    @Override // com.ss.android.ugc.aweme.tools.sticker.core.interactiveemoji.IInteractiveEmojiStickerComponentProvider
    public final 1J7Y LIZ(Context context, FrameLayout frameLayout, FrameLayout frameLayout2, LifecycleOwner lifecycleOwner, 0pDq r11) {
        return new 1J7Y(context, frameLayout, frameLayout2, lifecycleOwner, r11);
    }

    @Override // com.ss.android.ugc.aweme.tools.sticker.core.interactiveemoji.IInteractiveEmojiStickerComponentProvider
    public final Class<? extends AbstractC65480Aqs<?>> LIZIZ() {
        return C65830ArR.class;
    }
}
