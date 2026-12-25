package X;

import android.content.Context;
import android.view.View;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.sticker.model.CommerceSticker;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0mwh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class ViewOnClickListenerC127560mwh implements View.OnClickListener {
    public final /* synthetic */ CommerceSticker LL;
    public final /* synthetic */ 0Xap LLJJIJI;

    public ViewOnClickListenerC127560mwh(CommerceSticker commerceSticker, 0Xap r2) {
        this.LL = commerceSticker;
        this.LLJJIJI = r2;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        063X r1 = new 063X();
        063z r6 = 063x.LIZ;
        r1.LJI("enter_from", "prop_page", r6);
        r1.LJI("to_user_id", this.LL.getAdOwnerId(), r6);
        r1.LJI("prop_id", this.LL.getId(), r6);
        C047M.LJIIZILJ("click_aduser_head", r1.LIZ);
        063X r4 = new 063X();
        r4.LJI("enter_from", "prop_page", r6);
        r4.LJI("to_user_id", this.LL.getAdOwnerId(), r6);
        06k9 r3 = 06k9.LIZ;
        String strLIZIZ = r3.LIZIZ();
        String str = _UrlKt.FRAGMENT_ENCODE_SET;
        if (strLIZIZ == null) {
            strLIZIZ = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        r4.LJ(Boolean.valueOf(r3.isConnected()), strLIZIZ);
        String strLIZJ = r3.LIZJ();
        if (strLIZJ == null) {
            strLIZJ = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        String strLIZ = r3.LIZ();
        if (strLIZ != null) {
            str = strLIZ;
        }
        r4.LJI(strLIZJ, str, r6);
        r4.LIZLLL(System.currentTimeMillis(), "profile_entrance_id");
        r4.LJI("prop_id", this.LL.getId(), r6);
        C047M.LJIIZILJ("enter_personal_detail", r4.LIZ);
        Context context = this.LLJJIJI.getContext();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("aweme://user/profile/");
        sbLIZ.append(this.LL.getAdOwnerId());
        1Bd0 r2 = new 1Bd0(02y4.LIZIZ(sbLIZ));
        r2.LIZIZ("sec_user_id", this.LL.getSecAdOwnerId());
        SmartRouter.buildRoute(context, r2.LIZJ()).open();
    }
}
