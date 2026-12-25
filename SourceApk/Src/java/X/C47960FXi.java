package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.touchpoint.api.model.Animation;
import com.bytedance.touchpoint.api.model.BottomTabBubble;
import com.bytedance.touchpoint.api.model.CoinBottomTab;
import com.bytedance.touchpoint.api.model.DynamicDialog;
import com.bytedance.touchpoint.api.model.ECReferralFeedPicture;
import com.bytedance.touchpoint.api.model.FeedButton;
import com.bytedance.touchpoint.api.model.FeedToast;
import com.bytedance.touchpoint.api.model.IncentiveShareCard;
import com.bytedance.touchpoint.api.model.IncentiveShareTextLink;
import com.bytedance.touchpoint.api.model.Picture;
import com.bytedance.touchpoint.api.model.ProfileActivityButton;
import com.bytedance.touchpoint.api.model.ProfileActivityIcon;
import com.bytedance.touchpoint.api.model.ReferralFeedBanner;
import com.bytedance.touchpoint.api.model.SharePanelInfo;
import com.bytedance.touchpoint.api.model.Title;
import com.bytedance.touchpoint.api.model.Video;
import java.util.List;

/* renamed from: X.0FXi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C47960FXi {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(09uU r6) {
        Integer numValueOf;
        IncentiveShareTextLink incentiveShareTextLink;
        String str;
        String str2;
        FeedToast feedToast;
        Title title;
        String str3;
        IncentiveShareCard incentiveShareCard;
        String str4;
        FeedButton feedButton;
        String str5;
        BottomTabBubble bottomTabBubble;
        Title title2;
        String str6;
        String str7;
        SharePanelInfo sharePanelInfo;
        String str8;
        ReferralFeedBanner referralFeedBanner;
        List list;
        Picture picture;
        String str9;
        List list2;
        Picture picture2;
        Animation animation;
        String str10;
        List list3;
        Picture picture3;
        Animation animation2;
        String str11;
        List list4;
        ECReferralFeedPicture eCReferralFeedPicture;
        String str12;
        List list5;
        ECReferralFeedPicture eCReferralFeedPicture2;
        String str13;
        List list6;
        Video video;
        String str14;
        List list7;
        Video video2;
        String str15;
        ProfileActivityIcon profileActivityIcon;
        String str16;
        List<ProfileActivityButton> list8;
        List<ProfileActivityButton> list9;
        ProfileActivityButton profileActivityButton;
        String str17;
        List<ProfileActivityButton> list10;
        ProfileActivityButton profileActivityButton2;
        String str18;
        CoinBottomTab coinBottomTab;
        String str19;
        String str20;
        Title title3;
        String str21;
        DynamicDialog dynamicDialog;
        String str22;
        String str23;
        if (r6 == null || (numValueOf = Integer.valueOf(r6.LIZ)) == null) {
            return;
        }
        if (numValueOf.intValue() == 4) {
            if (r6 instanceof DynamicDialog) {
                dynamicDialog = (DynamicDialog) r6;
                if (dynamicDialog != null && (str22 = dynamicDialog.jsSource) != null && str22.length() != 0 && dynamicDialog != null && (str23 = dynamicDialog.name) != null && str23.length() != 0) {
                    return;
                }
            } else {
                dynamicDialog = null;
            }
            0H8i.LJIIJ(dynamicDialog);
            return;
        }
        if (numValueOf.intValue() == 29) {
            if (r6 instanceof CoinBottomTab) {
                coinBottomTab = (CoinBottomTab) r6;
                if (coinBottomTab != null && (str19 = coinBottomTab.iconURL) != null && str19.length() != 0 && coinBottomTab != null && (str20 = coinBottomTab.jumpLink) != null && str20.length() != 0 && coinBottomTab != null && (title3 = coinBottomTab.title) != null && (str21 = title3.text) != null && str21.length() != 0) {
                    return;
                }
            } else {
                coinBottomTab = null;
            }
            0H8i.LJIIJ(coinBottomTab);
            return;
        }
        if (numValueOf.intValue() == 3) {
            if (r6 instanceof ProfileActivityIcon) {
                profileActivityIcon = (ProfileActivityIcon) r6;
                if (profileActivityIcon != null && (str16 = profileActivityIcon.iconUrl) != null && str16.length() != 0 && profileActivityIcon != null && (list8 = profileActivityIcon.profileActivityButtons) != null && !list8.isEmpty() && profileActivityIcon != null && (list9 = profileActivityIcon.profileActivityButtons) != null && (profileActivityButton = (ProfileActivityButton) ListProtector.get(list9, 0)) != null && (str17 = profileActivityButton.icon) != null && str17.length() != 0 && profileActivityIcon != null && (list10 = profileActivityIcon.profileActivityButtons) != null && (profileActivityButton2 = (ProfileActivityButton) ListProtector.get(list10, 0)) != null && (str18 = profileActivityButton2.jumpLink) != null && str18.length() != 0) {
                    return;
                }
            } else {
                profileActivityIcon = null;
            }
            0H8i.LJIIJ(profileActivityIcon);
            return;
        }
        if (numValueOf.intValue() == 8) {
            if (!(r6 instanceof ReferralFeedBanner) || (referralFeedBanner = (ReferralFeedBanner) r6) == null) {
                return;
            }
            if (referralFeedBanner.bannerType == 1 || referralFeedBanner.bannerType == 8) {
                List list11 = referralFeedBanner.pictures;
                if (list11 == null || list11.isEmpty() || (list = referralFeedBanner.pictures) == null || (picture = (Picture) ListProtector.get(list, 0)) == null || (str9 = picture.bgImage) == null || str9.length() == 0 || (list2 = referralFeedBanner.pictures) == null || (picture2 = (Picture) ListProtector.get(list2, 0)) == null || (animation = picture2.animation) == null || (str10 = animation.lottie) == null || str10.length() == 0 || (list3 = referralFeedBanner.pictures) == null || (picture3 = (Picture) ListProtector.get(list3, 0)) == null || (animation2 = picture3.animation) == null || (str11 = animation2.lottieMd5) == null || str11.length() == 0) {
                    0H8i.LJIIJ(referralFeedBanner);
                    return;
                }
                return;
            }
            if (referralFeedBanner.bannerType == 2) {
                List list12 = referralFeedBanner.videos;
                if (list12 == null || list12.isEmpty() || (list6 = referralFeedBanner.videos) == null || (video = (Video) ListProtector.get(list6, 0)) == null || (str14 = video.videoUrl) == null || str14.length() == 0 || (list7 = referralFeedBanner.videos) == null || (video2 = (Video) ListProtector.get(list7, 0)) == null || (str15 = video2.videoCover) == null || str15.length() == 0) {
                    0H8i.LJIIJ(referralFeedBanner);
                    return;
                }
                return;
            }
            if (referralFeedBanner.bannerType != 9) {
                if (referralFeedBanner.bannerType == 100) {
                    List list13 = referralFeedBanner.lynxFeedBannerPicture;
                    if (list13 == null || list13.size() != 1) {
                        0H8i.LJIIJ(referralFeedBanner);
                        return;
                    }
                    return;
                }
                return;
            }
            List list14 = referralFeedBanner.ecReferralFeedPictures;
            if (list14 == null || list14.isEmpty() || (list4 = referralFeedBanner.ecReferralFeedPictures) == null || (eCReferralFeedPicture = (ECReferralFeedPicture) ListProtector.get(list4, 0)) == null || (str12 = eCReferralFeedPicture.backgroundImage) == null || str12.length() == 0 || (list5 = referralFeedBanner.ecReferralFeedPictures) == null || (eCReferralFeedPicture2 = (ECReferralFeedPicture) ListProtector.get(list5, 0)) == null || (str13 = eCReferralFeedPicture2.coverImage) == null || str13.length() == 0) {
                0H8i.LJIIJ(referralFeedBanner);
                return;
            }
            return;
        }
        if (numValueOf.intValue() == 33) {
            if (r6 instanceof SharePanelInfo) {
                sharePanelInfo = (SharePanelInfo) r6;
                if (sharePanelInfo != null && (str8 = sharePanelInfo.jumpLink) != null && str8.length() != 0) {
                    return;
                }
            } else {
                sharePanelInfo = null;
            }
            0H8i.LJIIJ(sharePanelInfo);
            return;
        }
        if (numValueOf.intValue() == 36) {
            if (r6 instanceof BottomTabBubble) {
                bottomTabBubble = (BottomTabBubble) r6;
                if (bottomTabBubble != null && (title2 = bottomTabBubble.title) != null && (str6 = title2.text) != null && str6.length() != 0 && bottomTabBubble != null && (str7 = bottomTabBubble.jumpLink) != null && str7.length() != 0) {
                    return;
                }
            } else {
                bottomTabBubble = null;
            }
            0H8i.LJIIJ(bottomTabBubble);
            return;
        }
        if (numValueOf.intValue() == 37) {
            if (r6 instanceof IncentiveShareCard) {
                incentiveShareCard = (IncentiveShareCard) r6;
                if (incentiveShareCard != null && (str4 = incentiveShareCard.notificationId) != null && str4.length() != 0 && incentiveShareCard != null && (feedButton = incentiveShareCard.detailButton) != null && (str5 = feedButton.jumpLink) != null && str5.length() != 0) {
                    return;
                }
            } else {
                incentiveShareCard = null;
            }
            0H8i.LJIIJ(incentiveShareCard);
            return;
        }
        if (numValueOf.intValue() == 38) {
            if (r6 instanceof FeedToast) {
                feedToast = (FeedToast) r6;
                if (feedToast != null && (title = feedToast.title) != null && (str3 = title.text) != null && str3.length() != 0) {
                    return;
                }
            } else {
                feedToast = null;
            }
            0H8i.LJIIJ(feedToast);
            return;
        }
        if (numValueOf.intValue() == 40) {
            if (r6 instanceof IncentiveShareTextLink) {
                incentiveShareTextLink = (IncentiveShareTextLink) r6;
                if (incentiveShareTextLink != null && (str = incentiveShareTextLink.text) != null && str.length() != 0 && incentiveShareTextLink != null && (str2 = incentiveShareTextLink.jumpLink) != null && str2.length() != 0) {
                    return;
                }
            } else {
                incentiveShareTextLink = null;
            }
            0H8i.LJIIJ(incentiveShareTextLink);
        }
    }
}
