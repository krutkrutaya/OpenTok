package com.ss.android.ugc.aweme.services;

import X.08OQ;
import X.0ttP;
import X.C752902xx;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.external.ability.VEAudioFileInfo;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import java.io.File;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class MusicUtils {
    public static final MusicUtils INSTANCE = new MusicUtils();

    public static final MusicModel buildMusicModelFromFile(File file, String str, String str2, boolean z, boolean z2) {
        Integer num;
        Long lLJIILIIL;
        if (!file.exists()) {
            return new MusicModel();
        }
        String extractMusicThumbDir = ((IExternalService) ServiceManager.get().getService(IExternalService.class)).infoService().getExtractMusicThumbDir();
        MusicModel musicModel = new MusicModel();
        String str3 = null;
        if (str2 == null || (lLJIILIIL = C752902xx.LJIILIIL(str2)) == null || lLJIILIIL.longValue() <= 0) {
            long j = -0ttP.LIZ(file.length(), file.getPath(), "", "");
            musicModel.setLocalMusicId(j);
            musicModel.setId(j);
            musicModel.setMusicId(String.valueOf(j));
        } else {
            musicModel.setLocalMusicId(-lLJIILIIL.longValue());
            musicModel.setId(-lLJIILIIL.longValue());
            musicModel.setMusicId(String.valueOf(-lLJIILIIL.longValue()));
        }
        if (str == null) {
            str = 08OQ.LJIJJ(file);
        }
        musicModel.setName(str);
        musicModel.setLocalPath(file.getPath());
        VEAudioFileInfo audioFileInfo = ((IExternalService) ServiceManager.get().getService(IExternalService.class)).vesdkService().getAudioFileInfo(file.getPath());
        musicModel.setDuration((audioFileInfo == null || (num = audioFileInfo.duration) == null) ? 0 : num.intValue());
        musicModel.setLocalMusicDuration(musicModel.getDuration());
        musicModel.setMusicStatus(1);
        musicModel.setMusicType(3);
        if (z) {
            str3 = extractMusicThumbDir + '/' + 08OQ.LJIJJ(file) + ".jpg";
        }
        musicModel.setLocalThumbPath(str3);
        musicModel.setDataType(1);
        musicModel.setDateLastModified(Long.valueOf(file.lastModified()));
        musicModel.setCCTemplateLocalMusic(z2);
        return musicModel;
    }
}
