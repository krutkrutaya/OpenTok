package com.ss.android.ugc.aweme.ttsvoice.repo;

import X.02zF;
import X.02zH;
import X.03j7;
import X.05XK;
import X.0cxo;
import X.0mKy;
import X.0y5h;
import X.0y7M;
import X.0y8r;
import X.0y8t;
import X.0y8u;
import X.0y8v;
import android.app.Activity;
import android.util.LruCache;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.base.SafeHandler;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.music.model.Music;
import com.ss.android.ugc.aweme.music.service.IMusicService;
import com.ss.android.ugc.aweme.services.AsyncAVService;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.services.IExternalService$ServiceLoadCallback;
import com.ss.android.ugc.aweme.services.external.IConfigService;
import com.ss.android.ugc.aweme.services.external.ui.RecordConfig;
import com.ss.android.ugc.aweme.services.video.IAVPublishService;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import com.ss.android.ugc.aweme.tools.detail.IVoiceReuseService;
import com.ss.android.ugc.aweme.tools.integration.plugin.integration.api.CreativeToolsPluginService;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class TTSVoiceRecordService implements IVoiceReuseService {
    public 0y7M LIZ;
    public boolean LIZJ;
    public 0y5h LIZLLL;
    public SafeHandler LJ;
    public boolean LIZIZ = true;
    public final 02zH LJFF = 02zF.LIZJ(new 0y8t());
    public final 02zH LJI = 02zF.LIZJ(new 0y8u());
    public final 02zH LJII = 02zF.LIZJ(new 0y8v());
    public final destroyObserver.1 LJIIIIZZ = new destroyObserver.1(this);

    public static /* synthetic */ Object LIZLLL() {
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IVoiceReuseService.class, false, false);
        return serviceFromMap != null ? serviceFromMap : new TTSVoiceRecordService();
    }

    @Override // com.ss.android.ugc.aweme.tools.detail.IVoiceReuseService
    public final void LIZ(LifecycleOwner lifecycleOwner, Activity activity, Music music, MusicModel musicModel, String str, String str2, String str3) {
        String ownerBanShowInfo;
        CreativeToolsPluginService creativeToolsPluginService = (CreativeToolsPluginService) PluggableExtentionKt.pluggableSpi$default(CreativeToolsPluginService.class, false, false, false, 14, (Object) null);
        if (creativeToolsPluginService == null || !creativeToolsPluginService.LIZLLL(activity, "anchor_combine_tts", true)) {
            return;
        }
        boolean zDownloadEffectOrMusicAfterEnterCamera = ((IConfigService) this.LJFF.getValue()).avsettingsConfig().downloadEffectOrMusicAfterEnterCamera();
        boolean zIsRecording = ((IConfigService) this.LJFF.getValue()).shortVideoConfig().isRecording();
        if (03j7.LJFF().getCurUser().isLive()) {
            05XK r1 = new 05XK(activity);
            r1.LJIIJJI(2131838801);
            r1.LJIILIIL();
            return;
        }
        if (((IAVPublishService) this.LJI.getValue()).checkIsAlreadyPublished(activity)) {
            if (musicModel == null || ((IMusicService) ServiceManager.get().getService(IMusicService.class)).LJJIJIL(musicModel, activity, true)) {
                if (music == null || (ownerBanShowInfo = music.getOwnerBanShowInfo()) == null || ownerBanShowInfo.length() <= 0) {
                    this.LIZLLL = new 0y5h(activity, new 0y8r(activity, str3, this, zDownloadEffectOrMusicAfterEnterCamera, zIsRecording, str2, str), true);
                    lifecycleOwner.getLifecycle().addObserver(this.LJIIIIZZ);
                    LJ(str3, str2, str, null, activity, false);
                    return;
                }
                if (zDownloadEffectOrMusicAfterEnterCamera) {
                    this.LIZJ = false;
                    0y7M r0 = this.LIZ;
                    if (r0 != null) {
                        0cxo.LIZ(r0);
                    }
                    this.LIZ = null;
                }
                05XK r12 = new 05XK(activity);
                r12.LJIIL(music.getOwnerBanShowInfo());
                r12.LJIILIIL();
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.tools.detail.IVoiceReuseService
    public final void LIZIZ() {
        LruCache lruCache = 0mKy.LIZ;
        0mKy.LIZ.evictAll();
    }

    @Override // com.ss.android.ugc.aweme.tools.detail.IVoiceReuseService
    public final boolean LIZJ() {
        return m.LJIIIZ().LIZJ(31744, "enable_tts_voice_anchor_display", true, true);
    }

    public final void LJ(String str, final String str2, final String str3, final MusicModel musicModel, final Activity activity, final boolean z) {
        ((IExternalService) this.LJII.getValue()).asyncService(str, new IExternalService$ServiceLoadCallback() { // from class: X.0OZD
            @Override // com.ss.android.ugc.aweme.services.IExternalService$ServiceLoadCallback
            public final void onDismiss() {
                IExternalService$ServiceLoadCallback.DefaultImpls.onDismiss(this);
            }

            @Override // com.ss.android.ugc.aweme.services.IExternalService$ServiceLoadCallback
            public final void onFailed() {
                IExternalService$ServiceLoadCallback.DefaultImpls.onFailed(this);
            }

            @Override // com.ss.android.ugc.aweme.services.IExternalService$ServiceLoadCallback
            public final void onLoad(AsyncAVService asyncAVService, long j) {
                String musicId;
                String localPath;
                RecordConfig.Builder builder = new RecordConfig.Builder();
                builder.shootWay("anchor_combine_tts");
                builder.voiceEffectId(str2);
                builder.voiceEffectName(str3);
                builder.musicModel(musicModel);
                builder.enterFrom("tts_page");
                if (z) {
                    MusicModel musicModel2 = musicModel;
                    String str4 = "";
                    if (musicModel2 == null || (musicId = musicModel2.getMusicId()) == null) {
                        musicId = "";
                    }
                    builder.musicId(musicId);
                    if (musicModel2 != null && (localPath = musicModel2.getLocalPath()) != null) {
                        str4 = localPath;
                    }
                    builder.musicPath(str4);
                }
                asyncAVService.uiService().recordService().startRecord(activity, builder.build());
            }

            @Override // com.ss.android.ugc.aweme.services.IExternalService$ServiceLoadCallback
            public final void onOK() {
                IExternalService$ServiceLoadCallback.DefaultImpls.onOK(this);
            }
        });
    }
}
