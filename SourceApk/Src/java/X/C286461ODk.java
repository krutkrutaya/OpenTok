package X;

import com.ss.android.ugc.aweme.feed.controller.PlayerController;
import com.ss.android.ugc.aweme.feed.model.Audio;
import com.ss.android.ugc.aweme.feed.model.Video;

/* renamed from: X.1ODk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C286461ODk implements InterfaceC286471ODl {
    public final /* synthetic */ PlayerController LIZ;

    public C286461ODk(PlayerController playerController) {
        this.LIZ = playerController;
    }

    public final void LIZ(Video video) {
        04Lu r2 = this.LIZ.LLLIZZ();
        if (r2 == null || r2.Q1() == null) {
            return;
        }
        this.LIZ.getPlayerManager().setSurface(r2.Q1().getSurface());
        this.LIZ.getPlayerManager().LJLJJI(video, (Audio) null, false, true);
    }
}
