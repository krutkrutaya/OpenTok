package X;

import com.ss.android.ugc.aweme.profile.model.Action;
import com.ss.android.ugc.aweme.profile.model.Describe;
import com.ss.android.ugc.aweme.profile.model.Icon;
import com.ss.android.ugc.aweme.profile.model.UserProfileGuideDataV2;
import com.ss.android.ugc.profile.business.profile.tab.card.protocol.GuideCardBaseProtocol;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1ZFw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C269331ZFw implements 07QX {
    public final UserProfileGuideDataV2 LL;
    public final GuideCardBaseProtocol LLJJIJI;
    public final int LLJJIJIIJIL;

    public C269331ZFw(UserProfileGuideDataV2 userProfileGuideDataV2, GuideCardBaseProtocol guideCardBaseProtocol, int i) {
        this.LL = userProfileGuideDataV2;
        this.LLJJIJI = guideCardBaseProtocol;
        this.LLJJIJIIJIL = i;
    }

    public final boolean areContentsTheSame(07QX r7) {
        Action.RouterInfo router;
        Action.RouterInfo router2;
        if (!0EM1.LIZIZ()) {
            return Intrinsics.LJI(r7, this);
        }
        String url = null;
        C269331ZFw c269331ZFw = r7 instanceof C269331ZFw ? (C269331ZFw) r7 : null;
        if (c269331ZFw == null) {
            return false;
        }
        UserProfileGuideDataV2 userProfileGuideDataV2 = c269331ZFw.LL;
        UserProfileGuideDataV2 userProfileGuideDataV22 = this.LL;
        if (c269331ZFw.LLJJIJIIJIL != this.LLJJIJIIJIL) {
            return false;
        }
        if (userProfileGuideDataV2 == userProfileGuideDataV22) {
            return c269331ZFw.LLJJIJI == this.LLJJIJI;
        }
        if (userProfileGuideDataV2 == null || userProfileGuideDataV22 == null || !Intrinsics.LJI(userProfileGuideDataV2.getName(), userProfileGuideDataV22.getName()) || !Intrinsics.LJI(userProfileGuideDataV2.getDeliverId(), userProfileGuideDataV22.getDeliverId())) {
            return false;
        }
        Describe title = userProfileGuideDataV2.getTitle();
        String remoteText = title != null ? title.getRemoteText() : null;
        Describe title2 = userProfileGuideDataV22.getTitle();
        if (!Intrinsics.LJI(remoteText, title2 != null ? title2.getRemoteText() : null)) {
            return false;
        }
        Describe subtitle = userProfileGuideDataV2.getSubtitle();
        String remoteText2 = subtitle != null ? subtitle.getRemoteText() : null;
        Describe subtitle2 = userProfileGuideDataV22.getSubtitle();
        if (!Intrinsics.LJI(remoteText2, subtitle2 != null ? subtitle2.getRemoteText() : null)) {
            return false;
        }
        Describe buttonName = userProfileGuideDataV2.getButtonName();
        String remoteText3 = buttonName != null ? buttonName.getRemoteText() : null;
        Describe buttonName2 = userProfileGuideDataV22.getButtonName();
        if (!Intrinsics.LJI(remoteText3, buttonName2 != null ? buttonName2.getRemoteText() : null)) {
            return false;
        }
        Icon icon = userProfileGuideDataV2.getIcon();
        String localIcon = icon != null ? icon.getLocalIcon() : null;
        Icon icon2 = userProfileGuideDataV22.getIcon();
        if (!Intrinsics.LJI(localIcon, icon2 != null ? icon2.getLocalIcon() : null)) {
            return false;
        }
        Icon icon3 = userProfileGuideDataV2.getIcon();
        String remoteIcon = icon3 != null ? icon3.getRemoteIcon() : null;
        Icon icon4 = userProfileGuideDataV22.getIcon();
        if (!Intrinsics.LJI(remoteIcon, icon4 != null ? icon4.getRemoteIcon() : null)) {
            return false;
        }
        Icon icon5 = userProfileGuideDataV2.getIcon();
        String remoteIconDark = icon5 != null ? icon5.getRemoteIconDark() : null;
        Icon icon6 = userProfileGuideDataV22.getIcon();
        if (!Intrinsics.LJI(remoteIconDark, icon6 != null ? icon6.getRemoteIconDark() : null)) {
            return false;
        }
        Action action = userProfileGuideDataV2.getAction();
        String type = action != null ? action.getType() : null;
        Action action2 = userProfileGuideDataV22.getAction();
        if (!Intrinsics.LJI(type, action2 != null ? action2.getType() : null)) {
            return false;
        }
        Action action3 = userProfileGuideDataV2.getAction();
        String url2 = (action3 == null || (router2 = action3.getRouter()) == null) ? null : router2.getUrl();
        Action action4 = userProfileGuideDataV22.getAction();
        if (action4 != null && (router = action4.getRouter()) != null) {
            url = router.getUrl();
        }
        return Intrinsics.LJI(url2, url) && c269331ZFw.LLJJIJI == this.LLJJIJI;
    }

    public final boolean areItemTheSame(07QX r4) {
        C269331ZFw c269331ZFw;
        UserProfileGuideDataV2 userProfileGuideDataV2;
        String name = (!(r4 instanceof C269331ZFw) || (c269331ZFw = (C269331ZFw) r4) == null || (userProfileGuideDataV2 = c269331ZFw.LL) == null) ? null : userProfileGuideDataV2.getName();
        UserProfileGuideDataV2 userProfileGuideDataV22 = this.LL;
        return Intrinsics.LJI(name, userProfileGuideDataV22 != null ? userProfileGuideDataV22.getName() : null);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C269331ZFw)) {
            return false;
        }
        C269331ZFw c269331ZFw = (C269331ZFw) obj;
        return Intrinsics.LJI(this.LL, c269331ZFw.LL) && Intrinsics.LJI(this.LLJJIJI, c269331ZFw.LLJJIJI) && this.LLJJIJIIJIL == c269331ZFw.LLJJIJIIJIL;
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        UserProfileGuideDataV2 userProfileGuideDataV2 = this.LL;
        int iHashCode = (userProfileGuideDataV2 == null ? 0 : userProfileGuideDataV2.hashCode()) * 31;
        GuideCardBaseProtocol guideCardBaseProtocol = this.LLJJIJI;
        return ((iHashCode + (guideCardBaseProtocol != null ? guideCardBaseProtocol.hashCode() : 0)) * 31) + this.LLJJIJIIJIL;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GuideCardItem(userGuideCardDataV2=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", protocol=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", positionIndex=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
