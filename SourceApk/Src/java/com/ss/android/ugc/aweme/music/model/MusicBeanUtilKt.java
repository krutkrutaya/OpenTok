package com.ss.android.ugc.aweme.music.model;

import X.0305;
import X.03SI;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.creative.model.music.MusicBuzCompatModel;
import com.ss.android.ugc.aweme.creative.model.music.MusicBuzModel;
import com.ss.android.ugc.aweme.creative.model.music.MusicCompatModel;
import com.ss.android.ugc.aweme.creative.model.music.MusicObject;
import com.ss.android.ugc.aweme.shortvideo.model.MemeSongModel;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class MusicBeanUtilKt {
    public static final AVMusic extractAVMusic(MusicBuzModel musicBuzModel) {
        MusicObject musicObject;
        float[] fArr;
        ArrayList arrayList = null;
        if (musicBuzModel == null || (musicObject = musicBuzModel.music) == null) {
            return null;
        }
        AVMusic aVMusicExtractAVMusic = extractAVMusic(musicObject);
        aVMusicExtractAVMusic.setSoundSpeed(musicBuzModel.soundSpeed);
        aVMusicExtractAVMusic.setChangeTone(Boolean.valueOf(musicBuzModel.changeTone));
        aVMusicExtractAVMusic.setSoundFilterId(musicBuzModel.soundFilterId);
        aVMusicExtractAVMusic.challenge = musicBuzModel.challenge;
        aVMusicExtractAVMusic.setCategoryID(musicBuzModel.categoryID);
        aVMusicExtractAVMusic.setCancelAbleInShoot(musicBuzModel.cancelAbleInShoot);
        aVMusicExtractAVMusic.setCollected(musicBuzModel.isCollected);
        aVMusicExtractAVMusic.setCollectUnixSec(musicBuzModel.collectUnixSec);
        aVMusicExtractAVMusic.setCollectSource(musicBuzModel.collectSource);
        aVMusicExtractAVMusic.setPublishAttribution(musicBuzModel.publishAttribution);
        aVMusicExtractAVMusic.setComeFromForMod(musicBuzModel.comeFromForMod);
        aVMusicExtractAVMusic.ignoreReuseAudio = musicBuzModel.ignoreReuseAudio;
        aVMusicExtractAVMusic.setMvThemeMusic(musicBuzModel.isMvThemeMusic);
        aVMusicExtractAVMusic.setLocalMusicDuration(musicBuzModel.localMusicDuration);
        aVMusicExtractAVMusic.setLogPb(musicBuzModel.logPb);
        aVMusicExtractAVMusic.setFromRecommend(musicBuzModel.fromRecommend);
        MusicModel.FromSection[] fromSectionArrValues = MusicModel.FromSection.values();
        int i = musicBuzModel.fromSection;
        aVMusicExtractAVMusic.setFromSection((i < 0 || i >= fromSectionArrValues.length) ? MusicModel.FromSection.OTHER : fromSectionArrValues[i]);
        aVMusicExtractAVMusic.setEditFrom(musicBuzModel.musicEditFrom);
        aVMusicExtractAVMusic.setMusicStartFromCut(musicBuzModel.musicStartFromCut);
        aVMusicExtractAVMusic.setMusicStart(musicBuzModel.musicStart);
        aVMusicExtractAVMusic.setMusicEndFromCut(musicBuzModel.musicEndFromCut);
        aVMusicExtractAVMusic.setMusicEndTime(musicBuzModel.musicEnd);
        aVMusicExtractAVMusic.setTrimPointRecommended(musicBuzModel.trimPointRecommended);
        List<Integer> list = musicBuzModel.trimPointsList;
        aVMusicExtractAVMusic.setTrimPointList(list != null ? new ArrayList(list) : null);
        aVMusicExtractAVMusic.setTrimTypeList(musicBuzModel.trimTypeList);
        aVMusicExtractAVMusic.setMusicPriority(musicBuzModel.musicPriority);
        MusicObject musicObject2 = musicBuzModel.music;
        aVMusicExtractAVMusic.setPgc(musicObject2 != null ? musicObject2.isPgc : false);
        MusicObject musicObject3 = musicBuzModel.music;
        aVMusicExtractAVMusic.setMatchedPGCSoundInfo(musicObject3 != null ? musicObject3.matchedPGCSoundInfo : null);
        aVMusicExtractAVMusic.isSamiRecommend = musicBuzModel.isSamiRecommend;
        aVMusicExtractAVMusic.setMetaSongID(musicBuzModel.metaSongID);
        aVMusicExtractAVMusic.setMatchedSongInfo(musicBuzModel.matchedSongInfo);
        aVMusicExtractAVMusic.musicType = musicBuzModel.musicType;
        aVMusicExtractAVMusic.similarTag = musicBuzModel.similarTag;
        aVMusicExtractAVMusic.recommendSourceFrom = musicBuzModel.recommendSourceFrom;
        Float[] fArr2 = musicBuzModel.musicWaveData;
        if (fArr2 != null) {
            int length = fArr2.length;
            fArr = new float[length];
            for (int i2 = 0; i2 < length; i2++) {
                fArr[i2] = fArr2[i2].floatValue();
            }
        } else {
            fArr = null;
        }
        aVMusicExtractAVMusic.setMusicWaveData(fArr);
        aVMusicExtractAVMusic.path = musicBuzModel.path;
        aVMusicExtractAVMusic.onlinePath = musicBuzModel.onlinePath;
        aVMusicExtractAVMusic.onlineKey = musicBuzModel.onlineKey;
        aVMusicExtractAVMusic.setSearchKeyWords(musicBuzModel.searchKeyWords);
        aVMusicExtractAVMusic.setShouldShowCommerceTips(musicBuzModel.shouldShowCommerceTips);
        aVMusicExtractAVMusic.setStickPointMusicAlg(musicBuzModel.stickPointMusicAlg);
        aVMusicExtractAVMusic.setSongId(musicBuzModel.songId);
        aVMusicExtractAVMusic.setLocalThumbPath(musicBuzModel.localThumbPath);
        aVMusicExtractAVMusic.setFullSongDetail(musicBuzModel.fullSongDetail);
        aVMusicExtractAVMusic.clipShootDuration = musicBuzModel.clipShootDuration;
        aVMusicExtractAVMusic.isFullSong = musicBuzModel.isFullSong;
        aVMusicExtractAVMusic.isTrimmingLimited = musicBuzModel.isTrimmingLimited;
        List<MusicBuzModel> list2 = musicBuzModel.extendMusicList;
        if (list2 != null) {
            arrayList = new ArrayList();
            Iterator<T> it = list2.iterator();
            while (it.hasNext()) {
                AVMusic aVMusicExtractAVMusic2 = extractAVMusic((MusicBuzModel) it.next());
                if (aVMusicExtractAVMusic2 != null) {
                    arrayList.add(aVMusicExtractAVMusic2);
                }
            }
        }
        aVMusicExtractAVMusic.setExtendMusicList(arrayList);
        aVMusicExtractAVMusic.setMusicVolumeInfo(musicBuzModel.musicVolumeInfo);
        aVMusicExtractAVMusic.setMusicSelectedFrom(musicBuzModel.musicSelectedFrom);
        aVMusicExtractAVMusic.isFeedPreDownloadMdp = musicBuzModel.isFeedPreDownloadMdp;
        aVMusicExtractAVMusic.setBestMatch(musicBuzModel.isBestMatch);
        aVMusicExtractAVMusic.setMultiMusicFromTemplate(musicBuzModel.isMultiMusicFromTemplate);
        aVMusicExtractAVMusic.setCCTemplateLocalMusic(musicBuzModel.isCCTemplateLocalMusic);
        aVMusicExtractAVMusic.setAigcInfo(musicBuzModel.aigcInfo);
        aVMusicExtractAVMusic.setStripMusicModel(musicBuzModel.stripMusicModel);
        MusicBuzCompatModel musicBuzCompatModel = musicBuzModel.musicBuzCompatModel;
        aVMusicExtractAVMusic.setMusicBuzCompatModel(musicBuzCompatModel.copy(musicBuzCompatModel.musicRootPageFrom, musicBuzCompatModel.cloudUnderstandingKey, musicBuzCompatModel.aMusicAttribution));
        return aVMusicExtractAVMusic;
    }

    public static final AVMusic extractAVMusic(MusicObject musicObject) {
        AVMusic aVMusic = new AVMusic();
        aVMusic.id = musicObject.id;
        aVMusic.sameGroupIdV3 = musicObject.sameGroupIdV3;
        aVMusic.simGroupIdV3 = musicObject.simGroupIdV3;
        aVMusic.setMusicUgid(musicObject.musicUgid);
        aVMusic.album = musicObject.album;
        aVMusic.setAuditionDuration(musicObject.auditionDuration);
        aVMusic.authorName = musicObject.authorName;
        aVMusic.coverLarge = musicObject.coverLarge;
        aVMusic.coverMedium = musicObject.coverMedium;
        aVMusic.coverThumb = musicObject.coverThumb;
        aVMusic.setDmvAutoShow(musicObject.dmvAutoShow);
        aVMusic.setDuration(musicObject.duration);
        aVMusic.durationHighPrecision = musicObject.durationHighPrecision;
        aVMusic.extra = musicObject.extra;
        aVMusic.setCommerceMusic(musicObject.isCommerceMusic);
        aVMusic.setHasCommerceRight(musicObject.hasCommerceRight);
        aVMusic.setHasCommerceRightStrict(musicObject.hasCommerceRightStrict);
        aVMusic.setOriginalSound(musicObject.isOriginalSound);
        aVMusic.setPgc(musicObject.isPgc);
        aVMusic.setSourcePlatform(musicObject.sourcePlatform);
        aVMusic.isSamiRecommend = musicObject.isSamiRecommend;
        aVMusic.setMetaSongID(musicObject.metaSongID);
        aVMusic.setMatchedPGCSoundInfo(musicObject.matchedPGCSoundInfo);
        aVMusic.setMatchedSongInfo(musicObject.matchedSongInfo);
        aVMusic.setLrcType(musicObject.lrcType);
        aVMusic.setLrcUrl(musicObject.lrcUrl);
        aVMusic.setLyricContent(musicObject.lyricContent);
        aVMusic.setLyricContentType(musicObject.lyricContentType);
        aVMusic.setOfflineMusic(musicObject.isOfflineMusic);
        aVMusic.setSimilarMusic(musicObject.isSimilarMusic);
        aVMusic.setPromoId(musicObject.promoId);
        aVMusic.setPromotionTag(musicObject.promotionTag);
        aVMusic.setRecallReason(musicObject.recallReason);
        aVMusic.setMusicBeat(musicObject.beatInfo);
        aVMusic.setMusicBeginTime(musicObject.musicBeginTime);
        aVMusic.setMusicEndTime(musicObject.musicEndTime);
        aVMusic.musicName = musicObject.musicName;
        aVMusic.musicStatus = musicObject.musicStatus;
        aVMusic.setMuteShare(musicObject.muteShare);
        aVMusic.setNeedSetCookie(musicObject.needSetCookie);
        aVMusic.offlineDesc = musicObject.offlineDesc;
        aVMusic.playUrl = musicObject.playUrl;
        aVMusic.setPreventDownload(musicObject.preventDownload);
        aVMusic.setPreviewStartTime(musicObject.previewStartTime);
        aVMusic.setShootDuration(musicObject.shootDuration);
        aVMusic.strongBeatUrl = musicObject.strongBeatUrl;
        aVMusic.userCount = musicObject.userCount;
        aVMusic.setMusicTags(musicObject.musicTags);
        aVMusic.setVideoDuration(musicObject.videoDuration);
        aVMusic.reuseAudioPlayUrl = musicObject.reuseAudioPlayUrl;
        aVMusic.setLocalMusicId(musicObject.localMusicId);
        aVMusic.setCommercialRightType(musicObject.commercialRightType);
        aVMusic.setIsNewReleaseMusic(musicObject.isNewReleaseMusic);
        aVMusic.setMemeSongInfo(musicObject.memeSongInfo);
        aVMusic.setMemeSong(musicObject.memeSong);
        aVMusic.setMemeSongModels(musicObject.memeSongModels);
        aVMusic.setFullSongDetail(musicObject.fullSongDetail);
        aVMusic.clipShootDuration = musicObject.clipShootDuration;
        aVMusic.isFullSong = musicObject.isFullSong;
        aVMusic.isTrimmingLimited = musicObject.isTrimmingLimited;
        aVMusic.setUnlimitedMusic(musicObject.isUnlimitedMusic);
        aVMusic.isFeedPreDownloadMdp = musicObject.isFeedPreDownloadMdp;
        aVMusic.setCanBeStitched(musicObject.canBeStitched);
        LyricSceneCopyRight lyricSceneCopyRight = musicObject.musicCompatModel.getLyricSceneCopyRight();
        aVMusic.setMusicCompatModel(new MusicCompatModel(lyricSceneCopyRight != null ? lyricSceneCopyRight.copy(lyricSceneCopyRight.lyricSticker) : null));
        aVMusic.setLyrics(musicObject.lyrics);
        return aVMusic;
    }

    public static final MusicObject extractMusicObject(AVMusic aVMusic) {
        long j = aVMusic.id;
        long j2 = aVMusic.sameGroupIdV3;
        long j3 = aVMusic.simGroupIdV3;
        String musicUgid = aVMusic.getMusicUgid();
        String str = aVMusic.album;
        String str2 = aVMusic.authorName;
        int duration = aVMusic.getDuration();
        int auditionDuration = aVMusic.getAuditionDuration();
        int shootDuration = aVMusic.getShootDuration();
        UrlModel urlModel = aVMusic.coverLarge;
        UrlModel urlModel2 = aVMusic.coverMedium;
        UrlModel urlModel3 = aVMusic.coverThumb;
        boolean dmvAutoShow = aVMusic.getDmvAutoShow();
        MusicHighPrecisionDuration musicHighPrecisionDuration = aVMusic.durationHighPrecision;
        String str3 = aVMusic.extra;
        boolean zIsCommerceMusic = aVMusic.isCommerceMusic();
        boolean zIsHasCommerceRight = aVMusic.isHasCommerceRight();
        Boolean boolIsHasCommerceRightStrict = aVMusic.isHasCommerceRightStrict();
        boolean zIsOriginalSound = aVMusic.isOriginalSound();
        boolean zIsPgc = aVMusic.isPgc();
        int sourcePlatform = aVMusic.getSourcePlatform();
        MatchedPGCSoundInfo matchedPGCSoundInfo = aVMusic.getMatchedPGCSoundInfo();
        MatchedSoundInfo matchedSongInfo = aVMusic.getMatchedSongInfo();
        long localMusicId = aVMusic.getLocalMusicId();
        int lrcType = aVMusic.getLrcType();
        String lrcUrl = aVMusic.getLrcUrl();
        String lyricContent = aVMusic.getLyricContent();
        int lyricContentType = aVMusic.getLyricContentType();
        List lyrics = aVMusic.getLyrics();
        boolean zIsOfflineMusic = aVMusic.isOfflineMusic();
        boolean zIsSimilarMusic = aVMusic.isSimilarMusic();
        MusicBeat musicBeat = aVMusic.getMusicBeat();
        int musicBeginTime = aVMusic.getMusicBeginTime();
        int musicEndTime = aVMusic.getMusicEndTime();
        String str4 = aVMusic.musicName;
        int i = aVMusic.musicStatus;
        boolean zIsMuteShare = aVMusic.isMuteShare();
        boolean zIsNeedSetCookie = aVMusic.isNeedSetCookie();
        String str5 = aVMusic.offlineDesc;
        UrlModel urlModel4 = aVMusic.playUrl;
        boolean zIsPreventDownload = aVMusic.isPreventDownload();
        float previewStartTime = aVMusic.getPreviewStartTime();
        UrlModel urlModel5 = aVMusic.reuseAudioPlayUrl;
        UrlModel urlModel6 = aVMusic.strongBeatUrl;
        int i2 = aVMusic.userCount;
        List musicTags = aVMusic.getMusicTags();
        int videoDuration = aVMusic.getVideoDuration();
        int commercialRightType = aVMusic.getCommercialRightType();
        boolean isNewReleaseMusic = aVMusic.getIsNewReleaseMusic();
        String metaSongID = aVMusic.getMetaSongID();
        MemeSongInfo memeSongInfo = aVMusic.getMemeSongInfo();
        MemeSongModel memeSong = aVMusic.getMemeSong();
        List memeSongModels = aVMusic.getMemeSongModels();
        String promoId = aVMusic.getPromoId();
        String promotionTag = aVMusic.getPromotionTag();
        String recallReason = aVMusic.getRecallReason();
        boolean z = aVMusic.isFullSong;
        boolean z2 = aVMusic.isTrimmingLimited;
        FullSongDetail fullSongDetail = aVMusic.getFullSongDetail();
        int i3 = aVMusic.clipShootDuration;
        boolean zIsUnlimitedMusic = aVMusic.isUnlimitedMusic();
        int i4 = aVMusic.isFeedPreDownloadMdp;
        boolean zCanBeStitched = aVMusic.canBeStitched();
        LyricSceneCopyRight lyricSceneCopyRight = aVMusic.getMusicCompatModel().getLyricSceneCopyRight();
        return new MusicObject(j, str, str2, duration, auditionDuration, shootDuration, urlModel, urlModel2, urlModel3, dmvAutoShow, musicHighPrecisionDuration, str3, zIsCommerceMusic, zIsHasCommerceRight, boolIsHasCommerceRightStrict, zIsOriginalSound, zIsPgc, sourcePlatform, metaSongID, matchedPGCSoundInfo, matchedSongInfo, localMusicId, lrcType, lrcUrl, lyricContent, lyricContentType, lyrics, zIsOfflineMusic, zIsSimilarMusic, musicBeat, musicBeginTime, musicEndTime, str4, i, zIsMuteShare, zIsNeedSetCookie, str5, urlModel4, zIsPreventDownload, previewStartTime, urlModel5, urlModel6, i2, musicTags, videoDuration, commercialRightType, isNewReleaseMusic, false, memeSongInfo, memeSong, fullSongDetail, i3, z, z2, memeSongModels, promoId, recallReason, zIsUnlimitedMusic, i4, zCanBeStitched, promotionTag, j2, j3, musicUgid, new MusicCompatModel(lyricSceneCopyRight != null ? lyricSceneCopyRight.copy(lyricSceneCopyRight.lyricSticker) : null));
    }

    public static final String getMusicId(MusicObject musicObject) {
        return Long.toString(musicObject.id);
    }

    public static final boolean isFromUnlimitedTab(MusicBuzModel musicBuzModel) {
        MusicObject musicObject = musicBuzModel.music;
        if (musicObject != null && musicObject.isUnlimitedMusic) {
            return Intrinsics.LJI(musicBuzModel.musicSelectedFrom, "edit_page_unlimited") || Intrinsics.LJI(musicBuzModel.musicSelectedFrom, "shoot_page_unlimited");
        }
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void updateAVMusic(MusicBuzModel musicBuzModel, AVMusic aVMusic) {
        ArrayList arrayList;
        Float[] fArr;
        boolean z = false;
        Object[] objArr = 0;
        Object[] objArr2 = 0;
        Object[] objArr3 = 0;
        Object[] objArr4 = 0;
        Object[] objArr5 = 0;
        Object[] objArr6 = 0;
        Object[] objArr7 = 0;
        Object[] objArr8 = 0;
        Object[] objArr9 = 0;
        Object[] objArr10 = 0;
        Object[] objArr11 = 0;
        Object[] objArr12 = 0;
        Object[] objArr13 = 0;
        Object[] objArr14 = 0;
        Object[] objArr15 = 0;
        Object[] objArr16 = 0;
        Object[] objArr17 = 0;
        Object[] objArr18 = 0;
        Object[] objArr19 = 0;
        Object[] objArr20 = 0;
        Object[] objArr21 = 0;
        Object[] objArr22 = 0;
        Object[] objArr23 = 0;
        Object[] objArr24 = 0;
        Object[] objArr25 = 0;
        Object[] objArr26 = 0;
        Object[] objArr27 = 0;
        Object[] objArr28 = 0;
        Object[] objArr29 = 0;
        Object[] objArr30 = 0;
        Object[] objArr31 = 0;
        Object[] objArr32 = 0;
        Object[] objArr33 = 0;
        Object[] objArr34 = 0;
        Object[] objArr35 = 0;
        Object[] objArr36 = 0;
        Object[] objArr37 = 0;
        Object[] objArr38 = 0;
        Object[] objArr39 = 0;
        Object[] objArr40 = 0;
        Object[] objArr41 = 0;
        Object[] objArr42 = 0;
        Object[] objArr43 = 0;
        Object[] objArr44 = 0;
        Object[] objArr45 = 0;
        Object[] objArr46 = 0;
        Object[] objArr47 = 0;
        Object[] objArr48 = 0;
        Object[] objArr49 = 0;
        Object[] objArr50 = 0;
        MusicObject musicObject = null;
        Object[] objArr51 = 0;
        Object[] objArr52 = 0;
        Object[] objArr53 = 0;
        Object[] objArr54 = 0;
        Object[] objArr55 = 0;
        Object[] objArr56 = 0;
        Object[] objArr57 = 0;
        Object[] objArr58 = 0;
        Object[] objArr59 = 0;
        Object[] objArr60 = 0;
        Object[] objArr61 = 0;
        Object[] objArr62 = 0;
        Object[] objArr63 = 0;
        Object[] objArr64 = 0;
        Object[] objArr65 = 0;
        Object[] objArr66 = 0;
        Object[] objArr67 = 0;
        Object[] objArr68 = 0;
        Object[] objArr69 = 0;
        Object[] objArr70 = 0;
        Object[] objArr71 = 0;
        Object[] objArr72 = 0;
        Object[] objArr73 = 0;
        Object[] objArr74 = 0;
        Object[] objArr75 = 0;
        Object[] objArr76 = 0;
        Object[] objArr77 = 0;
        Object[] objArr78 = 0;
        Object[] objArr79 = 0;
        Object[] objArr80 = 0;
        Object[] objArr81 = 0;
        Object[] objArr82 = 0;
        Object[] objArr83 = 0;
        Object[] objArr84 = 0;
        Object[] objArr85 = 0;
        Object[] objArr86 = 0;
        Object[] objArr87 = 0;
        Object[] objArr88 = 0;
        Object[] objArr89 = 0;
        Object[] objArr90 = 0;
        Object[] objArr91 = 0;
        Object[] objArr92 = 0;
        Object[] objArr93 = 0;
        Object[] objArr94 = 0;
        Object[] objArr95 = 0;
        Object[] objArr96 = 0;
        Object[] objArr97 = 0;
        Object[] objArr98 = 0;
        Object[] objArr99 = 0;
        Object[] objArr100 = 0;
        Object[] objArr101 = 0;
        Object[] objArr102 = 0;
        Object[] objArr103 = 0;
        Object[] objArr104 = 0;
        Object[] objArr105 = 0;
        Object[] objArr106 = 0;
        Object[] objArr107 = 0;
        Object[] objArr108 = 0;
        Object[] objArr109 = 0;
        Object[] objArr110 = 0;
        Object[] objArr111 = 0;
        Object[] objArr112 = 0;
        if (aVMusic == null) {
            musicBuzModel.music = null;
            musicBuzModel.extendMusicList = null;
            musicBuzModel.soundSpeed = 1.0f;
            musicBuzModel.changeTone = true;
            musicBuzModel.soundFilterId = null;
            musicBuzModel.isCollected = false;
            musicBuzModel.collectUnixSec = null;
            musicBuzModel.collectSource = null;
            musicBuzModel.publishAttribution = null;
            musicBuzModel.challenge = null;
            musicBuzModel.categoryID = null;
            musicBuzModel.comeFromForMod = 0;
            musicBuzModel.fromSection = MusicModel.FromSection.OTHER.ordinal();
            musicBuzModel.ignoreReuseAudio = false;
            musicBuzModel.isMvThemeMusic = false;
            musicBuzModel.localMusicDuration = 0L;
            musicBuzModel.logPb = null;
            musicBuzModel.fromRecommend = false;
            musicBuzModel.musicEditFrom = null;
            musicBuzModel.musicStartFromCut = 0;
            musicBuzModel.musicStart = 0;
            musicBuzModel.musicEndFromCut = 0;
            musicBuzModel.trimPointRecommended = false;
            musicBuzModel.trimPointsList = null;
            musicBuzModel.trimTypeList = null;
            musicBuzModel.musicPriority = 0;
            musicBuzModel.musicType = 0;
            musicBuzModel.similarTag = 0;
            musicBuzModel.musicWaveData = null;
            musicBuzModel.songId = null;
            musicBuzModel.searchKeyWords = null;
            musicBuzModel.shouldShowCommerceTips = false;
            musicBuzModel.stickPointMusicAlg = null;
            musicBuzModel.path = null;
            musicBuzModel.onlinePath = null;
            musicBuzModel.onlineKey = null;
            musicBuzModel.cancelAbleInShoot = false;
            musicBuzModel.localThumbPath = null;
            musicBuzModel.isPGC = false;
            musicBuzModel.isSamiRecommend = false;
            musicBuzModel.metaSongID = "";
            musicBuzModel.matchedPGCSoundInfo = null;
            musicBuzModel.matchedSongInfo = null;
            musicBuzModel.isFullSong = false;
            musicBuzModel.isTrimmingLimited = false;
            musicBuzModel.fullSongDetail = null;
            musicBuzModel.clipShootDuration = 0;
            musicBuzModel.recommendSourceFrom = null;
            musicBuzModel.musicVolumeInfo = null;
            musicBuzModel.aigcInfo = null;
            musicBuzModel.stripMusicModel = null;
            musicBuzModel.musicBuzCompatModel = new MusicBuzCompatModel(null, null, null);
        } else {
            musicBuzModel.music = extractMusicObject(aVMusic);
            List extendMusicList = aVMusic.getExtendMusicList();
            if (extendMusicList != null) {
                List<AVMusic> listLJJJLL = 03SI.LJJJLL(extendMusicList);
                arrayList = new ArrayList(0305.LJIJJ(listLJJJLL, 10));
                for (AVMusic aVMusic2 : listLJJJLL) {
                    float f = 0.0f;
                    long j = 0;
                    int i = -1;
                    MusicBuzModel musicBuzModel2 = new MusicBuzModel(z, musicObject, objArr112 == true ? 1 : 0, objArr111 == true ? 1 : 0, f, objArr50 == true ? 1 : 0, objArr110 == true ? 1 : 0, objArr109 == true ? 1 : 0, objArr49 == true ? 1 : 0, objArr108 == true ? 1 : 0, objArr107 == true ? 1 : 0, objArr106 == true ? 1 : 0, objArr105 == true ? 1 : 0, objArr104 == true ? 1 : 0, objArr48 == true ? 1 : 0, objArr47 == true ? 1 : 0, objArr46 == true ? 1 : 0, objArr45 == true ? 1 : 0, j, objArr44 == true ? 1 : 0, objArr103 == true ? 1 : 0, objArr102 == true ? 1 : 0, objArr101 == true ? 1 : 0, objArr43 == true ? 1 : 0, objArr42 == true ? 1 : 0, objArr41 == true ? 1 : 0, objArr100 == true ? 1 : 0, objArr99 == true ? 1 : 0, objArr40 == true ? 1 : 0, objArr39 == true ? 1 : 0, objArr98 == true ? 1 : 0, objArr97 == true ? 1 : 0, objArr96 == true ? 1 : 0, objArr38 == true ? 1 : 0, objArr95 == true ? 1 : 0, objArr94 == true ? 1 : 0, objArr37 == true ? 1 : 0, objArr36 == true ? 1 : 0, objArr93 == true ? 1 : 0, objArr92 == true ? 1 : 0, objArr91 == true ? 1 : 0, objArr35 == true ? 1 : 0, objArr90 == true ? 1 : 0, objArr34 == true ? 1 : 0, objArr33 == true ? 1 : 0, objArr32 == true ? 1 : 0, objArr89 == true ? 1 : 0, objArr31 == true ? 1 : 0, objArr88 == true ? 1 : 0, objArr30 == true ? 1 : 0, objArr87 == true ? 1 : 0, objArr29 == true ? 1 : 0, objArr28 == true ? 1 : 0, objArr27 == true ? 1 : 0, objArr86 == true ? 1 : 0, objArr85 == true ? 1 : 0, objArr84 == true ? 1 : 0, objArr26 == true ? 1 : 0, objArr25 == true ? 1 : 0, objArr24 == true ? 1 : 0, objArr23 == true ? 1 : 0, objArr22 == true ? 1 : 0, objArr83 == true ? 1 : 0, objArr21 == true ? 1 : 0, objArr20 == true ? 1 : 0, objArr82 == true ? 1 : 0, objArr81 == true ? 1 : 0, objArr80 == true ? 1 : 0, objArr19 == true ? 1 : 0, objArr79 == true ? 1 : 0, objArr78 == true ? 1 : 0, objArr77 == true ? 1 : 0, objArr18 == true ? 1 : 0, objArr76 == true ? 1 : 0, objArr75 == true ? 1 : 0, objArr74 == true ? 1 : 0, j, objArr17 == true ? 1 : 0, objArr16 == true ? 1 : 0, objArr73 == true ? 1 : 0, objArr72 == true ? 1 : 0, objArr71 == true ? 1 : 0, objArr15 == true ? 1 : 0, f, objArr70 == true ? 1 : 0, objArr14 == true ? 1 : 0, objArr69 == true ? 1 : 0, objArr68 == true ? 1 : 0, objArr67 == true ? 1 : 0, objArr66 == true ? 1 : 0, objArr65 == true ? 1 : 0, objArr64 == true ? 1 : 0, objArr63 == true ? 1 : 0, objArr13 == true ? 1 : 0, objArr12 == true ? 1 : 0, objArr11 == true ? 1 : 0, objArr62 == true ? 1 : 0, objArr61 == true ? 1 : 0, objArr60 == true ? 1 : 0, objArr59 == true ? 1 : 0, objArr58 == true ? 1 : 0, objArr57 == true ? 1 : 0, objArr56 == true ? 1 : 0, objArr10 == true ? 1 : 0, objArr9 == true ? 1 : 0, objArr8 == true ? 1 : 0, objArr7 == true ? 1 : 0, objArr55 == true ? 1 : 0, objArr54 == true ? 1 : 0, objArr6 == true ? 1 : 0, objArr5 == true ? 1 : 0, objArr4 == true ? 1 : 0, objArr3 == true ? 1 : 0, objArr2 == true ? 1 : 0, objArr == true ? 1 : 0, objArr53 == true ? 1 : 0, objArr52 == true ? 1 : 0, i, i, i, 2097151, objArr51 == true ? 1 : 0);
                    updateAVMusic(musicBuzModel2, aVMusic2);
                    arrayList.add(musicBuzModel2);
                }
            } else {
                arrayList = null;
            }
            musicBuzModel.extendMusicList = arrayList;
            musicBuzModel.soundSpeed = aVMusic.getSoundSpeed().floatValue();
            musicBuzModel.changeTone = aVMusic.getChangeTone().booleanValue();
            musicBuzModel.soundFilterId = aVMusic.getSoundFilterId();
            musicBuzModel.isCollected = aVMusic.isCollected();
            musicBuzModel.collectUnixSec = aVMusic.getCollectUnixSec();
            musicBuzModel.collectSource = aVMusic.getCollectSource();
            musicBuzModel.publishAttribution = aVMusic.getPublishAttribution();
            musicBuzModel.challenge = aVMusic.challenge;
            musicBuzModel.categoryID = aVMusic.getCategoryID();
            musicBuzModel.comeFromForMod = aVMusic.getComeFromForMod();
            musicBuzModel.fromSection = aVMusic.getFromSection().ordinal();
            musicBuzModel.ignoreReuseAudio = aVMusic.ignoreReuseAudio;
            musicBuzModel.isMvThemeMusic = aVMusic.isMvThemeMusic();
            musicBuzModel.localMusicDuration = aVMusic.getLocalMusicDuration();
            musicBuzModel.logPb = aVMusic.getLogPb();
            musicBuzModel.fromRecommend = aVMusic.isFromRecommend();
            musicBuzModel.musicEditFrom = aVMusic.getEditFrom();
            musicBuzModel.musicStartFromCut = aVMusic.getMusicStartFromCut();
            musicBuzModel.musicStart = aVMusic.getMusicStart();
            musicBuzModel.musicEndFromCut = aVMusic.getMusicEndFromCut();
            musicBuzModel.musicEnd = aVMusic.getMusicEndTime();
            musicBuzModel.trimPointRecommended = aVMusic.getTrimPointRecommended();
            musicBuzModel.trimPointsList = aVMusic.getTrimPointList();
            musicBuzModel.trimTypeList = aVMusic.getTrimTypeList();
            musicBuzModel.musicPriority = aVMusic.getMusicPriority();
            musicBuzModel.musicType = aVMusic.musicType;
            musicBuzModel.similarTag = aVMusic.similarTag;
            musicBuzModel.recommendSourceFrom = aVMusic.recommendSourceFrom;
            float[] musicWaveData = aVMusic.getMusicWaveData();
            if (musicWaveData != null) {
                fArr = new Float[musicWaveData.length];
                int length = musicWaveData.length;
                for (int i2 = 0; i2 < length; i2++) {
                    fArr[i2] = Float.valueOf(musicWaveData[i2]);
                }
            } else {
                fArr = null;
            }
            musicBuzModel.musicWaveData = fArr;
            musicBuzModel.songId = aVMusic.getSongId();
            musicBuzModel.searchKeyWords = aVMusic.getSearchKeyWords();
            musicBuzModel.shouldShowCommerceTips = aVMusic.isShouldShowCommerceTips();
            musicBuzModel.stickPointMusicAlg = aVMusic.getStickPointMusicAlg();
            musicBuzModel.path = aVMusic.path;
            musicBuzModel.onlinePath = aVMusic.onlinePath;
            musicBuzModel.onlineKey = aVMusic.onlineKey;
            musicBuzModel.userCount = aVMusic.userCount;
            musicBuzModel.tagList = aVMusic.getMusicTags();
            musicBuzModel.cancelAbleInShoot = aVMusic.isCancelAbleInShoot();
            musicBuzModel.localThumbPath = aVMusic.getLocalThumbPath();
            musicBuzModel.isPGC = aVMusic.isPgc();
            musicBuzModel.isSamiRecommend = aVMusic.isSamiRecommend;
            musicBuzModel.metaSongID = aVMusic.getMetaSongID();
            musicBuzModel.matchedPGCSoundInfo = aVMusic.getMatchedPGCSoundInfo();
            musicBuzModel.matchedSongInfo = aVMusic.getMatchedSongInfo();
            musicBuzModel.fullSongDetail = aVMusic.getFullSongDetail();
            musicBuzModel.clipShootDuration = aVMusic.clipShootDuration;
            musicBuzModel.isFullSong = aVMusic.isFullSong;
            musicBuzModel.isTrimmingLimited = aVMusic.isTrimmingLimited;
            musicBuzModel.musicVolumeInfo = aVMusic.getMusicVolumeInfo();
            musicBuzModel.musicSelectedFrom = aVMusic.getMusicSelectedFrom();
            musicBuzModel.isFeedPreDownloadMdp = aVMusic.isFeedPreDownloadMdp;
            musicBuzModel.isBestMatch = aVMusic.isBestMatch();
            musicBuzModel.isMultiMusicFromTemplate = aVMusic.isMultiMusicFromTemplate();
            musicBuzModel.isCCTemplateLocalMusic = aVMusic.isCCTemplateLocalMusic();
            musicBuzModel.aigcInfo = aVMusic.getAigcInfo();
            musicBuzModel.stripMusicModel = aVMusic.getStripMusicModel();
            MusicBuzCompatModel musicBuzCompatModel = aVMusic.getMusicBuzCompatModel();
            musicBuzModel.musicBuzCompatModel = musicBuzCompatModel.copy(musicBuzCompatModel.musicRootPageFrom, musicBuzCompatModel.cloudUnderstandingKey, musicBuzCompatModel.aMusicAttribution);
            String musicId = aVMusic.getMusicId();
            if (musicId != null && musicId.length() != 0) {
                if (Intrinsics.LJI(musicId, musicBuzModel.pendingAttributionMusicId)) {
                    musicBuzModel.musicShowRank = musicBuzModel.pendingMusicShowRank;
                    musicBuzModel.hotTabChartRegion = musicBuzModel.pendingChartRegion;
                    musicBuzModel.hotTabMusicId = musicId;
                    musicBuzModel.pendingAttributionMusicId = null;
                    musicBuzModel.pendingMusicShowRank = 0;
                    musicBuzModel.pendingChartRegion = null;
                    return;
                }
                if (Intrinsics.LJI(musicId, musicBuzModel.hotTabMusicId)) {
                    return;
                }
                musicBuzModel.musicShowRank = 0;
                musicBuzModel.hotTabChartRegion = null;
                musicBuzModel.hotTabMusicId = null;
                musicBuzModel.pendingAttributionMusicId = null;
                musicBuzModel.pendingMusicShowRank = 0;
                musicBuzModel.pendingChartRegion = null;
                return;
            }
        }
        musicBuzModel.musicShowRank = 0;
        musicBuzModel.hotTabChartRegion = null;
        musicBuzModel.hotTabMusicId = null;
        musicBuzModel.pendingAttributionMusicId = null;
        musicBuzModel.pendingMusicShowRank = 0;
        musicBuzModel.pendingChartRegion = null;
    }
}
