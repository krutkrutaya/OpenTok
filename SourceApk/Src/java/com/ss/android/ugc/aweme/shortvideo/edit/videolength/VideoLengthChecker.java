package com.ss.android.ugc.aweme.shortvideo.edit.videolength;

import X.03Tx;
import X.0JP6;
import X.0NGP;
import X.0aQt;
import X.0die;
import X.0eF4;
import X.0fkr;
import X.0fkt;
import X.0fku;
import X.0oUs;
import X.0ovH;
import X.0yAz;
import android.app.Activity;
import android.os.Bundle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LiveData;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.commerce.tools.music.ICommerceToolsMusicService;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.music.model.MusicBeanUtilKt;
import com.ss.android.ugc.aweme.shortvideo.SafeHandler;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import kjp.d;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class VideoLengthChecker implements IVideoLengthChecker {
    public static void LJ(Activity activity, VideoPublishEditModel videoPublishEditModel, 0NGP r7, d dVar, int i) {
        0oUs r72;
        LiveData liveDataHX0;
        0yAz.LJII((AVMusic) null, false, videoPublishEditModel.creativeModel.musicBuzModel);
        videoPublishEditModel.setMMusicPath((String) null);
        videoPublishEditModel.setMMusicStart(0);
        videoPublishEditModel.setIsSoundLoop(Boolean.FALSE);
        videoPublishEditModel.setMusicVolume(0.5f);
        dVar.LLJZ().Wu(true);
        SafeHandler safeHandler = new SafeHandler(dVar);
        0fkt r2 = new 0fkt(activity, i);
        long j = 0die.LIZIZ(videoPublishEditModel) ? 4000L : 0L;
        safeHandler.removeCallbacksAndMessages(null);
        safeHandler.postDelayed(r2, j);
        if (!(r7 instanceof 0oUs) || (r72 = (0oUs) r7) == null || (liveDataHX0 = r72.HX0()) == null) {
            return;
        }
        liveDataHX0.observe(dVar, new 0fku(safeHandler, r2));
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.edit.videolength.IVideoLengthChecker
    public final void LIZ(Activity activity, VideoPublishEditModel videoPublishEditModel) {
        AVMusic aVMusicExtractAVMusic = MusicBeanUtilKt.extractAVMusic(videoPublishEditModel.creativeModel.musicBuzModel);
        boolean zC41 = ((ICommerceToolsMusicService) ServiceManager.get().getService(ICommerceToolsMusicService.class)).C41();
        if (!0eF4.LIZ(videoPublishEditModel) || !zC41 || aVMusicExtractAVMusic == null || aVMusicExtractAVMusic.isCommerceMusic()) {
            return;
        }
        0yAz.LJII((AVMusic) null, false, videoPublishEditModel.creativeModel.musicBuzModel);
        videoPublishEditModel.setMMusicPath((String) null);
        videoPublishEditModel.setMMusicStart(0);
        videoPublishEditModel.setIsSoundLoop(Boolean.FALSE);
        videoPublishEditModel.setMusicVolume(0.5f);
        HandlerHook.viewPost(activity.getWindow().getDecorView(), new 0aQt(activity));
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.edit.videolength.IVideoLengthChecker
    public final void LIZIZ(0NGP r3, LifecycleOwner lifecycleOwner, Function1<? super Boolean, Unit> function1) {
        if (r3 == null) {
            return;
        }
        r3.u().observe(lifecycleOwner, new 0fkr(r3, function1));
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.edit.videolength.IVideoLengthChecker
    public final void LIZJ(LifecycleOwner lifecycleOwner, VideoPublishEditModel videoPublishEditModel, 0NGP r5) {
        if (r5 == null) {
            return;
        }
        r5.u().observe(lifecycleOwner, new 0ovH(this, videoPublishEditModel));
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.edit.videolength.IVideoLengthChecker
    public final void LIZLLL(0JP6 r5, VideoPublishEditModel videoPublishEditModel, 0NGP r7, d dVar) {
        Activity activity = ((Scene) r5).mActivity;
        if (activity == null) {
            return;
        }
        Bundle argumentsSafely = r5.getArgumentsSafely();
        if (03Tx.LIZ(argumentsSafely != null ? argumentsSafely.getString("extra_edit_effect_uid") : null)) {
            return;
        }
        AVMusic aVMusicExtractAVMusic = MusicBeanUtilKt.extractAVMusic(videoPublishEditModel.creativeModel.musicBuzModel);
        boolean zC41 = ((ICommerceToolsMusicService) ServiceManager.get().getService(ICommerceToolsMusicService.class)).C41();
        if (0eF4.LIZ(videoPublishEditModel) && zC41 && aVMusicExtractAVMusic != null && (!aVMusicExtractAVMusic.isCommerceMusic() || 0eF4.LIZJ(aVMusicExtractAVMusic))) {
            LJ(activity, videoPublishEditModel, r7, dVar, 2131840462);
        } else {
            if (!0eF4.LIZ(videoPublishEditModel) || aVMusicExtractAVMusic == null || !0eF4.LIZJ(aVMusicExtractAVMusic) || videoPublishEditModel.isDuet()) {
                return;
            }
            LJ(activity, videoPublishEditModel, r7, dVar, 2131839471);
        }
    }
}
