package com.ss.android.ugc.aweme.shortvideo;

import X.C02zF;
import X.C02zH;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import kotlin.jvm.internal.AFwS156S0000000_26_I1;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class DraftMusicAdapter {
    public static final DraftMusicAdapter INSTANCE = new DraftMusicAdapter();
    public static final C02zH gson$delegate = C02zF.LIZJ(AFwS156S0000000_26_I1.get$arr$(180));

    public final Gson getGson() {
        return (Gson) gson$delegate.getValue();
    }

    public final AVMusic transformNewAVMusic(String str) {
        MusicModel musicModel = (MusicModel) GsonProtectorUtils.fromJson(getGson(), str, MusicModel.class);
        if (musicModel.getName() == null) {
            musicModel.getMusicType();
        }
        return ((IExternalService) ServiceManager.get().getService(IExternalService.class)).aVTransformModelService().transformMusicModel(musicModel);
    }
}
