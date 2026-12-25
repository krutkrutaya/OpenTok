package com.ss.android.ugc.aweme.commercialize.media.impl.utils;

import X.03Bf;
import X.03Ki;
import X.03gi;
import X.03gj;
import X.07Tx;
import X.0BL8;
import X.0GoV;
import X.0cyQ;
import X.1C4p;
import X.1UpQ;
import X.C286981Hk4;
import X.C286991Hk5;
import X.C287001Hk6;
import X.C291741Hrk;
import X.C291751Hrl;
import X.C751302xh;
import X.C753602y4;
import X.InterfaceC291761Hrm;
import android.content.Context;
import android.text.TextUtils;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.music.service.IMusicService;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import java.util.concurrent.atomic.AtomicBoolean;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class ScopedMusicPlayer implements LifecycleEventObserver, InterfaceC291761Hrm {
    public final LifecycleOwner LL;
    public final C291751Hrl LLJJJ;
    public boolean LLJJJJ;
    public final boolean LLJJIJI = true;
    public final 03gj LLJJIJIIJIL = 03gi.LIZ(C287001Hk6.LIZ);
    public final 0GoV LLJJIJIL = new 0GoV("music_detail_page_ai_recommend_music");
    public final AtomicBoolean LLJJJIL = new AtomicBoolean(false);

    public ScopedMusicPlayer(Context context, LifecycleOwner lifecycleOwner) {
        this.LL = lifecycleOwner;
        this.LLJJJ = new C291751Hrl(context, this);
    }

    @Override // X.InterfaceC291761Hrm
    public final void LIZ(MusicModel musicModel) {
        if (!this.LLJJJJ) {
            this.LLJJIJIIJIL.setValue(C287001Hk6.LIZ);
        } else {
            this.LLJJIJIL.LJFF(0BL8.LIZJ(musicModel));
            this.LLJJIJIIJIL.setValue(new C286991Hk5(musicModel));
        }
    }

    public final void LIZIZ(MusicModel musicModel) {
        if (!this.LLJJJIL.getAndSet(true)) {
            this.LL.getLifecycle().addObserver(this);
            this.LLJJIJIL.LJI(new 1C4p(this));
        }
        String localPath = musicModel.getLocalPath();
        if (localPath != null && localPath.length() != 0) {
            String strLIZIZ = ((IMusicService) ServiceManager.get().getService(IMusicService.class)).LIZIZ(musicModel);
            if (!TextUtils.isEmpty(strLIZIZ) && 03Bf.LIZIZ(strLIZIZ) && new C751302xh(strLIZIZ).length() > 0 && strLIZIZ != null) {
                this.LLJJIJIIJIL.setValue(new C286991Hk5(musicModel));
                this.LLJJIJIL.LJFF(0BL8.LIZJ(musicModel));
                return;
            }
        }
        this.LLJJIJIIJIL.setValue(new C286981Hk4(musicModel));
        C291751Hrl c291751Hrl = this.LLJJJ;
        c291751Hrl.LIZ.pause();
        Context context = c291751Hrl.LIZJ;
        if (context != null) {
            if (07Tx.LIZLLL(context)) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("ID：");
                sbLIZ.append(musicModel.getId());
                03Ki.LIZLLL(4, "Music Download", C753602y4.LIZIZ(sbLIZ));
                1UpQ r0 = c291751Hrl.LIZIZ;
                r0.LIZIZ.LIZJ(musicModel, new C291741Hrk(c291751Hrl, musicModel), true, false, false);
            } else {
                0cyQ r1 = new 0cyQ(c291751Hrl.LIZJ);
                r1.LIZIZ(2131840654);
                r1.LIZLLL();
            }
        }
        this.LLJJIJIL.pause();
    }

    @Override // androidx.lifecycle.LifecycleEventObserver
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_PAUSE) {
            this.LLJJJJ = false;
            pause();
        } else if (event == Lifecycle.Event.ON_RESUME) {
            this.LLJJJJ = true;
        }
    }

    public final void pause() {
        this.LLJJIJIIJIL.setValue(C287001Hk6.LIZ);
        this.LLJJIJIL.pause();
    }
}
