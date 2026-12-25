package X;

import android.content.Context;
import android.text.TextUtils;
import com.bytedance.android.live.actionhandler.IActionHandlerService;
import com.bytedance.android.live.design.app.LiveDialog;
import com.bytedance.android.livesdk.livesetting.gift.LiveUserRiskVerifySetting;
import com.bytedance.mt.protector.impl.UriProtector;

/* renamed from: X.0Ohi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C44460Ohi implements 0MIK {
    public final /* synthetic */ int LIZ;
    public final /* synthetic */ Context LIZIZ;

    public C44460Ohi(int i, Context context) {
        this.LIZ = i;
        this.LIZIZ = context;
    }

    public final void LIZ(LiveDialog liveDialog) {
        liveDialog.dismiss();
        16Ez.LIZ("verify", "live_recharge");
        String str = this.LIZ == 4005257 ? LiveUserRiskVerifySetting.INSTANCE.getConfig().phoneVerifyUrl : LiveUserRiskVerifySetting.INSTANCE.getConfig().emailVerifyUrl;
        if (TextUtils.isEmpty(str)) {
            return;
        }
        try {
            0NBP r2 = new 0NBP(str);
            r2.LIZJ("enter_from", "recharge_live_room");
            04jJ.LIZJ(IActionHandlerService.class).handle(this.LIZIZ, UriProtector.parse(r2.LIZLLL()));
        } catch (Exception e) {
            C06Q7.LJII(e);
        }
    }
}
