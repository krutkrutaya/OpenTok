package X;

import android.text.SpannableString;
import com.ss.android.ugc.aweme.app.SharePrefCache;
import com.ss.android.ugc.aweme.profile.model.CreatorFundBannerSetting;
import com.ss.android.ugc.profile.business.profile.popup.MyProfileGuideWidgetV2;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.text.c0;

/* renamed from: X.0Ljm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C94710Ljm extends 02zD implements Function0<Unit> {
    public final /* synthetic */ MyProfileGuideWidgetV2 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C94710Ljm(MyProfileGuideWidgetV2 myProfileGuideWidgetV2) {
        super(0);
        this.LL = myProfileGuideWidgetV2;
    }

    public final Object invoke() {
        String str;
        MyProfileGuideWidgetV2 myProfileGuideWidgetV2 = this.LL;
        myProfileGuideWidgetV2.LJIILIIL();
        CreatorFundBannerSetting bannerSetting = 03j7.LJFF().getCurUser().getBannerSetting();
        String str2 = bannerSetting != null ? bannerSetting.creatorFundBannerTitleText : null;
        String str3 = "";
        if (str2 == null) {
            str2 = "";
        }
        if (bannerSetting != null && (str = bannerSetting.creatorFundBannerLinkText) != null) {
            str3 = str;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str2);
        sbLIZ.append(' ');
        sbLIZ.append(str3);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        SpannableString spannableString = new SpannableString(strLIZIZ);
        0XcO r4 = new 0XcO(myProfileGuideWidgetV2);
        int iLJJJJI = c0.LJJJJI(strLIZIZ, str3, 0, false, 6);
        if (iLJJJJI < 0) {
            iLJJJJI = strLIZIZ.length();
        }
        try {
            spannableString.setSpan(r4, iLJJJJI, strLIZIZ.length(), 17);
        } catch (Throwable unused) {
        }
        0U7F r2 = new 0Pm8(myProfileGuideWidgetV2.LJIILLIIL(), false).LIZ;
        r2.LIZ.LJ = spannableString;
        05Dm r1 = new 05Dm();
        r1.LIZ = 2130773706;
        r2.LJFF(r1);
        r2.LIZ.LJIIJJI = new 1MHF(myProfileGuideWidgetV2, r2);
        r2.LJ();
        SharePrefCache.inst().getShouldShowCreatorFundAccountUpgradeInProfile().LJ(Boolean.TRUE);
        063X r3 = new 063X();
        063z r22 = 063x.LIZ;
        r3.LJI("enter_from", "profile_page", r22);
        r3.LJI("position", "bottom_bar", r22);
        047M.LJIIZILJ("creator_fund_upgraded_banner_show", r3.LIZ);
        return Unit.LIZ;
    }
}
