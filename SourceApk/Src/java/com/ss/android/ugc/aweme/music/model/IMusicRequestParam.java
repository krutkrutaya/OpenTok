package com.ss.android.ugc.aweme.music.model;

import java.io.Serializable;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public interface IMusicRequestParam extends Serializable {
    boolean getCanFetchingSimilarSong();

    String getChallengeId();

    String getContentSource();

    String getContentType();

    String getCreationId();

    boolean getDisableCache();

    String getEffectId();

    String getEnterFrom();

    Long getFirstMusicId();

    String getInfoStickerList();

    String getItemId();

    long getMaxMusicDuration();

    String getMicroAppId();

    int getMusicAppScene();

    String getMusicID();

    int getMusicMaxLoopDuration();

    int getMusicTag();

    String getMvId();

    boolean getNoWaitFrameResult();

    String getPinnedMusicId();

    Map<String, Object> getRecommendExtra();

    Function0<Object> getRecommendMusicProvider();

    Long getReplaceMusicIndex();

    String getResourceId();

    String getShootWay();

    int getSoundPageScene();

    String getStrippedMetasongId();

    String getTextContent();

    String getTextToImageContent();

    boolean getUnlimitedOnly();

    long getVideoDuration();

    boolean getWithoutUnderstanding();

    boolean isEditPageImageMode();

    boolean isMusicLoop();

    boolean isReplaceMusic();

    boolean isStickPointAutoMusic();

    boolean isTextMode();

    boolean isUploadClickNext();

    void setMusicLoop(boolean z);

    void setMusicMaxLoopDuration(int i);

    void setNoWaitFrameResult(boolean z);

    void setPinnedMusicId(String str);

    void setRecommendMusicProvider(Function0<? extends Object> function0);

    List<String> understandingResourceList();
}
