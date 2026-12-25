package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.creative.model.common.LogPbBean;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.creative.model.music.MusicBuzCompatModel;
import com.ss.android.ugc.aweme.creative.model.music.MusicCompatModel;
import com.ss.android.ugc.aweme.creative.model.music.StripMusicModel;
import com.ss.android.ugc.aweme.discover.model.Challenge;
import com.ss.android.ugc.aweme.model.PublishAttributionData;
import com.ss.android.ugc.aweme.music.model.LyricSceneCopyRight;
import com.ss.android.ugc.aweme.music.model.Music;
import com.ss.android.ugc.aweme.shortvideo.AVChallenge;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.1Hxv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C295571Hxv {
    public static MusicModel LIZ(AVMusic aVMusic) {
        ArrayList arrayList;
        Challenge challenge;
        LyricSceneCopyRight lyricSceneCopyRightCopy;
        ArrayList arrayList2;
        LyricSceneCopyRight lyricSceneCopyRight;
        MusicModel musicModel = new MusicModel();
        musicModel.setMusicId(aVMusic.getMusicId());
        musicModel.setId(aVMusic.getId());
        musicModel.sameGroupIdV3 = aVMusic.sameGroupIdV3;
        musicModel.simGroupIdV3 = aVMusic.simGroupIdV3;
        musicModel.setAlbum(aVMusic.getAlbum());
        musicModel.setName(aVMusic.getMusicName());
        musicModel.setAlbum(aVMusic.getAlbum());
        boolean z = false;
        if (aVMusic.getCoverMedium() != null && !03SA.LIZIZ(aVMusic.getCoverMedium().getUrlList())) {
            musicModel.setPicPremium((String) ListProtector.get(aVMusic.getCoverMedium().getUrlList(), 0));
        }
        if (aVMusic.getCoverThumb() != null && !03SA.LIZIZ(aVMusic.getCoverThumb().getUrlList())) {
            musicModel.setPicSmall((String) ListProtector.get(aVMusic.getCoverThumb().getUrlList(), 0));
        }
        String path = aVMusic.getPath();
        if (path != null) {
            musicModel.setLocalPath(path);
        }
        musicModel.setSinger(aVMusic.getSinger());
        if (aVMusic.getMusicType() == 1) {
            musicModel.setUrl(aVMusic.getPlayUrl());
        }
        if (aVMusic.getMusicType() == 2) {
            musicModel.setReuseAudioPlayUrl(aVMusic.getReuseAudioPlayUrl());
        }
        musicModel.setDuration(aVMusic.getDuration());
        musicModel.setShootDuration(aVMusic.getShootDuration());
        musicModel.setAuditionDuration(aVMusic.getAuditionDuration());
        musicModel.setDurationHighPrecision(aVMusic.durationHighPrecision);
        if (aVMusic.isLocalMusic()) {
            musicModel.setMusicType(aVMusic.getMusicType());
        }
        if (aVMusic.getMusicType() == 1) {
            musicModel.setMusicType(1);
        }
        if (aVMusic.getMusicType() == 2) {
            musicModel.setMusicType(2);
        }
        musicModel.setOfflineDesc(aVMusic.getOfflineDesc());
        musicModel.setMusicStatus(aVMusic.getMusicStatus());
        musicModel.setStrongBeatUrl(aVMusic.getStrongBeatUrl());
        musicModel.setLrcUrl(aVMusic.getLrcUrl());
        musicModel.setLrcType(aVMusic.getLrcType());
        musicModel.setLyricContent(aVMusic.getLyricContent());
        musicModel.setLyricContentType(aVMusic.getLyricContentType());
        musicModel.setLyrics(aVMusic.getLyrics());
        musicModel.setOffline(aVMusic.isOfflineMusic());
        musicModel.setSimilarMusic(aVMusic.isSimilarMusic());
        List similarMusicList = aVMusic.getSimilarMusicList();
        if (similarMusicList != null) {
            arrayList = new ArrayList(0305.LJIJJ(similarMusicList, 10));
            Iterator it = similarMusicList.iterator();
            while (it.hasNext()) {
                arrayList.add(LIZ((AVMusic) it.next()));
            }
        } else {
            arrayList = null;
        }
        musicModel.setSimilarMusicList(arrayList);
        musicModel.setUserCount(aVMusic.userCount);
        musicModel.setMusicTags(aVMusic.getMusicTags());
        musicModel.setSimilarTag(aVMusic.similarTag);
        musicModel.setRecommendSourceFrom(aVMusic.recommendSourceFrom);
        musicModel.setPreviewStartTime(aVMusic.getPreviewStartTime());
        musicModel.setExtra(aVMusic.extra);
        Music music = new Music();
        music.musicUgid = aVMusic.getMusicUgid();
        music.setMemeSongInfo(aVMusic.getMemeSongInfo());
        music.setSourcePlatform(aVMusic.getSourcePlatform());
        music.setLyricContent(aVMusic.getLyricContent());
        music.setLyricContentType(aVMusic.getLyricContentType());
        music.setPromoId(aVMusic.getPromoId());
        music.setPromotionTag(aVMusic.getPromotionTag());
        PublishAttributionData publishAttribution = aVMusic.getPublishAttribution();
        if (publishAttribution != null) {
            music.setPublishAttributionFields(publishAttribution.getLastPlayGid(), publishAttribution.getLastPagePlayGid(), publishAttribution.getLastPageName());
        }
        music.setRecallReason(aVMusic.getRecallReason());
        AVChallenge aVChallenge = aVMusic.challenge;
        if (aVChallenge == null) {
            challenge = null;
        } else {
            challenge = new Challenge();
            challenge.setCid(aVChallenge.cid);
            challenge.setChallengeName(aVChallenge.challengeName);
            challenge.setStickerId(aVChallenge.stickerId);
            challenge.setType(aVChallenge.type);
            challenge.setViewCount(aVChallenge.viewCount);
            challenge.setUserCount(aVChallenge.userCount);
            if (aVChallenge.isCommerce) {
                challenge.setSubType(1);
            }
            challenge.setAvMusicId(aVChallenge.musicId);
            challenge.setMvId(aVChallenge.mvId);
            challenge.setStrongMusic(aVChallenge.isStrongMusic);
        }
        music.setChallenge(challenge);
        LyricSceneCopyRight lyricSceneCopyRight2 = aVMusic.getMusicCompatModel().getLyricSceneCopyRight();
        if (lyricSceneCopyRight2 != null) {
            MusicCompatModel musicCompatModel = aVMusic.getMusicCompatModel();
            lyricSceneCopyRightCopy = lyricSceneCopyRight2.copy((musicCompatModel == null || (lyricSceneCopyRight = musicCompatModel.getLyricSceneCopyRight()) == null) ? false : lyricSceneCopyRight.getLyricSticker());
        } else {
            lyricSceneCopyRightCopy = null;
        }
        music.setLyricSceneCopyRight(lyricSceneCopyRightCopy);
        musicModel.setMusic(music);
        musicModel.setCollectionType(aVMusic.isCollected() ? MusicModel.CollectionType.COLLECTED : MusicModel.CollectionType.NOT_COLLECTED);
        musicModel.setNeedSetCookie(aVMusic.isNeedSetCookie());
        musicModel.setVideoDuration(aVMusic.getVideoDuration());
        musicModel.setSourcePlatform(aVMusic.getSourcePlatform());
        musicModel.setPgc(aVMusic.isPgc());
        musicModel.setMatchedPGCSoundInfo(aVMusic.getMatchedPGCSoundInfo());
        musicModel.setMatchedSoundInfo(aVMusic.getMatchedSongInfo());
        musicModel.setBeatInfo(aVMusic.getMusicBeat());
        musicModel.setLocalMusicDuration(aVMusic.getLocalMusicDuration());
        musicModel.setLocalMusicId(aVMusic.getLocalMusicId());
        musicModel.isBestMatch = aVMusic.isBestMatch();
        musicModel.setMuteShare(aVMusic.isMuteShare());
        LogPbBean logPb = aVMusic.getLogPb();
        if (logPb != null && logPb.getImprId() != null) {
            com.ss.android.ugc.aweme.feed.model.LogPbBean logPbBean = new com.ss.android.ugc.aweme.feed.model.LogPbBean();
            LogPbBean logPb2 = aVMusic.getLogPb();
            logPbBean.setImprId(logPb2 != null ? logPb2.getImprId() : null);
            musicModel.setLogPb(logPbBean);
        }
        musicModel.setMusicStartFromCut(aVMusic.getMusicStartFromCut());
        musicModel.setMusicStart(aVMusic.getMusicStart());
        musicModel.setMusicEndFromCut(aVMusic.getMusicEndFromCut());
        musicModel.setTrimPointRecommended(aVMusic.getTrimPointRecommended());
        musicModel.setTrimPointList(aVMusic.getTrimPointList());
        musicModel.setTrimTypeList(aVMusic.getTrimTypeList());
        musicModel.setEditFrom(aVMusic.getEditFrom());
        musicModel.setMusicBeginTime(aVMusic.getMusicBeginTime());
        musicModel.setMusicEndTime(aVMusic.getMusicEndTime());
        musicModel.setFromSection(aVMusic.getFromSection());
        musicModel.setCommerceMusic(aVMusic.isCommerceMusic());
        musicModel.setHasCommerceRight(aVMusic.isHasCommerceRight());
        musicModel.setHasCommerceRightStrict(aVMusic.isHasCommerceRightStrict());
        musicModel.setCommercialRightType(aVMusic.getCommercialRightType());
        musicModel.setLocalThumbPath(aVMusic.getLocalThumbPath());
        musicModel.setMemeSong(aVMusic.getMemeSong());
        musicModel.setMemeSongModels(aVMusic.getMemeSongModels());
        musicModel.setFullSongDetail(aVMusic.getFullSongDetail());
        musicModel.setClipShootDuration(aVMusic.clipShootDuration);
        musicModel.isFullSong = aVMusic.isFullSong;
        musicModel.isTrimmingLimited = aVMusic.isTrimmingLimited;
        List extendMusicList = aVMusic.getExtendMusicList();
        if (extendMusicList != null) {
            arrayList2 = new ArrayList(0305.LJIJJ(extendMusicList, 10));
            Iterator it2 = extendMusicList.iterator();
            while (it2.hasNext()) {
                arrayList2.add(LIZ((AVMusic) it2.next()));
            }
        } else {
            arrayList2 = null;
        }
        musicModel.setSmartExtendMusicList(arrayList2);
        List smartExtendMusicList = musicModel.getSmartExtendMusicList();
        musicModel.setSmartExtended(!(smartExtendMusicList == null || smartExtendMusicList.isEmpty()));
        musicModel.setMusicVolumeInfo(aVMusic.getMusicVolumeInfo());
        musicModel.setUnlimitedMusic(aVMusic.isUnlimitedMusic());
        musicModel.setMusicSelectedFrom(aVMusic.getMusicSelectedFrom());
        musicModel.isFeedPreDownloadMdp = aVMusic.isFeedPreDownloadMdp;
        musicModel.setCanBeStitched(aVMusic.canBeStitched());
        musicModel.setMultiMusicFromTemplate(aVMusic.isMultiMusicFromTemplate());
        musicModel.setCCTemplateLocalMusic(aVMusic.isCCTemplateLocalMusic());
        musicModel.setAigcInfo(aVMusic.getAigcInfo());
        musicModel.fromRecommend = aVMusic.isFromRecommend();
        StripMusicModel stripMusicModel = aVMusic.getStripMusicModel();
        if (stripMusicModel != null && stripMusicModel.getStrippedMusic()) {
            z = true;
        }
        musicModel.setIsStripMusic(z);
        musicModel.setMaxLoopDuration(aVMusic.getMaxLoopDuration());
        musicModel.setPreventDownload(aVMusic.isPreventDownload());
        MusicBuzCompatModel musicBuzCompatModel = aVMusic.getMusicBuzCompatModel();
        musicModel.setMusicRootPageFrom(musicBuzCompatModel != null ? musicBuzCompatModel.getMusicRootPageFrom() : null);
        MusicBuzCompatModel musicBuzCompatModel2 = aVMusic.getMusicBuzCompatModel();
        musicModel.setAMusicAttribution(musicBuzCompatModel2 != null ? musicBuzCompatModel2.getAMusicAttribution() : null);
        return musicModel;
    }

    public static ArrayList LIZIZ(List list) {
        return (list == null || list.isEmpty()) ? new ArrayList() : 0Ff0.LIZ(0Ff0.LIZLLL(list, new C295541Hxs()));
    }
}
