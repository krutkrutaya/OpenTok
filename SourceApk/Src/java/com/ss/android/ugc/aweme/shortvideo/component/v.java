package com.ss.android.ugc.aweme.shortvideo.component;

import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.music.model.MusicBeanUtilKt;
import com.ss.android.ugc.aweme.services.publish.IAVPublishPageUIRefactorService;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import wij.d8;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class v {
    public static final boolean LIZ(VideoPublishEditModel videoPublishEditModel) {
        return d8.LIZ() && videoPublishEditModel.creativeModel.pugcTemplateData.isFromCreateTemplate;
    }

    public static final boolean LIZIZ() {
        IAVPublishPageUIRefactorService iAVPublishPageUIRefactorService = (IAVPublishPageUIRefactorService) PluggableExtentionKt.pluggableSpi$default(IAVPublishPageUIRefactorService.class, false, false, false, 14, (Object) null);
        if (iAVPublishPageUIRefactorService == null) {
            return false;
        }
        return iAVPublishPageUIRefactorService.enableToastCenter();
    }

    public static final boolean LIZJ(VideoPublishEditModel videoPublishEditModel) {
        AVMusic aVMusicExtractAVMusic = MusicBeanUtilKt.extractAVMusic(videoPublishEditModel.creativeModel.musicBuzModel);
        return aVMusicExtractAVMusic != null && aVMusicExtractAVMusic.isPreventDownload();
    }
}
