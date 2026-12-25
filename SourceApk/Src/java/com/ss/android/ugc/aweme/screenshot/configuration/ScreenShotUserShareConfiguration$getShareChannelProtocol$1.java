package com.ss.android.ugc.aweme.screenshot.configuration;

import X.0QGn;
import X.0R0j;
import X.C215661MqJ;
import android.content.Context;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.im.sharepanel.api.IMSharePanelApi;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import com.ss.android.ugc.aweme.share.config.TTShareChannelProtocol;
import com.ss.android.ugc.aweme.share.improve.pkg.UserSharePackage;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class ScreenShotUserShareConfiguration$getShareChannelProtocol$1 extends TTShareChannelProtocol {
    public final C215661MqJ LLJJIJIIJIL;

    /* JADX WARN: Type inference failed for: r0v0, types: [X.1MqJ] */
    public ScreenShotUserShareConfiguration$getShareChannelProtocol$1(BaseSharePackage baseSharePackage) {
        super(baseSharePackage);
        this.LLJJIJIIJIL = new 0R0j() { // from class: X.1MqJ
            public final void LIZIZ(0QGn r8, boolean z, BaseSharePackage baseSharePackage2, Context context) {
                UserSharePackage userSharePackage;
                User user;
                User user2 = null;
                if (baseSharePackage2 instanceof UserSharePackage) {
                    userSharePackage = (UserSharePackage) baseSharePackage2;
                    if (userSharePackage != null && (user = userSharePackage.user) != null) {
                        user2 = user;
                    }
                } else {
                    userSharePackage = null;
                }
                IMSharePanelApi.LIZ.getClass();
                IMSharePanelApi iMSharePanelApiLIZ = 09pC.LIZ();
                if (iMSharePanelApiLIZ != null) {
                    iMSharePanelApiLIZ.LJ();
                }
                02zH r0 = C215681MqL.LL;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("external_display_count_no_action_");
                sbLIZ.append(C215681MqL.LLJJIJI);
                String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("external_update_time_");
                sbLIZ2.append(C215681MqL.LLJJIJI);
                String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
                02zH r2 = C215681MqL.LL;
                ((Keva) r2.getValue()).storeInt(strLIZIZ, 0);
                ((Keva) r2.getValue()).storeLong(strLIZIZ2, System.currentTimeMillis());
                if (!z || userSharePackage == null || user2 == null) {
                    return;
                }
                C063X c063x = new C063X();
                String strKey = r8.key();
                C0729063z c0729063z = InterfaceC0727063x.LIZ;
                c063x.LJI("platform", strKey, c0729063z);
                String string = baseSharePackage2.extras.getString("related_gid");
                if (string == null) {
                    string = "";
                }
                c063x.LJI("from_gid", string, c0729063z);
                String string2 = ((BaseSharePackage) userSharePackage).extras.getString("enter_method");
                if (string2 == null) {
                    string2 = "";
                }
                c063x.LJI("enter_method", string2, c0729063z);
                String string3 = ((BaseSharePackage) userSharePackage).extras.getString("enter_from");
                c063x.LJI("enter_from", string3 != null ? string3 : "", c0729063z);
                c063x.LJI("author_id", user2.getUid(), c0729063z);
                String string4 = baseSharePackage2.extras.getString("share_form");
                if (string4 == null) {
                    string4 = "url_form";
                }
                c063x.LJI("share_form", string4, c0729063z);
                c063x.LJI("panel_source", "screenshot_popup", c0729063z);
                047M.LJIIZILJ("share_person", c063x.LIZ);
            }

            public final void LIZJ(BaseSharePackage baseSharePackage2, List list) {
            }

            public final void LIZLLL() {
            }
        };
    }

    public final List<0QGn> h90() {
        return super.h90();
    }

    public final /* bridge */ /* synthetic */ 0R0j je0() {
        return this.LLJJIJIIJIL;
    }
}
