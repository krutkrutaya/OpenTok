package com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.sharemusic;

import X.06Kn;
import X.089N;
import X.C319971SDj;
import androidx.lifecycle.Observer;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.arch.widgets.base.DataCenter;
import com.ss.android.ugc.aweme.music.ui.MusicDownloadPlayHelper;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import kotlin.jvm.internal.AwS561S0100000_40_I1;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class BulletinShareMusicPlayViewModel extends AssemViewModel<C319971SDj> implements Observer<089N> {
    public MusicDownloadPlayHelper LL;
    public DataCenter LLJJIJI;
    public MusicModel LLJJIJIIJIL;

    public final 06Kn defaultState() {
        return new C319971SDj(0);
    }

    public final void onChanged(Object obj) {
        String str = ((089N) obj).LIZ;
        if (str.hashCode() == -489401013 && str.equals("bulletin_share_music_play_status")) {
            withState(new AwS561S0100000_40_I1(this, 806));
        }
    }
}
