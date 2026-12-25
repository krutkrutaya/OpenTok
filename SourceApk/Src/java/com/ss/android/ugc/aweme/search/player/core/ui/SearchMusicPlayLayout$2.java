package com.ss.android.ugc.aweme.search.player.core.ui;

import X.00HA;
import X.0GS3;
import X.1HnF;
import android.view.View;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.music.model.Music;
import com.ss.android.ugc.aweme.search.player.core.viewmodel.MusicPlayHelper;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class SearchMusicPlayLayout$2 implements DefaultLifecycleObserver, GenericLifecycleObserver {
    public final /* synthetic */ 1HnF LL;

    public SearchMusicPlayLayout$2(1HnF r1) {
        this.LL = r1;
    }

    public final /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
        00HA.LIZ(this, lifecycleOwner);
    }

    public final void onDestroy(LifecycleOwner lifecycleOwner) {
        MusicPlayHelper playHelper;
        MusicPlayHelper playHelper2;
        1HnF r6 = this.LL;
        Music music = r6.LLJJJ;
        if (music != null && (((playHelper = r6.getPlayHelper()) != null && playHelper.Na3(music.getId())) || ((playHelper2 = r6.getPlayHelper()) != null && playHelper2.Ma3(music.getId())))) {
            0GS3.LJI(r6);
            MusicPlayHelper playHelper3 = r6.getPlayHelper();
            if (playHelper3 != null) {
                playHelper3.Qa3((View) null, false);
            }
        }
        00HA.LIZIZ(this, lifecycleOwner);
    }

    public final /* synthetic */ void onPause(LifecycleOwner lifecycleOwner) {
        00HA.LIZJ(this, lifecycleOwner);
    }

    public final /* synthetic */ void onResume(LifecycleOwner lifecycleOwner) {
        00HA.LIZLLL(this, lifecycleOwner);
    }

    public final /* synthetic */ void onStart(LifecycleOwner lifecycleOwner) {
        00HA.LJ(this, lifecycleOwner);
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
    }

    public final /* synthetic */ void onStop(LifecycleOwner lifecycleOwner) {
        00HA.LJFF(this, lifecycleOwner);
    }
}
