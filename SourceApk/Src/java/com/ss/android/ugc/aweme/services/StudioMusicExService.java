package com.ss.android.ugc.aweme.services;

import com.bytedance.tux.navigation.TuxNavBar;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class StudioMusicExService implements IAppDiffMusicService {
    public static final StudioMusicExService INSTANCE = new StudioMusicExService();
    public final /* synthetic */ IAppDiffMusicService $$delegate_0;

    public StudioMusicExService() {
        IAppDiffMusicService iAppDiffMusicService = (IAppDiffMusicService) PluggableExtentionKt.pluggableSpi$default(IAppDiffMusicService.class, false, false, false, 14, (Object) null);
        if (iAppDiffMusicService != null) {
            this.$$delegate_0 = iAppDiffMusicService;
        } else {
            "no impl for IMusicExService".toString();
            throw new IllegalStateException("no impl for IMusicExService");
        }
    }

    public boolean enableDetailShoot() {
        return this.$$delegate_0.enableDetailShoot();
    }

    public boolean enableInitMusicCreateSongAssem() {
        return this.$$delegate_0.enableInitMusicCreateSongAssem();
    }

    public boolean enableMusicDetailNavBarAssem() {
        return this.$$delegate_0.enableMusicDetailNavBarAssem();
    }

    public boolean enableMusicShareToEditAssem() {
        return this.$$delegate_0.enableMusicShareToEditAssem();
    }

    public boolean enableShare() {
        return this.$$delegate_0.enableShare();
    }

    public boolean enableToMusicShoot() {
        return this.$$delegate_0.enableToMusicShoot();
    }

    public boolean enableToShowSearchEntrance() {
        return this.$$delegate_0.enableToShowSearchEntrance();
    }

    public boolean initMusicListViewTitleBar(TuxNavBar tuxNavBar, Object obj) {
        return this.$$delegate_0.initMusicListViewTitleBar(tuxNavBar, obj);
    }
}
