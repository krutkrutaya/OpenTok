package com.ss.android.ugc.aweme.discover.model;

import X.02y4;
import X.03EW;
import X.03FA;
import X.03jB;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.discover.model.suggest.Word;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.music.model.Music;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.sticker.model.NewFaceStickerBean;
import com.ss.android.ugc.aweme.utils.StringJsonAdapterFactory;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class TrendingTopic extends 03jB implements Serializable, LazyDeserializeItem {

    @03FA(StringJsonAdapterFactory.class)
    @03EW("ad_data")
    public final TrendingTopicsAdInfo adData;

    @03EW("creator_info")
    public final User author;

    @03EW("category_type")
    public final int categoryType;

    @03EW("challenge_info")
    public final Challenge challenge;

    @03EW("desc")
    public final String desc;

    @03EW("effect_info")
    public final NewFaceStickerBean effect;

    @03EW("aweme_list")
    public final List<Aweme> items;

    @03EW("music_info")
    public final Music music;
    public transient boolean needToBeSupplied;

    @03EW("word_record")
    public final Word word;

    public TrendingTopic() {
        this(0, null, null, null, null, null, "", null, null);
    }

    public TrendingTopic(int i, List<? extends Aweme> list, Challenge challenge, Music music, NewFaceStickerBean newFaceStickerBean, User user, String str, Word word, TrendingTopicsAdInfo trendingTopicsAdInfo) {
        this.categoryType = i;
        this.items = list;
        this.challenge = challenge;
        this.music = music;
        this.effect = newFaceStickerBean;
        this.author = user;
        this.desc = str;
        this.word = word;
        this.adData = trendingTopicsAdInfo;
    }

    public final TrendingTopic copy(int i, List<? extends Aweme> list, Challenge challenge, Music music, NewFaceStickerBean newFaceStickerBean, User user, String str, Word word, TrendingTopicsAdInfo trendingTopicsAdInfo) {
        return new TrendingTopic(i, list, challenge, music, newFaceStickerBean, user, str, word, trendingTopicsAdInfo);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TrendingTopic)) {
            return false;
        }
        TrendingTopic trendingTopic = (TrendingTopic) obj;
        return this.categoryType == trendingTopic.categoryType && Intrinsics.LJI(this.items, trendingTopic.items) && Intrinsics.LJI(this.challenge, trendingTopic.challenge) && Intrinsics.LJI(this.music, trendingTopic.music) && Intrinsics.LJI(this.effect, trendingTopic.effect) && Intrinsics.LJI(this.author, trendingTopic.author) && Intrinsics.LJI(this.desc, trendingTopic.desc) && Intrinsics.LJI(this.word, trendingTopic.word) && Intrinsics.LJI(this.adData, trendingTopic.adData);
    }

    public final TrendingTopicsAdInfo getAdData() {
        return this.adData;
    }

    public final User getAuthor() {
        return this.author;
    }

    public final int getCategoryType() {
        return this.categoryType;
    }

    public final Challenge getChallenge() {
        return this.challenge;
    }

    public final UrlModel getClickTrackUrlList() {
        TrendingTopicsAdInfo trendingTopicsAdInfo = this.adData;
        if (trendingTopicsAdInfo != null) {
            return trendingTopicsAdInfo.clickTrackUrlList;
        }
        return null;
    }

    public final long getCreativeId() {
        TrendingTopicsAdInfo trendingTopicsAdInfo = this.adData;
        if (trendingTopicsAdInfo != null) {
            return trendingTopicsAdInfo.creativeId;
        }
        return 0L;
    }

    public final String getDesc() {
        return this.desc;
    }

    public final NewFaceStickerBean getEffect() {
        return this.effect;
    }

    public final List<Aweme> getItems() {
        return this.items;
    }

    public final String getLogExtra() {
        TrendingTopicsAdInfo trendingTopicsAdInfo = this.adData;
        if (trendingTopicsAdInfo != null) {
            return trendingTopicsAdInfo.logExtra;
        }
        return null;
    }

    public final Music getMusic() {
        return this.music;
    }

    public boolean getNeedToBeSupplied() {
        return this.needToBeSupplied;
    }

    public final UrlModel getTrackUrlList() {
        TrendingTopicsAdInfo trendingTopicsAdInfo = this.adData;
        if (trendingTopicsAdInfo != null) {
            return trendingTopicsAdInfo.trackUrlList;
        }
        return null;
    }

    public final Word getWord() {
        return this.word;
    }

    public int hashCode() {
        int i = this.categoryType * 31;
        List<Aweme> list = this.items;
        int iHashCode = (i + (list == null ? 0 : list.hashCode())) * 31;
        Challenge challenge = this.challenge;
        int iHashCode2 = (iHashCode + (challenge == null ? 0 : challenge.hashCode())) * 31;
        Music music = this.music;
        int iHashCode3 = (iHashCode2 + (music == null ? 0 : music.hashCode())) * 31;
        NewFaceStickerBean newFaceStickerBean = this.effect;
        int iHashCode4 = (iHashCode3 + (newFaceStickerBean == null ? 0 : newFaceStickerBean.hashCode())) * 31;
        User user = this.author;
        int iHashCode5 = (((iHashCode4 + (user == null ? 0 : user.hashCode())) * 31) + this.desc.hashCode()) * 31;
        Word word = this.word;
        int iHashCode6 = (iHashCode5 + (word == null ? 0 : word.hashCode())) * 31;
        TrendingTopicsAdInfo trendingTopicsAdInfo = this.adData;
        return iHashCode6 + (trendingTopicsAdInfo != null ? trendingTopicsAdInfo.hashCode() : 0);
    }

    public final boolean isAd() {
        return this.adData != null;
    }

    public final boolean isChallenge() {
        return this.challenge != null;
    }

    public final boolean isChallengeAd() {
        return isAd() && this.challenge != null;
    }

    public final boolean isMusic() {
        return this.music != null;
    }

    public final boolean isPicAd() {
        return isAd() && this.challenge == null;
    }

    public void setNeedToBeSupplied(boolean z) {
        this.needToBeSupplied = z;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TrendingTopic(categoryType=");
        sbLIZ.append(this.categoryType);
        sbLIZ.append(", items=");
        sbLIZ.append(this.items);
        sbLIZ.append(", challenge=");
        sbLIZ.append(this.challenge);
        sbLIZ.append(", music=");
        sbLIZ.append(this.music);
        sbLIZ.append(", effect=");
        sbLIZ.append(this.effect);
        sbLIZ.append(", author=");
        sbLIZ.append(this.author);
        sbLIZ.append(", desc=");
        sbLIZ.append(this.desc);
        sbLIZ.append(", word=");
        sbLIZ.append(this.word);
        sbLIZ.append(", adData=");
        sbLIZ.append(this.adData);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
