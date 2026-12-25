package com.ss.android.ugc.aweme.ecommerce.auction.data;

import X.02xx;
import X.02y4;
import X.02y9;
import X.03EW;
import X.03FD;
import X.03SI;
import X.0G6u;
import com.google.gson.n;
import com.google.gson.q;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.awemepushlib.os.receiver.NotificationBroadcastReceiver;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class AuctionChannelData {
    public transient PageStyle LIZ;
    public transient List<Creator> LIZIZ;
    public transient VoucherData LIZJ;

    @03EW("component_map")
    public final Map<String, Component> componentMap;

    @03EW("extra_data")
    public final ExtraData extraData;

    @03EW("request_id")
    public final String requestId;

    @03EW("session_id")
    public final String sessionId;

    public static final class BackgroundImage {

        @03EW("dark")
        public final Image dark;

        @03EW("light")
        public final Image light;

        public BackgroundImage() {
            this(null, null);
        }

        public BackgroundImage(Image image, Image image2) {
            this.light = image;
            this.dark = image2;
        }
    }

    public static final class BannerData {

        @03EW("banner_frame_list")
        public final List<BannerFrame> frames;

        @03EW("interval_millis")
        public final Integer intervalMs;

        public BannerData() {
            this(null, null);
        }

        public BannerData(List<BannerFrame> list, Integer num) {
            this.frames = list;
            this.intervalMs = num;
        }
    }

    public static final class BannerFrame {
        public transient Map<String, String> LIZ;

        @03EW("banner_type")
        public final Integer bannerType;

        @03EW("dark_image")
        public final Image darkImageData;

        @03EW("extra")
        public final String extra;

        @03EW("image")
        public final Image imageData;

        @03EW("schema")
        public final String schema;

        public BannerFrame() {
            this(null, null, null, null, null);
        }

        public BannerFrame(Image image, Image image2, String str, Integer num, String str2) {
            this.imageData = image;
            this.darkImageData = image2;
            this.schema = str;
            this.bannerType = num;
            this.extra = str2;
            this.LIZ = 02y9.LJII();
        }

        public final String LIZ() {
            List urls;
            String str;
            Image image = this.darkImageData;
            if (image == null || (urls = image.getUrls()) == null || (str = (String) 03SI.LJJLIIIIJ(urls)) == null || !(!c0.LJJJJJ(str))) {
                return null;
            }
            return str;
        }

        public final String LIZIZ() {
            List urls;
            Image image = this.imageData;
            if (image == null || (urls = image.getUrls()) == null) {
                return null;
            }
            return (String) 03SI.LJJLIIIIJ(urls);
        }
    }

    public static final class CartEntry {

        @03EW("item_count")
        public final Integer itemCount;

        @03EW("link")
        public final String link;

        public CartEntry() {
            this(null, null);
        }

        public CartEntry(String str, Integer num) {
            this.link = str;
            this.itemCount = num;
        }
    }

    public static final class CommonData {

        @03EW("style")
        public final String style;

        public CommonData() {
            this(null);
        }

        public CommonData(String str) {
            this.style = str;
        }
    }

    public static final class Component {

        @03EW("common_data")
        public final CommonData commonData;

        @03EW("content_feed_data")
        public final ContentFeed contentFeedData;

        @03EW("follow_data")
        public final FollowData followData;

        @03EW("voucher_list_data")
        public final VoucherData voucherListData;

        public Component() {
            this(null, null, null, null);
        }

        public Component(ContentFeed contentFeed, CommonData commonData, FollowData followData, VoucherData voucherData) {
            this.contentFeedData = contentFeed;
            this.commonData = commonData;
            this.followData = followData;
            this.voucherListData = voucherData;
        }
    }

    public static final class ContentFeed {
        public transient List<FeedItem> LIZ;
        public transient List<Tab> LIZIZ;

        @03EW("feed_list")
        public final List<FeedItem> feedList;

        @03EW("has_more")
        public final Boolean hasMoreValue;

        @03EW("next_cursor")
        public final Integer nextCursor;

        @03EW("style")
        public final String style;

        @03EW("tabs")
        public final List<Tab> tabList;

        public ContentFeed() {
            this(null, null, null, null, null);
        }

        public ContentFeed(List<FeedItem> list, List<Tab> list2, Integer num, Boolean bool, String str) {
            this.feedList = list;
            this.tabList = list2;
            this.nextCursor = num;
            this.hasMoreValue = bool;
            this.style = str;
            this.LIZ = 03FD.INSTANCE;
        }
    }

    public static final class ContentFeedStyle {

        @03EW("hammer_icon")
        public final BackgroundImage hammerIcon;

        public ContentFeedStyle() {
            this(null);
        }

        public ContentFeedStyle(BackgroundImage backgroundImage) {
            this.hammerIcon = backgroundImage;
        }
    }

    public static final class Creator {

        @03EW("is_living")
        public final Boolean living;

        @03EW("shop_info")
        public final Shop shop;

        public Creator() {
            this(null, null);
        }

        public Creator(Boolean bool, Shop shop) {
            this.living = bool;
            this.shop = shop;
        }
    }

    public static final class ExtraData {

        @03EW("cart_entry")
        public final CartEntry cartEntry;

        public ExtraData() {
            this(null);
        }

        public ExtraData(CartEntry cartEntry) {
            this.cartEntry = cartEntry;
        }
    }

    public static final class FeedExtra {

        @03EW("recommend_info")
        public final String recommendInfo;

        public FeedExtra() {
            this(null);
        }

        public FeedExtra(String str) {
            this.recommendInfo = str;
        }
    }

    public static final class FeedItem {
        public transient Aweme LIZ;
        public transient String LIZIZ;
        public transient String LIZJ;
        public transient List<BannerFrame> LIZLLL;
        public transient BackgroundImage LJ;

        @03EW("banner_carousel_data")
        public final BannerData banner;

        @03EW("extra")
        public final FeedExtra extra;

        @03EW("id")
        public final String idValue;

        @03EW("live")
        public final Media live;

        @03EW("schema")
        public final String schema;

        @03EW("track_params")
        public final String trackParams;

        @03EW(NotificationBroadcastReceiver.TYPE)
        public final Integer typeValue;

        @03EW("video")
        public final Media video;

        public FeedItem() {
            this(null, null, null, null, null, null, null, null);
        }

        public FeedItem(String str, Integer num, String str2, String str3, FeedExtra feedExtra, Media media, Media media2, BannerData bannerData) {
            this.idValue = str;
            this.typeValue = num;
            this.schema = str2;
            this.trackParams = str3;
            this.extra = feedExtra;
            this.live = media;
            this.video = media2;
            this.banner = bannerData;
            this.LIZLLL = 03FD.INSTANCE;
        }

        public final String LIZ() {
            Media media;
            int iLJI = LJI();
            if (iLJI != 2) {
                if (iLJI != 3 || (media = this.video) == null) {
                    return null;
                }
                return media.awemeStruct;
            }
            Media media2 = this.live;
            if (media2 != null) {
                return media2.awemeStruct;
            }
            return null;
        }

        public final String LIZIZ() {
            String str;
            Long lLJIILIIL;
            Media media;
            int iLJI = LJI();
            if (iLJI == 2) {
                Media media2 = this.live;
                if (media2 == null || (str = media2.number) == null) {
                    return null;
                }
                lLJIILIIL = 02xx.LJIILIIL(str);
            } else {
                if (iLJI != 3 || (media = this.video) == null) {
                    return null;
                }
                lLJIILIIL = media.playCount;
            }
            if (lLJIILIIL == null || lLJIILIIL.longValue() <= 0) {
                return null;
            }
            return 0G6u.LIZIZ(lLJIILIIL.longValue());
        }

        public final String LIZJ() {
            Aweme aweme;
            Video video;
            UrlModel cover;
            List urlList;
            int iLJI = LJI();
            if (iLJI == 2) {
                return this.LIZIZ;
            }
            if (iLJI != 3 || (aweme = this.LIZ) == null || (video = aweme.getVideo()) == null || (cover = video.getCover()) == null || (urlList = cover.getUrlList()) == null) {
                return null;
            }
            return (String) 03SI.LJJLIIIIJ(urlList);
        }

        public final String LIZLLL() {
            User author;
            UrlModel avatarThumb;
            List urlList;
            Aweme aweme = this.LIZ;
            if (aweme == null || (author = aweme.getAuthor()) == null || (avatarThumb = author.getAvatarThumb()) == null || (urlList = avatarThumb.getUrlList()) == null) {
                return null;
            }
            return (String) 03SI.LJJLIIIIJ(urlList);
        }

        public final String LJ() {
            String str = this.idValue;
            return str == null ? "" : str;
        }

        public final Product LJFF() {
            Media media;
            List<Product> list;
            int iLJI = LJI();
            if (iLJI == 2) {
                media = this.live;
            } else {
                if (iLJI != 3) {
                    return null;
                }
                media = this.video;
            }
            if (media == null || (list = media.products) == null) {
                return null;
            }
            return (Product) 03SI.LJJLIIIIJ(list);
        }

        public final int LJI() {
            Integer num = this.typeValue;
            if (num != null) {
                return num.intValue();
            }
            return 0;
        }
    }

    public static final class FollowData {

        @03EW("follow_shop_list")
        public final List<Creator> creators;

        public FollowData() {
            this(null);
        }

        public FollowData(List<Creator> list) {
            this.creators = list;
        }
    }

    public static final class LiveCover {

        @03EW("room_cover")
        public final Image image;

        public LiveCover() {
            this(null);
        }

        public LiveCover(Image image) {
            this.image = image;
        }
    }

    public static final class LiveCoverData {

        @03EW("room")
        public final LiveCover room;

        public LiveCoverData() {
            this(null);
        }

        public LiveCoverData(LiveCover liveCover) {
            this.room = liveCover;
        }
    }

    public static final class Media {

        @03EW("aweme_struct")
        public final String awemeStruct;

        @03EW("like_count")
        public final Long likeCount;

        @03EW("number")
        public final String number;

        @03EW("play_count")
        public final Long playCount;

        @03EW("product_v3_list")
        public final List<Product> products;

        public Media() {
            this(null, null, null, null, null);
        }

        public Media(String str, List<Product> list, String str2, Long l, Long l2) {
            this.awemeStruct = str;
            this.products = list;
            this.number = str2;
            this.playCount = l;
            this.likeCount = l2;
        }
    }

    public static final class PageStyle {
        public transient CartEntry LIZ;

        @03EW("background_image")
        public final BackgroundImage background;

        @03EW("enable_share")
        public final Boolean enableShare;

        @03EW("background_icon")
        public final BackgroundImage icon;

        @03EW("sub_title")
        public final String subtitleText;

        @03EW("title")
        public final String titleText;

        @03EW("auction_video_title")
        public final String videoTitleText;

        public PageStyle() {
            this(null, null, null, null, null, null);
        }

        public PageStyle(String str, String str2, String str3, BackgroundImage backgroundImage, BackgroundImage backgroundImage2, Boolean bool) {
            this.titleText = str;
            this.subtitleText = str2;
            this.videoTitleText = str3;
            this.background = backgroundImage;
            this.icon = backgroundImage2;
            this.enableShare = bool;
        }
    }

    public static final class Price {

        @03EW("sale_price_format")
        public final String amount;

        @03EW("currency_symbol")
        public final String symbol;

        public Price() {
            this(null, null);
        }

        public Price(String str, String str2) {
            this.amount = str;
            this.symbol = str2;
        }
    }

    public static final class Product {

        @03EW("product_id")
        public final String id;

        @03EW("images")
        public final List<Image> images;

        @03EW("price")
        public final Price priceData;

        @03EW("pdp_schema")
        public final String schema;

        @03EW("title")
        public final String title;

        public Product() {
            this(null, null, null, null, null);
        }

        public Product(String str, String str2, List<Image> list, Price price, String str3) {
            this.id = str;
            this.title = str2;
            this.images = list;
            this.priceData = price;
            this.schema = str3;
        }

        public final String LIZ() {
            String str;
            String str2;
            Price price = this.priceData;
            if (price == null || (str = price.amount) == null) {
                return null;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            Price price2 = this.priceData;
            if (price2 == null || (str2 = price2.symbol) == null) {
                str2 = "";
            }
            sbLIZ.append(str2);
            sbLIZ.append(str);
            return 02y4.LIZIZ(sbLIZ);
        }
    }

    public static final class Shop {

        @03EW("shop_id")
        public final String id;

        @03EW("live_schema")
        public final String liveSchema;

        @03EW("shop_logo")
        public final Image logo;

        @03EW("shop_name")
        public final String name;

        public Shop() {
            this(null, null, null, null);
        }

        public Shop(String str, String str2, Image image, String str3) {
            this.id = str;
            this.name = str2;
            this.logo = image;
            this.liveSchema = str3;
        }
    }

    public static final class Tab {
        public transient String LIZ;
        public transient TabStyle LIZIZ;

        @03EW("id")
        public final q idValue;

        @03EW("name")
        public final String nameText;

        @03EW("is_selected")
        public final Boolean selectedValue;

        @03EW("style")
        public final String style;

        public Tab() {
            this(null, null, null, null);
        }

        public Tab(q qVar, String str, Boolean bool, String str2) {
            this.idValue = qVar;
            this.nameText = str;
            this.selectedValue = bool;
            this.style = str2;
        }

        public final String LIZ() {
            String strLJIJJ;
            q qVar = this.idValue;
            return (qVar == null || (strLJIJJ = qVar.LJIJJ()) == null) ? "" : strLJIJJ;
        }

        public final boolean LIZIZ() {
            TabStyle tabStyle = this.LIZIZ;
            if (tabStyle != null) {
                return Intrinsics.LJI(tabStyle.needWriteImpression, Boolean.TRUE);
            }
            return false;
        }
    }

    public static final class TabStyle {

        @03EW("need_full_page_refresh")
        public final Boolean needFullPageRefresh;

        @03EW("need_write_impression")
        public final Boolean needWriteImpression;

        @03EW("show_short_video")
        public final Boolean showShortVideo;

        public TabStyle() {
            this(null, null, null);
        }

        public TabStyle(Boolean bool, Boolean bool2, Boolean bool3) {
            this.needFullPageRefresh = bool;
            this.needWriteImpression = bool2;
            this.showShortVideo = bool3;
        }
    }

    public static final class Voucher {
        public transient VoucherAnalytics LIZ;

        @03EW("da_info")
        public final String daInfo;

        @03EW("discount_text")
        public final String discount;

        @03EW("voucher_id")
        public final String id;

        @03EW("bcm_standard_track")
        public final VoucherTrack track;

        @03EW("voucher_type_id")
        public final String typeId;

        @03EW("usable_end_time")
        public final Long usableEndTime;

        @03EW("valid_time_text")
        public final String validTimeText;

        @03EW("valid_time_text_style")
        public final Integer validTimeTextStyle;

        public Voucher() {
            this(null, null, null, null, null, null, null, null);
        }

        public Voucher(String str, String str2, String str3, Long l, String str4, Integer num, VoucherTrack voucherTrack, String str5) {
            this.discount = str;
            this.typeId = str2;
            this.id = str3;
            this.usableEndTime = l;
            this.validTimeText = str4;
            this.validTimeTextStyle = num;
            this.track = voucherTrack;
            this.daInfo = str5;
        }
    }

    public static final class VoucherAnalytics {

        @03EW("is_coupon_usable")
        public final Integer available;

        @03EW("coupon_cost_role")
        public final String costRole;

        @03EW("coupon_id")
        public final String couponId;

        @03EW("coupon_name")
        public final String name;

        @03EW("coupon_order")
        public final String order;

        @03EW("coupon_type")
        public final String type;

        @03EW("coupon_type_info")
        public final String typeInfo;

        @03EW("coupon_zone")
        public final String zone;

        public VoucherAnalytics() {
            this(null, null, null, null, null, null, null, null);
        }

        public VoucherAnalytics(String str, String str2, String str3, String str4, String str5, String str6, String str7, Integer num) {
            this.couponId = str;
            this.name = str2;
            this.costRole = str3;
            this.typeInfo = str4;
            this.type = str5;
            this.order = str6;
            this.zone = str7;
            this.available = num;
        }
    }

    public static final class VoucherData {
        public transient VoucherStyle LIZ;

        @03EW("style")
        public final String style;

        @03EW("voucher")
        public final VoucherList voucher;

        public VoucherData() {
            this(null, null);
        }

        public VoucherData(String str, VoucherList voucherList) {
            this.style = str;
            this.voucher = voucherList;
        }

        public static String LIZJ(String str, String str2) {
            StringBuilder sbLIZ;
            if (w.LJJIIZ(str2, ",", false) || w.LJJIIZ(str2, "，", false)) {
                sbLIZ = 02y4.LIZ();
                sbLIZ.append(str);
            } else {
                sbLIZ = 02y4.LIZ();
                sbLIZ.append(str);
                sbLIZ.append(' ');
            }
            sbLIZ.append(str2);
            return 02y4.LIZIZ(sbLIZ);
        }

        public final Voucher LIZ() {
            VoucherList voucherList = this.voucher;
            if (voucherList != null) {
                return voucherList.LIZ;
            }
            return null;
        }

        public final String LIZIZ() {
            Voucher voucherLIZ = LIZ();
            if (voucherLIZ != null) {
                return voucherLIZ.typeId;
            }
            return null;
        }
    }

    public static final class VoucherList {
        public transient Voucher LIZ;

        @03EW("voucher_list")
        public final List<n> rawItems;

        public VoucherList() {
            this(null);
        }

        public VoucherList(List<n> list) {
            this.rawItems = list;
        }
    }

    public static final class VoucherStyle {

        @03EW("voucher_icon_image")
        public final BackgroundImage icon;

        @03EW("starling_key_package")
        public final VoucherTexts texts;

        @03EW("vpa_schema")
        public final String vpaSchema;

        public VoucherStyle() {
            this(null, null, null);
        }

        public VoucherStyle(VoucherTexts voucherTexts, BackgroundImage backgroundImage, String str) {
            this.texts = voucherTexts;
            this.icon = backgroundImage;
            this.vpaSchema = str;
        }
    }

    public static final class VoucherTexts {

        @03EW("popup_exp1_start_btn")
        public final String button;

        @03EW("coupon_reminder_bar_countdown")
        public final String countdown;

        @03EW("coupon_text")
        public final String coupon;

        @03EW("coupon_reminder_for_all_products")
        public final String reminder;

        public VoucherTexts() {
            this(null, null, null, null);
        }

        public VoucherTexts(String str, String str2, String str3, String str4) {
            this.coupon = str;
            this.reminder = str2;
            this.countdown = str3;
            this.button = str4;
        }
    }

    public static final class VoucherTrack {

        @03EW("track_param")
        public final VoucherTrackParams params;

        public VoucherTrack() {
            this(null);
        }

        public VoucherTrack(VoucherTrackParams voucherTrackParams) {
            this.params = voucherTrackParams;
        }
    }

    public static final class VoucherTrackParams {

        @03EW("bcm_coupon_id")
        public final String couponId;

        public VoucherTrackParams() {
            this(null);
        }

        public VoucherTrackParams(String str) {
            this.couponId = str;
        }
    }

    public AuctionChannelData() {
        this(null, null, null, null);
    }

    public AuctionChannelData(Map<String, Component> map, ExtraData extraData, String str, String str2) {
        this.componentMap = map;
        this.extraData = extraData;
        this.sessionId = str;
        this.requestId = str2;
        this.LIZ = new PageStyle(null, null, null, null, null, null);
        this.LIZIZ = 03FD.INSTANCE;
    }

    public final ContentFeed LIZ() {
        Component component;
        Map<String, Component> map = this.componentMap;
        if (map == null || (component = map.get("live_feed_component_key")) == null) {
            return null;
        }
        return component.contentFeedData;
    }

    public final ContentFeed LIZIZ() {
        Component component;
        Map<String, Component> map = this.componentMap;
        if (map == null || (component = map.get("video_feed_component_key")) == null) {
            return null;
        }
        return component.contentFeedData;
    }
}
