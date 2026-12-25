package com.ss.android.ugc.aweme.search.pages.result.topsearch.reviewaggregation.repo;

import X.02yk;
import X.02yl;
import X.03EW;
import X.07Xq;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class UserContent {

    @03EW("cid")
    public final Long cid;

    @03EW("key_moment")
    public final Long keyMoment;

    @03EW("popularity")
    public final Long popularity;

    @03EW("source_show_style")
    public final Integer showSourceStyle;

    @03EW("source_type")
    public final SourceType sourceType;

    @03EW("sub_video_list")
    public final List<Aweme> subVideoList;

    @03EW("text")
    public final String text;

    @03EW("user_cover_url")
    public final UrlModel userCoverUrl;

    @03EW("user_name")
    public final String userName;

    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    /* JADX WARN: Unknown enum class pattern. Please report as an issue! */
    public static final class SourceType {

        @03EW("2")
        public static final SourceType COMMENT;

        @03EW("0")
        public static final SourceType INVALID;
        public static final /* synthetic */ SourceType[] LL;
        public static final /* synthetic */ 02yl LLJJIJI;

        @03EW("3")
        public static final SourceType PHOTO_TEXT;

        @03EW("1")
        public static final SourceType VIDEO;

        static {
            SourceType sourceType = new SourceType("INVALID", 0);
            INVALID = sourceType;
            SourceType sourceType2 = new SourceType("VIDEO", 1);
            VIDEO = sourceType2;
            SourceType sourceType3 = new SourceType("COMMENT", 2);
            COMMENT = sourceType3;
            SourceType sourceType4 = new SourceType("PHOTO_TEXT", 3);
            PHOTO_TEXT = sourceType4;
            SourceType[] sourceTypeArr = {sourceType, sourceType2, sourceType3, sourceType4};
            LL = sourceTypeArr;
            LLJJIJI = new 02yl(sourceTypeArr);
        }

        public SourceType(String str, int i) {
        }

        public static 02yk<SourceType> getEntries() {
            return LLJJIJI;
        }

        public static SourceType valueOf(String str) {
            return (SourceType) 07Xq.LIZ(SourceType.class, str);
        }

        public static SourceType[] values() {
            return (SourceType[]) LL.clone();
        }
    }

    public UserContent() {
        this(null, null, null, null, null, null, null, null, null);
    }

    public UserContent(String str, List<? extends Aweme> list, SourceType sourceType, Integer num, Long l, UrlModel urlModel, String str2, Long l2, Long l3) {
        this.text = str;
        this.subVideoList = list;
        this.sourceType = sourceType;
        this.showSourceStyle = num;
        this.keyMoment = l;
        this.userCoverUrl = urlModel;
        this.userName = str2;
        this.popularity = l2;
        this.cid = l3;
    }
}
