package com.ss.android.ugc.aweme.services;

import X.018d;
import X.02y4;
import X.03Iq;
import X.03Ir;
import X.04Lo;
import X.04t4;
import X.04tD;
import X.07W2;
import X.0FCP;
import X.0Gmo;
import X.0Jrx;
import X.0Jry;
import X.0NQE;
import X.0Z7C;
import X.0Zej;
import X.0cyQ;
import X.0dE8;
import X.0my2;
import X.1VRA;
import X.1VUG;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.text.TextUtils;
import androidx.fragment.app.Fragment;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.google.gson.t;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.commercialize.media.api.service.ICommerceMediaService;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.kids.api.music.IKidsMusicEntrance;
import com.ss.android.ugc.aweme.port.in.IMusicService;
import com.ss.android.ugc.aweme.shortvideo.AVChallenge;
import com.ss.android.ugc.aweme.shortvideo.DraftMusicAdapter;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import com.ss.android.ugc.awemepushlib.os.receiver.NotificationBroadcastReceiver;
import java.io.File;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public class MusicService implements IMusicService {
    @Override // com.ss.android.ugc.aweme.port.in.IMusicService
    public MusicModel buildMusicModelFromFile(File file, String str, String str2, boolean z, boolean z2) {
        return MusicUtils.buildMusicModelFromFile(file, str, str2, z, z2);
    }

    @Override // com.ss.android.ugc.aweme.port.in.IMusicService
    public boolean checkValidMusic(AVMusic aVMusic, Context context, boolean z) {
        if (aVMusic == null) {
            return true;
        }
        if (!TextUtils.isEmpty(aVMusic.getPath()) && aVMusic.getMusicStatus() != 0) {
            return true;
        }
        String offlineDesc = aVMusic.getOfflineDesc();
        if (TextUtils.isEmpty(offlineDesc)) {
            offlineDesc = context.getString(2131840451);
        }
        if (!z) {
            return false;
        }
        0cyQ r0 = new 0cyQ(context);
        r0.LIZJ(offlineDesc);
        r0.LIZLLL();
        return false;
    }

    @Override // com.ss.android.ugc.aweme.port.in.IMusicService
    public String getCacheDir() {
        String path;
        04t4 r1 = 04t4.LJFF();
        if (r1.LIZIZ == null) {
            r1.LJI();
        }
        04tD r0 = r1.LIZIZ;
        return (r0 == null || (path = r0.getPath()) == null) ? "" : path;
    }

    @Override // com.ss.android.ugc.aweme.port.in.IMusicService
    public Map<String, String> getCreationMusicIdToLocalPathMap() {
        boolean z = 0Jrx.LIZIZ;
        return 0Jry.LIZJ();
    }

    @Override // com.ss.android.ugc.aweme.port.in.IMusicService
    public String getDownloadDir() {
        return 04t4.LJFF().LIZ();
    }

    @Override // com.ss.android.ugc.aweme.port.in.IMusicService
    public String getDownloadFileName(String str) {
        return 0Gmo.LIZJ(str);
    }

    public AVMusic getMusicModelAVMusic(Object obj) {
        if (obj != null) {
            return ((IExternalService) ServiceManager.get().getService(IExternalService.class)).aVTransformModelService().transformMusicModel((MusicModel) obj);
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.port.in.IMusicService
    public String getRhythmMusicFilePath(String str) {
        String str2 = 0dE8.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(0dE8.LIZ);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(0FCP.LIZIZ(str));
        sbLIZ2.append(".json");
        sbLIZ.append(02y4.LIZIZ(sbLIZ2));
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // com.ss.android.ugc.aweme.port.in.IMusicService
    public void initCreationMusicCache() {
        boolean z = 0Jrx.LIZIZ;
        0Jry.LIZLLL();
    }

    @Override // com.ss.android.ugc.aweme.port.in.IMusicService
    public boolean isMusicTypeLocal(int i) {
        return i == 0 || i == 3;
    }

    @Override // com.ss.android.ugc.aweme.port.in.IMusicService
    public void openChooseMusicPage(Fragment fragment, int i, String str, int i2, MusicModel musicModel, boolean z, boolean z2, Bundle bundle, String str2, String str3, boolean z3, boolean z4, boolean z5, boolean z6, String str4, int i3, UrlModel urlModel, String str5, String str6, boolean z7, String str7, String str8) {
        if (((IAccountService) ServiceManager.get().getService(IAccountService.class)).LJIIL().isChildrenMode()) {
            IKidsMusicEntrance iKidsMusicEntrance = (IKidsMusicEntrance) PluggableExtentionKt.pluggableSpi(IKidsMusicEntrance.class);
            if (iKidsMusicEntrance != null) {
                iKidsMusicEntrance.LIZ(fragment, i, i2, musicModel, z, z2, bundle, str2, str3, z3, z4);
                return;
            }
            return;
        }
        1VUG.LIZ();
        0Zej r14 = new 0Zej(str, i2, musicModel, z, z2, bundle, str2, str3, z3, z4, z5, z6, str4, urlModel, i3, str5, str6, z7, str7, str8);
        if (i2 == 2) {
            1VRA.LJIJI("video_shoot_page");
        } else {
            1VRA.LJIJI("video_edit_page");
        }
        1VRA.LJIILJJIL = str5;
        1VRA.LJIILL = str6;
        String string = fragment.getString(2131829610);
        if (((ICommerceMediaService) ServiceManager.get().getService(ICommerceMediaService.class)).LJII()) {
            string = fragment.getString(2131840429);
        }
        r14.LIZ = string;
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(fragment.getContext(), "//choosemusic/home");
        smartRouteBuildRoute.withParam("com.ss.android.ugc.aweme.intent.extra.EXTRA_MUSIC_TYPE", i2);
        AVChallenge curChallenge = ((IExternalService) ServiceManager.get().getService(IExternalService.class)).publishService().getCurChallenge();
        if (curChallenge != null) {
            smartRouteBuildRoute.withParam("challenge", curChallenge.cid);
        }
        if (musicModel != null) {
            smartRouteBuildRoute.withParam("music_model", musicModel);
        }
        smartRouteBuildRoute.withParam("title", r14.LIZ);
        smartRouteBuildRoute.withParam("music_allow_clear", z);
        smartRouteBuildRoute.withParam("music_allow_cut", z6);
        smartRouteBuildRoute.withParam("music_is_photomv", z2);
        smartRouteBuildRoute.withParam("creation_id", str3);
        smartRouteBuildRoute.withParam("content_source", str7);
        smartRouteBuildRoute.withParam("content_type", str8);
        smartRouteBuildRoute.withParam("shoot_way", str2);
        smartRouteBuildRoute.withParam("hide_local_music", z4);
        smartRouteBuildRoute.withParam("extra_beat_music_sticker", z3);
        smartRouteBuildRoute.withParam("from_location", str5);
        smartRouteBuildRoute.withParam(NotificationBroadcastReceiver.TYPE, str6);
        smartRouteBuildRoute.withParam("long_video", z5);
        smartRouteBuildRoute.withParam("reuse_original_sound_url", urlModel);
        smartRouteBuildRoute.withParam("reuse_original_sound_id", str4);
        smartRouteBuildRoute.withParam("reuse_original_sound_length", i3);
        smartRouteBuildRoute.withParam("is_mv_theme_music", z7);
        if (bundle != null) {
            smartRouteBuildRoute.withParam("arguments", bundle);
        }
        Intent intentBuildIntent = smartRouteBuildRoute.buildIntent();
        018d.LIZ(intentBuildIntent, fragment);
        03Ir.LLJJJ(fragment, intentBuildIntent, i, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOe9cJbNkic2EogGj/KyVc0vwpcTGb/kFZoSoiujwRG5XxrvoDIHFnLQkoxBA8UNB1IfQYjlSm68DNDdP7nqKyo3S9suegAsD2/LwH8NdMNJmXNtkQMX9PMC3MsTT72bnqp/ZKAYQfXrishpxCxj4aocaDAL8Hntbgyg+18IJ8yuCra+JYvMGPjAvmpvt/mgmjN+9r0UG81Zl5FaEyFQ2coJ0A/0Ttp0vTGYwqFNZxqR9l6zsZiEsNm4DQsiilO3yeBtr2w0zqQAZ3gCXv8+/nXwaoftc+oXJETodq920XsJ/w==", (String[]) null));
    }

    @Override // com.ss.android.ugc.aweme.port.in.IMusicService
    public 0Z7C requestMusic(String str, 0NQE r7) {
        boolean zPush = MethodIDManager.push(137851);
        0my2 r3 = new 0my2();
        ((07W2) r3).LLJJIJI = new 1(this, r7);
        r3.LIZJ(new Object[]{str, 0});
        MusicRequestHandle musicRequestHandle = new MusicRequestHandle(r3);
        if (zPush) {
            MethodIDManager.pop();
        }
        return musicRequestHandle;
    }

    @Override // com.ss.android.ugc.aweme.port.in.IMusicService
    public AVMusic transformFromAVMusic(String str) {
        try {
            return (AVMusic) GsonProtectorUtils.fromJson(04Lo.LIZ().getGson(), str, AVMusic.class);
        } catch (t unused) {
            return null;
        }
    }

    @Override // com.ss.android.ugc.aweme.port.in.IMusicService
    public AVMusic transformNewAVMusic(String str) {
        return DraftMusicAdapter.INSTANCE.transformNewAVMusic(str);
    }
}
