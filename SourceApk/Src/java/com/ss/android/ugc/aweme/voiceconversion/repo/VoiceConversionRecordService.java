package com.ss.android.ugc.aweme.voiceconversion.repo;

import X.02zF;
import X.02zH;
import X.03j7;
import X.05XK;
import X.0cxo;
import X.0mKz;
import X.0xzQ;
import X.0y5c;
import X.0y5e;
import X.0y5f;
import X.0y5g;
import X.0y5h;
import X.0y7M;
import android.app.Activity;
import android.util.LruCache;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.base.SafeHandler;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.music.model.Music;
import com.ss.android.ugc.aweme.music.service.IMusicService;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.services.external.IConfigService;
import com.ss.android.ugc.aweme.services.video.IAVPublishService;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import com.ss.android.ugc.aweme.tools.detail.IVoiceConversionReuseService;
import com.ss.android.ugc.aweme.tools.integration.plugin.integration.api.CreativeToolsPluginService;
import java.util.ArrayList;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class VoiceConversionRecordService implements IVoiceConversionReuseService {
    public 0y7M LIZ;
    public boolean LIZJ;
    public 0y5h LIZLLL;
    public SafeHandler LJ;
    public boolean LIZIZ = true;
    public final 02zH LJFF = 02zF.LIZJ(new 0y5e());
    public final 02zH LJI = 02zF.LIZJ(new 0y5f());
    public final 02zH LJII = 02zF.LIZJ(new 0y5g());
    public final destroyObserver.1 LJIIIIZZ = new destroyObserver.1(this);

    public static /* synthetic */ Object LIZLLL() {
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IVoiceConversionReuseService.class, false, false);
        return serviceFromMap != null ? serviceFromMap : new VoiceConversionRecordService();
    }

    @Override // com.ss.android.ugc.aweme.tools.detail.IVoiceConversionReuseService
    public final void LIZ(LifecycleOwner lifecycleOwner, Activity activity, Music music, MusicModel musicModel, String str, String str2, String str3) {
        String ownerBanShowInfo;
        CreativeToolsPluginService creativeToolsPluginService = (CreativeToolsPluginService) PluggableExtentionKt.pluggableSpi$default(CreativeToolsPluginService.class, false, false, false, 14, (Object) null);
        if (creativeToolsPluginService == null || !creativeToolsPluginService.LIZLLL(activity, "vc_page", true)) {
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
                    this.LIZLLL = new 0y5h(activity, new 0y5c(activity, str3, this, zDownloadEffectOrMusicAfterEnterCamera, zIsRecording, str2, str), true);
                    LJ(str3, str2, str, null, activity, false);
                    lifecycleOwner.getLifecycle().addObserver(this.LJIIIIZZ);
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

    @Override // com.ss.android.ugc.aweme.tools.detail.IVoiceConversionReuseService
    public final boolean LIZIZ() {
        return m.LJIIIZ().LIZJ(31744, "enable_vc_filter_anchor_display_publish", true, false);
    }

    @Override // com.ss.android.ugc.aweme.tools.detail.IVoiceConversionReuseService
    public final void LIZJ() {
        LruCache lruCache = 0mKz.LIZ;
        0mKz.LIZ.evictAll();
    }

    public final void LJ(String str, String str2, String str3, MusicModel musicModel, Activity activity, boolean z) {
        ArrayList arrayList = new ArrayList();
        arrayList.add(str2);
        ((IExternalService) this.LJII.getValue()).asyncService(str, new 0xzQ(str2, str3, arrayList, musicModel, z, activity));
    }
}
