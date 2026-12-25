package X;

import android.app.Activity;
import android.content.Context;
import com.bytedance.android.livesdk.model.AdLiveEnterRoomConfig;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;

/* renamed from: X.17Ip, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2094717Ip extends 0m62 {
    public final C2093817Ig LLJJIJIIJIL;

    public C2094717Ip(Activity activity, C2093817Ig c2093817Ig) {
        super(activity, c2093817Ig);
        this.LLJJIJIIJIL = c2093817Ig;
    }

    public final void LJIJI(BaseSharePackage baseSharePackage, Context context) {
        AdLiveEnterRoomConfig adLiveEnterRoomConfig;
        try {
            adLiveEnterRoomConfig = this.LLJJIJIIJIL.LJJJI;
            030D.constructor-impl(adLiveEnterRoomConfig);
        } catch (Throwable th) {
            adLiveEnterRoomConfig = new 030F(th);
            030D.constructor-impl(adLiveEnterRoomConfig);
        }
        if (030D.isFailure-impl(adLiveEnterRoomConfig)) {
            adLiveEnterRoomConfig = null;
        }
        09KR.LIZIZ.Y4(context, adLiveEnterRoomConfig, String.valueOf(this.LLJJIJIIJIL.LIZ));
    }
}
