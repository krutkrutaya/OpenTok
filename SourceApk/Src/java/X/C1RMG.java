package X;

import com.ss.android.ugc.aweme.choosemusic.fragment.LocalMusicTabFragment;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import java.util.List;

/* renamed from: X.1RmG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1RmG implements C1RmF {
    public final /* synthetic */ LocalMusicTabFragment LIZ;

    public C1RmG(LocalMusicTabFragment localMusicTabFragment) {
        this.LIZ = localMusicTabFragment;
    }

    @Override // X.C1RmF
    public final void onFailed() {
        this.LIZ.LLJZ = false;
    }

    @Override // X.C1RmF
    public final void onSuccess(List<? extends MusicModel> list) {
        this.LIZ.LLJZ = true;
    }
}
