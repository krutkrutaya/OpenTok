package com.ss.android.ugc.aweme.relation.auth.widget.ext;

import X.00fM;
import X.03C7;
import X.03j7;
import X.03wg;
import X.03zJ;
import X.04oH;
import X.07So;
import X.0HV4;
import X.0HV5;
import X.0QGn;
import X.0Qru;
import X.0eCH;
import X.C06DR;
import X.C194981Ly3;
import X.C217481MtF;
import Y.AfS146S0100000_37_I1;
import Y.AfS37S1100000_18_I1;
import android.content.Context;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.relation.model.SmgSettingsModel;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import com.ss.android.ugc.aweme.share.improve.pkg.LinkDefaultSharePackage;
import java.util.Arrays;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS79S1300000_37_I1;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class InviteFriendsSharePackageV2 extends LinkDefaultSharePackage {
    public static final C194981Ly3 Companion = new Object() { // from class: X.1Ly3
    };
    public final 03zJ compositeDisposable;
    public final boolean enableInviteSystem;
    public final String enterFrom;
    public final 0HV4 inviteFriendsApi;
    public final String inviteMode;
    public SmgSettingsModel smgSettingsModel;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public InviteFriendsSharePackageV2(String str, String str2, boolean z, 0Qru r5, int i) {
        super(r5);
        z = (i & 4) != 0 ? false : z;
        0HV5 r0 = (i & 8) != 0 ? 0HV5.LIZIZ : null;
        this.inviteMode = str;
        this.enterFrom = str2;
        this.enableInviteSystem = z;
        this.inviteFriendsApi = r0;
        this.compositeDisposable = new 03zJ();
    }

    public final boolean LJ(Context context, 0QGn r14) {
        String url;
        SmgSettingsModel smgSettingsModel = this.smgSettingsModel;
        if (smgSettingsModel == null || (url = smgSettingsModel.getUrl()) == null || url.length() == 0) {
            url = "https://m.tiktok.com/invitef/download";
        }
        String strLJJ = LJJ(url, r14.key());
        C06DR.LIZIZ.LJJIJIL(2, r14.key(), "others_video_share_list");
        LJJII(strLJJ, new AwS79S1300000_37_I1(r14, this, C217481MtF.LIZ(r14, ((BaseSharePackage) this).itemType, LJJIFFI()), context, 2));
        return true;
    }

    public final String LJJ(String str, String str2) {
        String curUserId = 03j7.LJFF().getCurUserId();
        if (curUserId == null) {
            curUserId = "";
        }
        return UriProtector.parse(str).buildUpon().appendQueryParameter("user_id", curUserId).appendQueryParameter("enter_from", this.enterFrom).appendQueryParameter("invitemode", this.inviteMode).appendQueryParameter("invitesystem", this.enableInviteSystem ? "manual" : "0").appendQueryParameter("platform", str2).appendQueryParameter("copytype", "0").build().toString();
    }

    public final void LJJI() {
        this.compositeDisposable.LJ();
    }

    public final String LJJIFFI() {
        String nickname;
        String text;
        User curUser = 03j7.LJFF().getCurUser();
        if (curUser == null || (nickname = curUser.getNickname()) == null) {
            nickname = "";
        }
        SmgSettingsModel smgSettingsModel = this.smgSettingsModel;
        String strLJJIIJ = (smgSettingsModel == null || (text = smgSettingsModel.getText()) == null) ? null : w.LJJIIJ(text, "%@", nickname, false);
        if (strLJJIIJ == null) {
            try {
                strLJJIIJ = 00fM.k4(07So.LJFF(2131830494), Arrays.copyOf(new Object[]{nickname}, 1));
            } catch (Throwable unused) {
                strLJJIIJ = 07So.LJFF(2131830494);
            }
        }
        return strLJJIIJ != null ? strLJJIIJ : "";
    }

    public final void LJJII(String str, Function1<? super String, Unit> function1) {
        this.compositeDisposable.LIZ(this.inviteFriendsApi.LIZJ(str).LJJIJIL(03wg.LIZ()).LJJI(04oH.LIZIZ()).LJJIJIIJI(new AfS37S1100000_18_I1(str, function1, 0), 0eCH.LL));
    }

    public final void LJJIII() {
        this.compositeDisposable.LIZ(this.inviteFriendsApi.LJ().LJJIJIL(03wg.LIZ()).LJJI(04oH.LIZIZ()).LJJIJIIJI(new AfS146S0100000_37_I1(this, 51), new 03C7() { // from class: X.1Ly5
            public final /* bridge */ /* synthetic */ void accept(Object obj) {
                02xm.LIZ("InviteFriendsSharePackageV2@4fd5.setup$2");
                02xm.LIZIZ("InviteFriendsSharePackageV2@4fd5.setup$2");
            }
        }));
    }
}
