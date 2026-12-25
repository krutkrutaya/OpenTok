package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.music.service.IMusicService;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import com.ss.android.ugc.aweme.shortvideo.model.MusicWaveBean;
import java.util.Map;

/* renamed from: X.1HXM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1HXM implements 1UpS {
    public final /* synthetic */ 1ZeR LIZ;
    public final /* synthetic */ MusicModel LIZIZ;

    public C1HXM(1ZeR r1, MusicModel musicModel) {
        this.LIZ = r1;
        this.LIZIZ = musicModel;
    }

    public final void LIZ(String str, MusicWaveBean musicWaveBean, Boolean bool) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(this.LIZ.LJJIIJZLJL);
        sbLIZ.append("musicFile download  ready:");
        sbLIZ.append(str);
        05xg.LIZ(C753602y4.LIZIZ(sbLIZ));
        this.LIZ.LJJII = str;
        int musicDuration = (int) ((IMusicService) ServiceManager.get().getService(IMusicService.class)).getMusicDuration(this.LIZ.LJJII);
        if (this.LIZIZ.getShootDuration() != 0) {
            int shootDuration = this.LIZIZ.getShootDuration();
            1ZeR r1 = this.LIZ;
            int i = r1.LJJIFFI;
            if (shootDuration <= i && i <= musicDuration) {
                r1.LJJIFFI = this.LIZIZ.getShootDuration();
            }
        }
        this.LIZ.LJIIIIZZ(this.LIZIZ, str);
    }

    public final void LIZIZ(Map map, Map map2) {
    }

    public final void LIZJ(1UpH r4) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(this.LIZ.LJJIIJZLJL);
        sbLIZ.append("musicFile download onFailed, show default WaveBean");
        05xg.LIZ(C753602y4.LIZIZ(sbLIZ));
        this.LIZ.LJIIIIZZ(this.LIZIZ, "");
    }

    public final void onCancel() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(this.LIZ.LJJIIJZLJL);
        sbLIZ.append("musicFile download cancel");
        05xg.LIZ(C753602y4.LIZIZ(sbLIZ));
        1ZeR r2 = this.LIZ;
        r2.LJIILLIIL(r2.LJFF, false);
    }

    public final void onProgress(int i) {
    }

    public final void onStart() {
    }
}
