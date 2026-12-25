package com.bytedance.android.live.liveinteract.multiguestv3.main.guest;

import X.02zF;
import X.02zH;
import X.030D;
import X.030F;
import X.0AMP;
import X.0BDy;
import X.0TZ7;
import com.bytedance.android.live.liveinteract.api.IHangoutPreviewStateProvider;
import com.bytedance.android.live.liveinteract.api.IHangoutPreviewStateProvider$StateCallback;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.MultiGuestDataHolder;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.keva.Keva;
import kotlin.jvm.internal.AFwS153S0000000_24_I1;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class HangoutPreviewStateProviderImpl implements IHangoutPreviewStateProvider {
    public final 02zH LL = 02zF.LIZJ(AFwS153S0000000_24_I1.get$arr$(50));

    public static String LIZ(String str) {
        Long lValueOf;
        0AMP r0;
        try {
            UserService userService = UserService.getInstance();
            lValueOf = Long.valueOf((userService == null || (r0 = userService.user()) == null) ? 0L : r0.getCurrentUserId());
            030D.constructor-impl(lValueOf);
        } catch (Throwable th) {
            lValueOf = new 030F(th);
            030D.constructor-impl(lValueOf);
        }
        if (030D.isFailure-impl(lValueOf)) {
            lValueOf = 0L;
        }
        long jLongValue = lValueOf.longValue();
        if (jLongValue <= 0) {
            return str;
        }
        return str + '_' + jLongValue;
    }

    public final void fetchLastPreviewState(IHangoutPreviewStateProvider$StateCallback iHangoutPreviewStateProvider$StateCallback) {
        iHangoutPreviewStateProvider$StateCallback.onResult(((Keva) this.LL.getValue()).getBoolean(LIZ("hangout_preview_camera_open"), false), ((Keva) this.LL.getValue()).getBoolean(LIZ("hangout_preview_use_back_camera"), ((Keva) this.LL.getValue()).getBoolean("hangout_preview_use_back_camera", false)));
    }

    public final void onHangoutMatchPanelCameraChanged(boolean z, boolean z2) {
        ((Keva) this.LL.getValue()).storeBoolean(LIZ("hangout_preview_camera_open"), z);
        ((Keva) this.LL.getValue()).storeBoolean(LIZ("hangout_preview_use_back_camera"), z2);
        MultiGuestDataHolder multiGuestDataHolderLIZJ = 0TZ7.LIZJ();
        if (multiGuestDataHolderLIZJ != null) {
            multiGuestDataHolderLIZJ.LJJIII(z);
            multiGuestDataHolderLIZJ.LJJJLL = z ? 1 : 2;
            multiGuestDataHolderLIZJ.LJJII(z2);
        }
        0BDy.LIZLLL().LJIILJJIL = z ? 1 : 2;
        0BDy.LIZLLL().LJFF = z2;
    }

    public final /* bridge */ /* synthetic */ void onInit() {
    }
}
