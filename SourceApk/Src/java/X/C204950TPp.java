package X;

import android.content.Context;
import android.content.res.Resources;
import android.view.View;
import com.bytedance.android.livesdk.livesetting.roomfunction.LivePinCardSetting;

/* renamed from: X.0TPp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C204950TPp implements InterfaceC204940TPo {
    public View LL;

    public final boolean LJ() {
        return LivePinCardSetting.INSTANCE.enableQA();
    }

    @Override // X.InterfaceC204940TPo
    public final View LJFF(Context context) throws Resources.NotFoundException {
        View view = this.LL;
        if (view != null) {
            return view;
        }
        View viewXe = C128000fM.xe(2131570272, C128000fM.gf(context), null, false);
        this.LL = viewXe;
        return viewXe;
    }
}
