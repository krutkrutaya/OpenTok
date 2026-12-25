package Y;

import X.02xm;
import X.02y4;
import X.03C7;
import X.03KJ;
import X.03SI;
import X.05Kr;
import X.05xg;
import X.0E6B;
import X.0Noh;
import X.C3127419Ma;
import X.C3127619Mc;
import android.app.Activity;
import com.ss.android.ugc.aweme.setting.performance.AutoMusicDiskCacheOpt;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import com.ss.android.ugc.aweme.tools.music.utils.IEditMusicServiceApi;
import java.lang.ref.WeakReference;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public class AfS30S0500000_31_I1 implements 03C7 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;

    /* JADX WARN: Multi-variable type inference failed */
    public AfS30S0500000_31_I1(03KJ r2, 03KJ<List<MusicModel>> r3, C3127619Mc c3127619Mc, VideoPublishEditModel videoPublishEditModel, 05Kr r6, Throwable th) {
        this.$t = th;
        this.l0 = r2;
        this.l1 = r3;
        this.l2 = c3127619Mc;
        this.l3 = videoPublishEditModel;
        this.l4 = r6;
    }

    public static final void accept$0(AfS30S0500000_31_I1 afS30S0500000_31_I1, Object obj) {
        String musicId;
        02xm.LIZ("StaticImageVideoAutoMusicLoader@362b.getRecommendMusic$1$2$1");
        IEditMusicServiceApi iEditMusicServiceApiLIZIZ = C3127419Ma.LIZIZ();
        if (iEditMusicServiceApiLIZIZ == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        MusicModel musicModel = (MusicModel) 03SI.LJJLIIIIJ((List) ((03KJ) afS30S0500000_31_I1.l0).element);
        Long lLIZIZ = (musicModel == null || (musicId = musicModel.getMusicId()) == null) ? null : 0E6B.LIZIZ(musicId);
        WeakReference<Activity> weakReference = ((C3127619Mc) afS30S0500000_31_I1.l1).LJIIJ;
        iEditMusicServiceApiLIZIZ.LIZLLL(lLIZIZ, weakReference != null ? weakReference.get() : null);
        C3127619Mc c3127619Mc = (C3127619Mc) afS30S0500000_31_I1.l1;
        String creationId = ((VideoPublishEditModel) afS30S0500000_31_I1.l2).getCreationId();
        MusicModel musicModel2 = (MusicModel) 03SI.LJJLIIIIJ((List) ((03KJ) afS30S0500000_31_I1.l0).element);
        String musicId2 = musicModel2 != null ? musicModel2.getMusicId() : null;
        c3127619Mc.getClass();
        C3127619Mc.LJIIJJI(creationId, musicId2);
        if (AutoMusicDiskCacheOpt.LIZ() && ((05Kr) afS30S0500000_31_I1.l3).element) {
            IEditMusicServiceApi iEditMusicServiceApiLIZIZ2 = C3127419Ma.LIZIZ();
            if (iEditMusicServiceApiLIZIZ2 == null) {
                "Required value was null.".toString();
                throw new IllegalArgumentException("Required value was null.");
            }
            iEditMusicServiceApiLIZIZ2.LIZJ();
        }
        0Noh r2 = 0Noh.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("getRecommendMusic error, use backup result, backupMusicName:");
        MusicModel musicModel3 = (MusicModel) 03SI.LJJLIIIIJ((List) ((03KJ) afS30S0500000_31_I1.l0).element);
        sbLIZ.append(musicModel3 != null ? musicModel3.getName() : null);
        sbLIZ.append(" backupMusicId: ");
        MusicModel musicModel4 = (MusicModel) 03SI.LJJLIIIIJ((List) ((03KJ) afS30S0500000_31_I1.l0).element);
        sbLIZ.append(musicModel4 != null ? musicModel4.getMusicId() : null);
        sbLIZ.append(", error: ");
        sbLIZ.append((Throwable) afS30S0500000_31_I1.l4);
        05xg.LJIILL(r2, "MusicCapsuleProcessTracker", 02y4.LIZIZ(sbLIZ));
        02xm.LIZIZ("StaticImageVideoAutoMusicLoader@362b.getRecommendMusic$1$2$1");
    }

    public static final void accept$1(AfS30S0500000_31_I1 afS30S0500000_31_I1, Object obj) {
        String musicId;
        02xm.LIZ("StaticImageVideoAutoMusicLoader@362b.getRecommendMusicWithMeta$1$2$1");
        IEditMusicServiceApi iEditMusicServiceApiLIZIZ = C3127419Ma.LIZIZ();
        if (iEditMusicServiceApiLIZIZ == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        MusicModel musicModel = (MusicModel) 03SI.LJJLIIIIJ((List) ((03KJ) afS30S0500000_31_I1.l0).element);
        Long lLIZIZ = (musicModel == null || (musicId = musicModel.getMusicId()) == null) ? null : 0E6B.LIZIZ(musicId);
        WeakReference<Activity> weakReference = ((C3127619Mc) afS30S0500000_31_I1.l1).LJIIJ;
        iEditMusicServiceApiLIZIZ.LIZLLL(lLIZIZ, weakReference != null ? weakReference.get() : null);
        C3127619Mc c3127619Mc = (C3127619Mc) afS30S0500000_31_I1.l1;
        String creationId = ((VideoPublishEditModel) afS30S0500000_31_I1.l2).getCreationId();
        MusicModel musicModel2 = (MusicModel) 03SI.LJJLIIIIJ((List) ((03KJ) afS30S0500000_31_I1.l0).element);
        String musicId2 = musicModel2 != null ? musicModel2.getMusicId() : null;
        c3127619Mc.getClass();
        C3127619Mc.LJIIJJI(creationId, musicId2);
        if (AutoMusicDiskCacheOpt.LIZ() && ((05Kr) afS30S0500000_31_I1.l3).element) {
            IEditMusicServiceApi iEditMusicServiceApiLIZIZ2 = C3127419Ma.LIZIZ();
            if (iEditMusicServiceApiLIZIZ2 == null) {
                "Required value was null.".toString();
                throw new IllegalArgumentException("Required value was null.");
            }
            iEditMusicServiceApiLIZIZ2.LIZJ();
        }
        0Noh r2 = 0Noh.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("getRecommendMusicWithMeta error, use backup result, backupMusicName:");
        MusicModel musicModel3 = (MusicModel) 03SI.LJJLIIIIJ((List) ((03KJ) afS30S0500000_31_I1.l0).element);
        sbLIZ.append(musicModel3 != null ? musicModel3.getName() : null);
        sbLIZ.append(" backupMusicId: ");
        MusicModel musicModel4 = (MusicModel) 03SI.LJJLIIIIJ((List) ((03KJ) afS30S0500000_31_I1.l0).element);
        sbLIZ.append(musicModel4 != null ? musicModel4.getMusicId() : null);
        sbLIZ.append(", error: ");
        sbLIZ.append((Throwable) afS30S0500000_31_I1.l4);
        05xg.LJIILL(r2, "MusicCapsuleProcessTracker", 02y4.LIZIZ(sbLIZ));
        02xm.LIZIZ("StaticImageVideoAutoMusicLoader@362b.getRecommendMusicWithMeta$1$2$1");
    }

    public final void accept(Object obj) {
        switch (this.$t) {
            case 0:
                accept$0(this, obj);
                break;
            case 1:
                accept$1(this, obj);
                break;
        }
    }
}
