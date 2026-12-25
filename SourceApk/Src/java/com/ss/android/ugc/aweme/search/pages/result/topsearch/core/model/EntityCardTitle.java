package com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model;

import X.0305;
import X.03EW;
import X.03SI;
import X.03Tx;
import X.0fjm;
import X.1B3I;
import X.1BDg;
import X.1BE2;
import X.1BE3;
import X.1BE9;
import X.C216381EtU;
import android.content.Context;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.discover.mixfeed.DynamicPatch;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.search.service.ISearchTop1AnswerCardService;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.List;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class EntityCardTitle implements Serializable {
    public Integer docType;

    @03EW("dynamic_patch")
    public final DynamicPatch dynamicPatch;

    @03EW("entity_abstract_display_row_num")
    public int entityAbstractDisplayRowNum;

    @03EW("entity_desc_list")
    public final List<String> entityDescList;

    @03EW("entity_name")
    public final String entityName;

    @03EW("entity_summary")
    public final String entitySummary;

    @03EW("entity_title")
    public final String entityTitle;

    @03EW("game_info")
    public final GameInfo gameInfo;

    @03EW("imdb_info")
    public final IMDBResource imdbInfo;

    @03EW("is_viral_song")
    public final boolean isViralSong;

    @03EW("label_info")
    public final EntityCardLabel labelInfo;

    @03EW("music_info")
    public final SearchMusicInfo musicInfo;

    @03EW("remove_tag_list")
    public final boolean removeTagList;

    @03EW("search_source")
    public final String searchSource;
    public Integer selectedTabIndex;
    public String standardCardId;

    @03EW("title_style")
    public final int titleStyle;
    public Integer type;
    public Integer universalRank;

    @03EW("wiki_info")
    public final WikiResource wikiInfo;

    public EntityCardTitle() {
        this(null, null, null, null, null, null, null, 0, null, null, null, null, null, 2, false, null, false);
    }

    public EntityCardTitle(Integer num, String str, DynamicPatch dynamicPatch, String str2, String str3, List<String> list, EntityCardLabel entityCardLabel, int i, WikiResource wikiResource, IMDBResource iMDBResource, SearchMusicInfo searchMusicInfo, GameInfo gameInfo, String str4, int i2, boolean z, String str5, boolean z2) {
        this.selectedTabIndex = num;
        this.entityName = str;
        this.dynamicPatch = dynamicPatch;
        this.entityTitle = str2;
        this.entitySummary = str3;
        this.entityDescList = list;
        this.labelInfo = entityCardLabel;
        this.titleStyle = i;
        this.wikiInfo = wikiResource;
        this.imdbInfo = iMDBResource;
        this.musicInfo = searchMusicInfo;
        this.gameInfo = gameInfo;
        this.standardCardId = str4;
        this.entityAbstractDisplayRowNum = i2;
        this.isViralSong = z;
        this.searchSource = str5;
        this.removeTagList = z2;
    }

    public final Pair<String, String> getAbstract(Context context) {
        int i = this.titleStyle;
        if (i == 1BDg.WIKI.getType()) {
            WikiResource wikiResource = this.wikiInfo;
            return new Pair<>(wikiResource != null ? wikiResource.getAbstract(((ISearchTop1AnswerCardService) ServiceManager.get().getService(ISearchTop1AnswerCardService.class)).LIZ()) : null, context.getString(2131840306));
        }
        if (i != 1BDg.IMDB.getType()) {
            return null;
        }
        IMDBResource iMDBResource = this.imdbInfo;
        return new Pair<>(iMDBResource != null ? iMDBResource.getAbstract(((ISearchTop1AnswerCardService) ServiceManager.get().getService(ISearchTop1AnswerCardService.class)).LIZ()) : null, 1BE2.LIZ() ? context.getString(2131840306) : "IMDb");
    }

    public final String getAbstractForWeakEntity() {
        IMDBResource iMDBResource;
        int i = this.titleStyle;
        if (i == 1BDg.WIKI.getType()) {
            WikiResource wikiResource = this.wikiInfo;
            if (wikiResource != null) {
                return wikiResource.getAbstract(false);
            }
            return null;
        }
        if (i != 1BDg.IMDB.getType() || (iMDBResource = this.imdbInfo) == null) {
            return null;
        }
        return iMDBResource.getAbstract(false);
    }

    public final String getPictureUrl() {
        GameInfo gameInfo;
        UrlModel urlModel;
        List urlList;
        UrlModel urlModel2;
        List urlList2;
        UrlModel urlModel3;
        List urlList3;
        int i = this.titleStyle;
        if (i == 1BDg.WIKI.getType()) {
            WikiResource wikiResource = this.wikiInfo;
            if (wikiResource != null) {
                return wikiResource.image;
            }
            return null;
        }
        if (i == 1BDg.IMDB.getType()) {
            IMDBResource iMDBResource = this.imdbInfo;
            if (iMDBResource == null || (urlModel3 = iMDBResource.cover) == null || (urlList3 = urlModel3.getUrlList()) == null) {
                return null;
            }
            return (String) 03SI.LJJLIIIIJ(urlList3);
        }
        if (i == 1BDg.MUSIC.getType()) {
            SearchMusicInfo searchMusicInfo = this.musicInfo;
            if (searchMusicInfo == null || (urlModel2 = searchMusicInfo.coverThumb) == null || (urlList2 = urlModel2.getUrlList()) == null) {
                return null;
            }
            return (String) 03SI.LJJLIIIIJ(urlList2);
        }
        if (i != 1BDg.GAME.getType() || (gameInfo = this.gameInfo) == null || (urlModel = gameInfo.coverThumb) == null || (urlList = urlModel.getUrlList()) == null) {
            return null;
        }
        return (String) 03SI.LJJLIIIIJ(urlList);
    }

    public final String getSearchResultId() {
        GameInfo gameInfo;
        int i = this.titleStyle;
        if (i == 1BDg.WIKI.getType()) {
            WikiResource wikiResource = this.wikiInfo;
            if (wikiResource != null) {
                return wikiResource.id;
            }
            return null;
        }
        if (i == 1BDg.IMDB.getType()) {
            IMDBResource iMDBResource = this.imdbInfo;
            if (iMDBResource != null) {
                return iMDBResource.id;
            }
            return null;
        }
        if (i == 1BDg.MUSIC.getType()) {
            SearchMusicInfo searchMusicInfo = this.musicInfo;
            if (searchMusicInfo != null) {
                return searchMusicInfo.idStr;
            }
            return null;
        }
        if (i != 1BDg.GAME.getType() || (gameInfo = this.gameInfo) == null) {
            return null;
        }
        return gameInfo.idStr;
    }

    public final 1BE3 getSubTitle() {
        ArrayList arrayList;
        List<SearchMusicArtistInfo> list;
        int i = this.titleStyle;
        if (i != 1BDg.MUSIC.getType()) {
            if (i != 1BDg.IMDB.getType()) {
                String str = this.entitySummary;
                return new 1BE3(str != null ? str : "", (List) null, (0fjm) null, 30);
            }
            IMDBResource iMDBResource = this.imdbInfo;
            0fjm r2 = iMDBResource != null ? new 0fjm(iMDBResource.rating, iMDBResource.ratingVotes) : null;
            String str2 = this.entitySummary;
            return new 1BE3(str2 != null ? str2 : "", (List) null, r2, 14);
        }
        SearchMusicInfo searchMusicInfo = this.musicInfo;
        if (searchMusicInfo == null || (list = searchMusicInfo.artists) == null) {
            arrayList = null;
        } else {
            arrayList = new ArrayList(0305.LJIJJ(list, 10));
            for (SearchMusicArtistInfo searchMusicArtistInfo : list) {
                arrayList.add(new 1BE9(searchMusicArtistInfo.nickName, searchMusicArtistInfo.isVerified()));
            }
        }
        String str3 = this.entitySummary;
        return new 1BE3(str3 != null ? str3 : "", arrayList, (0fjm) null, 22);
    }

    public final String getThirdPartyUrl() {
        IMDBResource iMDBResource;
        int i = this.titleStyle;
        if (i == 1BDg.WIKI.getType()) {
            WikiResource wikiResource = this.wikiInfo;
            if (wikiResource != null) {
                return wikiResource.url;
            }
            return null;
        }
        if (i != 1BDg.IMDB.getType() || (iMDBResource = this.imdbInfo) == null) {
            return null;
        }
        return iMDBResource.detailUrl;
    }

    public final boolean isViralSong() {
        return this.isViralSong;
    }

    public final void setDocType(Integer num) {
        this.docType = num;
    }

    public final void setEntityAbstractDisplayRowNum(int i) {
        this.entityAbstractDisplayRowNum = i;
    }

    public final void setSelectedTabIndex(Integer num) {
        this.selectedTabIndex = num;
    }

    public final void setStandardCardId(String str) {
        this.standardCardId = str;
    }

    public final void setType(Integer num) {
        this.type = num;
    }

    public final void setUniversalRank(Integer num) {
        this.universalRank = num;
    }

    public final 1B3I tryGetMobParams() {
        GameInfo gameInfo;
        1B3I searchHubMobParams;
        boolean zLIZ = 03Tx.LIZ(getPictureUrl());
        int i = this.titleStyle;
        if (i == 1BDg.WIKI.getType()) {
            WikiResource wikiResource = this.wikiInfo;
            if (wikiResource == null) {
                return null;
            }
            searchHubMobParams = wikiResource.toSearchHubMobParams(this.entityTitle, zLIZ ? 1 : 0, this.entityName);
        } else if (i == 1BDg.IMDB.getType()) {
            IMDBResource iMDBResource = this.imdbInfo;
            if (iMDBResource == null) {
                return null;
            }
            searchHubMobParams = iMDBResource.toSearchHubMobParams(this.entityTitle, zLIZ ? 1 : 0, this.entityName);
        } else if (i == 1BDg.MUSIC.getType()) {
            SearchMusicInfo searchMusicInfo = this.musicInfo;
            if (searchMusicInfo == null) {
                return null;
            }
            searchHubMobParams = searchMusicInfo.toSearchHubMobParams(this.entityTitle, zLIZ ? 1 : 0, this.entityName);
        } else {
            if (i != 1BDg.GAME.getType() || (gameInfo = this.gameInfo) == null) {
                return null;
            }
            searchHubMobParams = gameInfo.toSearchHubMobParams(this.entityTitle, zLIZ ? 1 : 0, this.entityName);
        }
        if (searchHubMobParams != null) {
            return ((Boolean) C216381EtU.LIZ.getValue()).booleanValue() ? 1B3I.LIZ(searchHubMobParams, (Integer) null, this.universalRank, (String) null, (Integer) null, (Integer) null, 3839) : searchHubMobParams;
        }
        return null;
    }
}
