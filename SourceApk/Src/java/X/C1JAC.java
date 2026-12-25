package X;

import android.content.Context;
import android.widget.FrameLayout;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.tools.sticker.core.BaseStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.StickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.dmsticker.DMStickerModel;
import l9o.t4;

/* renamed from: X.1JAC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1JAC extends 0pDm<DMStickerModel> {
    public C1JAC(Context context, FrameLayout frameLayout, FrameLayout frameLayout2, LifecycleOwner lifecycleOwner, 0pEU r5, 0pDq r6) {
        super(context, frameLayout, frameLayout2, lifecycleOwner, r5, r6);
    }

    public final 0pD1<StickerModel> LIZ(StickerModel stickerModel, t4 t4Var, LifecycleOwner lifecycleOwner) {
        C1JAD c1jad = new C1JAD(((0pDm) this).LIZ, (DMStickerModel) stickerModel, ((0pDm) this).LIZIZ, t4Var, lifecycleOwner, ((0pDm) this).LJFF);
        c1jad.LJJJLIIL();
        return c1jad;
    }

    public final StickerModel LIZJ(StickerModel stickerModel, int i) {
        DMStickerModel dMStickerModel = (DMStickerModel) stickerModel;
        return dMStickerModel.copy(BaseStickerModel.copy$default(dMStickerModel.getBaseStickerModel(), i, 0, null, 0, 0, 0.0f, 0.0f, 0, 0, 0, 0, 0, 0, 0, 0, false, null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, false, 0.0f, null, null, null, false, null, -2, 31, null), dMStickerModel.stickerId, dMStickerModel.thirdPartyStickerId, dMStickerModel.stickerType, dMStickerModel.isAnimated, dMStickerModel.resourcePath);
    }

    public final 0Aql LIZLLL() {
        return 0Aql.DM_STICKER;
    }
}
