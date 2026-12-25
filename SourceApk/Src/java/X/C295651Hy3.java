package X;

import com.ss.android.ugc.aweme.choosemusic.api.ChooseMusicApi;
import com.ss.android.ugc.aweme.music.api.MusicApi;
import com.ss.android.ugc.aweme.music.model.Music;

/* renamed from: X.1Hy3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final /* synthetic */ class C295651Hy3 implements C010N {
    public final /* synthetic */ Music LIZ;

    @Override // X.C010N
    public final Object then(C010Q c010q) {
        Music music;
        Music music2 = this.LIZ;
        C751802xm.LIZ("ChooseMusicModel@8dbe.queryMusic$1L");
        try {
            if (ChooseMusicApi.LIZLLL()) {
                music = MusicApi.LIZ(0, music2.getMid()).music;
            } else {
                String mid = music2.getMid();
                Object objLIZ = C295681Hy6.LIZ(mid);
                if (objLIZ instanceof Music) {
                    music = (Music) objLIZ;
                } else {
                    music = MusicApi.LIZ(0, mid).music;
                    C295681Hy6.LIZIZ(music, mid);
                }
            }
            if (music != null) {
                music2.setCollectStatus(music.getCollectStatus());
            }
        } catch (Exception unused) {
        }
        Object objLJIIL = c010q.LJIIL();
        C751802xm.LIZIZ("ChooseMusicModel@8dbe.queryMusic$1L");
        return objLJIIL;
    }
}
