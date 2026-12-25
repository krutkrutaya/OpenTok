package X;

import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.ss.android.ugc.aweme.shortvideo.edit.infosticker.interact.InteractStickerTracksContext;
import java.io.Serializable;

/* renamed from: X.19Ur, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3149919Ur implements Serializable {
    public 06D3 LL;
    public boolean interactStickerCheckEffectSdk;
    public InteractStickerTracksContext mInteractStickerContext;

    public static String getShareContext(C3149919Ur c3149919Ur) {
        if (c3149919Ur == null || c3149919Ur.getShareContext() == null) {
            return null;
        }
        return GsonProtectorUtils.toJson(04Lo.LIZ().getNetworkService().getRetrofitFactoryGson(), c3149919Ur.getShareContext());
    }

    public static String getShareContext(String str) {
        C3149919Ur c3149919Ur;
        if (03T3.LJ(str) || (c3149919Ur = (C3149919Ur) GsonProtectorUtils.fromJson(04Lo.LIZ().getNetworkService().getRetrofitFactoryGson(), str, C3149919Ur.class)) == null || c3149919Ur.getShareContext() == null) {
            return null;
        }
        return GsonProtectorUtils.toJson(04Lo.LIZ().getNetworkService().getRetrofitFactoryGson(), c3149919Ur.getShareContext());
    }

    public static String updateSDKShareContextWhenSaveOrPost(boolean z, String str) {
        return str;
    }

    public InteractStickerTracksContext getInteractStickerContext() {
        return this.mInteractStickerContext;
    }

    public 06D3 getShareContext() {
        return this.LL;
    }

    public void setInteractStickerContext(InteractStickerTracksContext interactStickerTracksContext) {
        this.mInteractStickerContext = interactStickerTracksContext;
    }

    public void setShareContext(06D3 r1) {
        this.LL = r1;
    }

    public String toBusinessData() {
        return GsonProtectorUtils.toJson(04Lo.LIZ().getNetworkService().getRetrofitFactoryGson(), this);
    }
}
