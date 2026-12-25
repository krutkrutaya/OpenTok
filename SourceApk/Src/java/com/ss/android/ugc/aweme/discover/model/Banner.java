package com.ss.android.ugc.aweme.discover.model;

import X.02y4;
import X.02yk;
import X.02yl;
import X.03EW;
import X.03FA;
import X.03jL;
import X.07Xq;
import com.bytedance.mt.protector.impl.PatternProtector;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.utils.StringJsonAdapterFactory;
import com.ss.android.ugc.awemepushlib.os.receiver.NotificationBroadcastReceiver;
import java.io.Serializable;
import java.util.List;
import java.util.regex.Matcher;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class Banner implements 03jL, Serializable {
    public static final Companion Companion = new Companion();
    public static final long serialVersionUID = 1;

    @03FA(StringJsonAdapterFactory.class)
    @03EW("ad_data")
    public BannerAdData adData;

    @03EW("banner_url")
    public UrlModel bannerUrl;

    @03EW("bid")
    public String bid;

    @03EW("height")
    public int height;
    public String requestIdInner;

    @03EW("schema")
    public String schema;

    @03EW("title")
    public String title;

    @03EW("width")
    public int width;

    public static final class BannerAdData implements Serializable {

        @03EW("ad_label")
        public AdLabel adLabel;

        @03EW("click_track_url_list")
        public List<String> clickTrackUrlList;

        @03EW("creative_id")
        public long creativeId;

        @03EW("is_ad")
        public boolean isAd = true;

        @03EW("log_extra")
        public String logExtra;

        @03EW("package_name")
        public String packageName;

        @03EW("track_url_list")
        public List<String> trackUrlList;

        @03EW(NotificationBroadcastReceiver.TYPE)
        public String type;

        public final AdLabel getAdLabel() {
            return this.adLabel;
        }
    }

    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    /* JADX WARN: Unknown enum class pattern. Please report as an issue! */
    public static final class BannerSchemaType {
        public static final /* synthetic */ 02yk $ENTRIES;
        public static final /* synthetic */ BannerSchemaType[] $VALUES;
        public final String mobValue;
        public final String schemaPattern;
        public static final BannerSchemaType MUSIC = new BannerSchemaType("MUSIC", 0, "music/detail/", "single_song");
        public static final BannerSchemaType AI_RECOMMEND_PLAYLIST = new BannerSchemaType("AI_RECOMMEND_PLAYLIST", 1, "assmusic/category/.*ai_recommend=1", "recommend_native_page");
        public static final BannerSchemaType PLAYLIST = new BannerSchemaType("PLAYLIST", 2, "assmusic/category/", "playlist");
        public static final BannerSchemaType WEB = new BannerSchemaType("WEB", 3, "https?://", "H5_page");
        public static final BannerSchemaType UNKNOWN = new BannerSchemaType("UNKNOWN", 4, ".*", "other");

        public static final /* synthetic */ BannerSchemaType[] $values() {
            return new BannerSchemaType[]{MUSIC, AI_RECOMMEND_PLAYLIST, PLAYLIST, WEB, UNKNOWN};
        }

        static {
            BannerSchemaType[] bannerSchemaTypeArr$values = $values();
            $VALUES = bannerSchemaTypeArr$values;
            $ENTRIES = new 02yl(bannerSchemaTypeArr$values);
        }

        public BannerSchemaType(String str, int i, String str2, String str3) {
            this.schemaPattern = str2;
            this.mobValue = str3;
        }

        public static 02yk<BannerSchemaType> getEntries() {
            return $ENTRIES;
        }

        public static BannerSchemaType valueOf(String str) {
            return (BannerSchemaType) 07Xq.LIZ(BannerSchemaType.class, str);
        }

        public static BannerSchemaType[] values() {
            return (BannerSchemaType[]) $VALUES.clone();
        }
    }

    public static final class Companion {
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !Intrinsics.LJI(Banner.class, obj.getClass())) {
            return false;
        }
        Banner banner = (Banner) obj;
        if (this.height == banner.height && this.width == banner.width && Intrinsics.LJI(this.bid, banner.bid) && Intrinsics.LJI(this.title, banner.title) && Intrinsics.LJI(this.bannerUrl, banner.bannerUrl)) {
            return Intrinsics.LJI(this.schema, banner.schema);
        }
        return false;
    }

    public final BannerAdData getAdData() {
        return this.adData;
    }

    public final UrlModel getBannerUrl() {
        return this.bannerUrl;
    }

    public final String getBid() {
        return this.bid;
    }

    public final String getCategoryId() {
        String str = this.schema;
        if (str == null) {
            return null;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("(?<=");
        sbLIZ.append(BannerSchemaType.PLAYLIST.schemaPattern);
        sbLIZ.append(")[0-9]+");
        Matcher matcher = PatternProtector.compile(02y4.LIZIZ(sbLIZ)).matcher(str);
        try {
            if (matcher.find()) {
                return matcher.group();
            }
            return null;
        } catch (IllegalStateException unused) {
            return null;
        }
    }

    public final List<String> getClickTrackUrlList() {
        BannerAdData bannerAdData = this.adData;
        if (bannerAdData != null) {
            return bannerAdData.clickTrackUrlList;
        }
        return null;
    }

    public final long getCreativeId() {
        BannerAdData bannerAdData = this.adData;
        if (bannerAdData != null) {
            return bannerAdData.creativeId;
        }
        return 0L;
    }

    public final int getHeight() {
        return this.height;
    }

    public final String getLogExtra() {
        BannerAdData bannerAdData = this.adData;
        if (bannerAdData != null) {
            return bannerAdData.logExtra;
        }
        return null;
    }

    public final String getMusicId() {
        String str = this.schema;
        if (str == null) {
            return null;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("(?<=");
        sbLIZ.append(BannerSchemaType.MUSIC.schemaPattern);
        sbLIZ.append(")[0-9]+");
        Matcher matcher = PatternProtector.compile(02y4.LIZIZ(sbLIZ)).matcher(str);
        try {
            if (matcher.find()) {
                return matcher.group();
            }
            return null;
        } catch (IllegalStateException unused) {
            return null;
        }
    }

    public final String getPackageName() {
        BannerAdData bannerAdData = this.adData;
        if (bannerAdData != null) {
            return bannerAdData.packageName;
        }
        return null;
    }

    public String getRequestId() {
        return this.requestIdInner;
    }

    public final String getSchema() {
        return this.schema;
    }

    public final BannerSchemaType getSchemaType() {
        String str = this.schema;
        if (str == null) {
            return BannerSchemaType.UNKNOWN;
        }
        for (BannerSchemaType bannerSchemaType : BannerSchemaType.values()) {
            if (PatternProtector.compile(bannerSchemaType.schemaPattern).matcher(str).find()) {
                return bannerSchemaType;
            }
        }
        return BannerSchemaType.UNKNOWN;
    }

    public final String getTitle() {
        return this.title;
    }

    public final List<String> getTrackUrlList() {
        BannerAdData bannerAdData = this.adData;
        if (bannerAdData != null) {
            return bannerAdData.trackUrlList;
        }
        return null;
    }

    public final String getType() {
        BannerAdData bannerAdData = this.adData;
        if (bannerAdData != null) {
            return bannerAdData.type;
        }
        return null;
    }

    public final int getWidth() {
        return this.width;
    }

    public int hashCode() {
        String str = this.bid;
        int iHashCode = (str != null ? str.hashCode() : 0) * 31;
        String str2 = this.title;
        int iHashCode2 = (iHashCode + (str2 != null ? str2.hashCode() : 0)) * 31;
        UrlModel urlModel = this.bannerUrl;
        int iHashCode3 = (((((iHashCode2 + (urlModel != null ? urlModel.hashCode() : 0)) * 31) + this.height) * 31) + this.width) * 31;
        String str3 = this.schema;
        return iHashCode3 + (str3 != null ? str3.hashCode() : 0);
    }

    public final boolean isAd() {
        BannerAdData bannerAdData = this.adData;
        return bannerAdData != null && bannerAdData.isAd;
    }

    public final void setBannerUrl(UrlModel urlModel) {
        this.bannerUrl = urlModel;
    }

    public final void setBid(String str) {
        this.bid = str;
    }

    public final void setHeight(int i) {
        this.height = i;
    }

    public void setRequestId(String str) {
        this.requestIdInner = str;
    }

    public final void setSchema(String str) {
        this.schema = str;
    }

    public final void setTitle(String str) {
        this.title = str;
    }

    public final void setWidth(int i) {
        this.width = i;
    }
}
