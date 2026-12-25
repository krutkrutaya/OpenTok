package com.ss.android.ugc.aweme.share.improve.channel;

import X.00fM;
import X.05Dm;
import X.07So;
import X.09pC;
import X.0KYN;
import X.0KZR;
import X.0QHS;
import X.0Qrt;
import X.0Qru;
import X.1LDo;
import X.InterfaceC218101MuF;
import android.app.Activity;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import com.ss.android.ugc.aweme.channel.share.model.PureLogicChannel;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.sharepanel.api.IMSharePanelApi;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import com.ss.android.ugc.aweme.share.improve.pkg.LiveSubscribeSharePackage;
import com.ss.android.ugc.aweme.sharer.model.SharePackage;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class SubscribeInviteChannel extends PureLogicChannel {
    public final SharePackage LL;

    public SubscribeInviteChannel(LiveSubscribeSharePackage liveSubscribeSharePackage) {
        this.LL = liveSubscribeSharePackage;
    }

    public final Drawable LJIILL(Context context, boolean z) {
        if (context == null) {
            return null;
        }
        05Dm r1 = new 05Dm();
        r1.LIZ = 2130773193;
        return r1.LIZ(context);
    }

    public final boolean LJJJJJ(Context context, 0QHS r3) {
        return true;
    }

    public final boolean LJJJJL(0QHS r8, Context context, InterfaceC218101MuF interfaceC218101MuF) {
        Activity activityLJII = 0KZR.LJII(context);
        if (activityLJII == null || TextUtils.isEmpty(((BaseSharePackage) this.LL).extras.getString("uid", ""))) {
            return false;
        }
        String string = ((BaseSharePackage) this.LL).extras.getString("uid", "");
        IMUser iMUser = new IMUser();
        iMUser.setUid(string);
        try {
            String string2 = ((BaseSharePackage) this.LL).extras.getString("subscribe_third_party_desc", "");
            String string3 = ((BaseSharePackage) this.LL).extras.getString("url_for_im_share", "");
            0Qru r3 = new 0Qru();
            ((0Qrt) r3).LIZ = "subscribe_invite";
            SharePackage sharePackage = this.LL;
            ((0Qrt) r3).LIZLLL = ((BaseSharePackage) sharePackage).title;
            ((0Qrt) r3).LJ = string2;
            ((0Qrt) r3).LIZIZ = ((BaseSharePackage) sharePackage).identifier;
            ((0Qrt) r3).LJFF = string3;
            SharePackage sharePackage2 = new SharePackage(r3);
            00fM.LJJII(((BaseSharePackage) sharePackage2).extras, ((BaseSharePackage) this.LL).extras);
            IMSharePanelApi.LIZ.getClass();
            IMSharePanelApi iMSharePanelApiLIZ = 09pC.LIZ();
            if (iMSharePanelApiLIZ == null || iMSharePanelApiLIZ.getShareService() == null) {
                return true;
            }
            0KYN.LJJJI(activityLJII, iMUser, sharePackage2, new 1LDo() { // from class: X.1MwZ
                public final /* bridge */ /* synthetic */ void run(Object obj) {
                }
            });
            return true;
        } catch (Exception unused) {
            return true;
        }
    }

    public final String key() {
        return "subscribe_invite";
    }

    public final String label() {
        return 07So.LJFF(2131851921);
    }
}
