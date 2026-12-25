package com.ss.android.ugc.aweme.social.sticker.editcomponent.link;

import X.0oPt;
import X.0pDq;
import X.0pEU;
import X.1Swl;
import X.1Swo;
import X.AbstractC65480Aqs;
import X.C65880ArW;
import android.content.Context;
import android.widget.FrameLayout;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.tools.sticker.core.link.ILinkStickerComponentProvider;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class LinkStickerComponentProviderImpl implements ILinkStickerComponentProvider {
    @Override // com.ss.android.ugc.aweme.tools.sticker.core.link.ILinkStickerComponentProvider
    public final 1Swo LIZ(Context context, String str, 0oPt r4) {
        return new 1Swo(context, str, r4);
    }

    @Override // com.ss.android.ugc.aweme.tools.sticker.core.link.ILinkStickerComponentProvider
    public final Class<? extends AbstractC65480Aqs<?>> LIZIZ() {
        return C65880ArW.class;
    }

    @Override // com.ss.android.ugc.aweme.tools.sticker.core.link.ILinkStickerComponentProvider
    public final 1Swl LIZJ(Context context, FrameLayout frameLayout, FrameLayout frameLayout2, LifecycleOwner lifecycleOwner, 0pEU r12, 0pDq r13) {
        return new 1Swl(context, frameLayout, frameLayout2, lifecycleOwner, r12, r13);
    }
}
