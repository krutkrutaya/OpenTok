package com.ss.android.ugc.aweme.search.pages.result.musicsearch.core.viewmodel;

import X.00fM;
import X.02LM;
import X.037k;
import X.0DQ7;
import X.1VRt;
import X.C14500GdF;
import android.text.TextUtils;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.Observer;
import androidx.lifecycle.OnLifecycleEvent;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.search.common.utils.SAFHelper;
import com.ss.android.ugc.aweme.search.pages.result.musicsearch.core.viewmodel.SearchMusicPlayerLifecycleObserver;
import com.ss.android.ugc.aweme.search.player.core.viewmodel.MusicPlayHelper;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.services.external.ui.RecordConfig;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import java.util.HashMap;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public class SearchMusicPlayerLifecycleObserver implements GenericLifecycleObserver {
    public final 02LM LL;
    public final Fragment LLJJIJI;
    public MusicPlayHelper LLJJIJIIJIL;
    public 037k LLJJIJIL;
    public final C14500GdF LLJJJ = new Observer<1VRt>() { // from class: X.0GdF
        public final void onChanged(Object obj) {
            1VRu r1;
            MusicModel musicModel;
            String str;
            1VRt r11 = (1VRt) obj;
            if (r11 != null) {
                int i = r11.LIZ;
                if (i == 1) {
                    SearchMusicPlayerLifecycleObserver searchMusicPlayerLifecycleObserver = this.LL;
                    if (searchMusicPlayerLifecycleObserver.LLJJIJIL == null) {
                        02LM r12 = searchMusicPlayerLifecycleObserver.LL;
                        searchMusicPlayerLifecycleObserver.LLJJIJIL = 037k.LIZIZ(r12, r12.getResources().getString(2131840436));
                    }
                    this.LL.LLJJIJIL.setIndeterminate(false);
                    return;
                }
                if (i == 2) {
                    SearchMusicPlayerLifecycleObserver searchMusicPlayerLifecycleObserver2 = this.LL;
                    if (searchMusicPlayerLifecycleObserver2.LLJJIJIL == null) {
                        02LM r13 = searchMusicPlayerLifecycleObserver2.LL;
                        searchMusicPlayerLifecycleObserver2.LLJJIJIL = 037k.LIZIZ(r13, r13.getResources().getString(2131840436));
                        this.LL.LLJJIJIL.setIndeterminate(false);
                    }
                    this.LL.LLJJIJIL.setProgress(r11.LIZIZ);
                    return;
                }
                if (i != 3) {
                    if (i == 4) {
                        SearchMusicPlayerLifecycleObserver searchMusicPlayerLifecycleObserver3 = this.LL;
                        037k r0 = searchMusicPlayerLifecycleObserver3.LLJJIJIL;
                        if (r0 != null) {
                            00fM.LJIILIIL(r0);
                        }
                        searchMusicPlayerLifecycleObserver3.LLJJIJIL = null;
                        if (r11.LIZJ > 0) {
                            0cyQ r14 = new 0cyQ(this.LL.LL);
                            r14.LIZIZ(r11.LIZJ);
                            r14.LIZLLL();
                            return;
                        }
                        return;
                    }
                    return;
                }
                037k r15 = this.LL.LLJJIJIL;
                if (r15 != null) {
                    r15.setProgress(100);
                }
                SearchMusicPlayerLifecycleObserver searchMusicPlayerLifecycleObserver4 = this.LL;
                037k r02 = searchMusicPlayerLifecycleObserver4.LLJJIJIL;
                if (r02 != null) {
                    00fM.LJIILIIL(r02);
                }
                searchMusicPlayerLifecycleObserver4.LLJJIJIL = null;
                1VRu r03 = r11.LIZLLL;
                if (r03 == null || TextUtils.isEmpty(r03.LIZ) || (musicModel = (r1 = r11.LIZLLL).LIZIZ) == null) {
                    return;
                }
                SearchMusicPlayerLifecycleObserver searchMusicPlayerLifecycleObserver5 = this.LL;
                String str2 = r1.LIZ;
                Boolean bool = r1.LIZJ;
                String str3 = r1.LIZLLL;
                searchMusicPlayerLifecycleObserver5.getClass();
                String str4 = "search_result";
                09Oe.LIZ = "search_result";
                HashMap map = new HashMap();
                if (bool != null) {
                    map.put("is_music_chart", bool.booleanValue() ? "1" : "0");
                    str = "music_chart";
                    map.put("music_selected_from", "music_chart");
                    str4 = "music_chart";
                } else {
                    str = "search_music";
                }
                if (str3 != null) {
                    map.put("search_source", str3);
                }
                RecordConfig.Builder builder = new RecordConfig.Builder();
                builder.shootWay(str);
                builder.enterFrom("general_search");
                builder.translationType(3);
                builder.musicPath(str2);
                builder.musicOrigin(str4);
                builder.extraLogParams(map);
                builder.needMobShoot(true);
                ((IExternalService) ServiceManager.get().getService(IExternalService.class)).asyncService("SearchMusic", new 0cNt(searchMusicPlayerLifecycleObserver5, builder.build(), musicModel));
            }
        }
    };

    /* JADX WARN: Type inference failed for: r0v0, types: [X.0GdF] */
    public SearchMusicPlayerLifecycleObserver(02LM r2, Fragment fragment) {
        this.LL = r2;
        this.LLJJIJI = fragment;
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_CREATE)
    public void onCreate() {
        MusicPlayHelper musicPlayHelper = 0DQ7.LIZIZ(this.LLJJIJI, this.LL).get(MusicPlayHelper.class);
        this.LLJJIJIIJIL = musicPlayHelper;
        musicPlayHelper.LLJJJIL.observe(SAFHelper.LJJIIJZLJL(this.LLJJIJI, this.LL), this.LLJJJ, false);
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_DESTROY)
    public void onDestroy() {
        037k r0 = this.LLJJIJIL;
        if (r0 != null) {
            00fM.LJIILIIL(r0);
        }
        this.LLJJIJIL = null;
        MusicPlayHelper musicPlayHelper = this.LLJJIJIIJIL;
        if (musicPlayHelper != null) {
            musicPlayHelper.LLJJJIL.removeObserver(this.LLJJJ);
        }
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_CREATE) {
            onCreate();
        } else if (event == Lifecycle.Event.ON_DESTROY) {
            onDestroy();
        }
    }
}
