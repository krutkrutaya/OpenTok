package X;

import android.content.Context;
import android.widget.FrameLayout;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.tools.sticker.core.BaseStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.StickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.attributionlink.AttributionLinkStickerModel;
import kotlin.jvm.functions.Function1;
import l9o.t4;

/* renamed from: X.1J6z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C324151J6z extends 0pDm<AttributionLinkStickerModel> {
    public C324151J6z(Context context, FrameLayout frameLayout, FrameLayout frameLayout2, LifecycleOwner lifecycleOwner, 0pEU r5, 0pDq r6) {
        super(context, frameLayout, frameLayout2, lifecycleOwner, r5, r6);
    }

    public final 0pD1<StickerModel> LIZ(StickerModel stickerModel, t4 t4Var, LifecycleOwner lifecycleOwner) {
        AttributionLinkStickerModel attributionLinkStickerModel = (AttributionLinkStickerModel) stickerModel;
        return new C324131J6x(((0pDm) this).LIZ, attributionLinkStickerModel.copy(BaseStickerModel.copy$default(attributionLinkStickerModel.getBaseStickerModel(), 0, 0, null, 0, 0, 0.0f, 0.0f, 0, 0, 0, 0, 0, 0, 0, 0, false, null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, true, 0.0f, null, null, null, false, null, -1073741825, 31, null), true, attributionLinkStickerModel.editable, attributionLinkStickerModel.clickable, attributionLinkStickerModel.scenario, attributionLinkStickerModel.title, attributionLinkStickerModel.url, attributionLinkStickerModel.shareFormat, attributionLinkStickerModel.mediaSize), ((0pDm) this).LIZIZ, t4Var, lifecycleOwner, ((0pDm) this).LJFF);
    }

    public final StickerModel LIZJ(StickerModel stickerModel, int i) {
        AttributionLinkStickerModel attributionLinkStickerModel = (AttributionLinkStickerModel) stickerModel;
        return attributionLinkStickerModel.copy(BaseStickerModel.copy$default(attributionLinkStickerModel.getBaseStickerModel(), i, 0, null, 0, 0, 0.0f, 0.0f, 0, 0, 0, 0, 0, 0, 0, 0, false, null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, false, 0.0f, null, null, null, false, null, -2, 31, null), false, attributionLinkStickerModel.editable, attributionLinkStickerModel.clickable, attributionLinkStickerModel.scenario, attributionLinkStickerModel.title, attributionLinkStickerModel.url, attributionLinkStickerModel.shareFormat, attributionLinkStickerModel.mediaSize);
    }

    public final 0Aql LIZLLL() {
        return 0Aql.ATTRIBUTION_LINK;
    }

    public final void LJI(0pEK r1, 0pCr r2, 0owb r3, String str, Function1 function1) {
    }
}
