package X;

import com.ss.android.ugc.aweme.music.model.AMusicAttribution;
import com.ss.android.ugc.aweme.music.model.MusicSourcePlatformKt;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Upm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C311001Upm extends 02zD implements 038Z<MusicModel, Integer, Boolean, Boolean, Unit> {
    public final /* synthetic */ C311011Upn LL;
    public final /* synthetic */ AMusicAttribution LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C311001Upm(C311011Upn c311011Upn, AMusicAttribution aMusicAttribution) {
        super(4);
        this.LL = c311011Upn;
        this.LLJJIJI = aMusicAttribution;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        Long l;
        MusicModel musicModel = (MusicModel) obj;
        int iIntValue = ((Number) obj2).intValue();
        boolean zBooleanValue = ((Boolean) obj3).booleanValue();
        ((Boolean) obj4).booleanValue();
        C311011Upn c311011Upn = this.LL;
        if (c311011Upn.LJII && (l = c311011Upn.LJIIIIZZ) != null) {
            long jLongValue = l.longValue();
            boolean z = false;
            if (!zBooleanValue) {
                C310971Upj c310971Upj = this.LL.LJIIJ;
                c310971Upj.getClass();
                String musicId = musicModel.getMusicId();
                if (musicId == null) {
                    musicId = "";
                }
                boolean z2 = musicId.length() > 0 && c310971Upj.LIZLLL.contains(musicId);
                MusicModel musicModel2 = c310971Upj.LIZIZ;
                if (Intrinsics.LJI(musicModel2 != null ? musicModel2.getMusicId() : null, musicModel.getMusicId())) {
                    c310971Upj.LIZ(false);
                }
                if (z2) {
                    z = true;
                }
            }
            Object obj5 = 0tsy.LIZ;
            AMusicAttribution aMusicAttribution = this.LLJJIJI;
            if (MusicSourcePlatformKt.isAMusic(musicModel)) {
                String strLIZIZ = C04ND.LIZ.getMusicService().LIZIZ(musicModel);
                synchronized (0tsy.LIZ) {
                    if (0tsy.LIZJ == jLongValue) {
                        0tsy.LJ = musicModel;
                        0tsy.LJFF = strLIZIZ;
                        0tsy.LJI = zBooleanValue ? "auto" : "manual";
                        0tsy.LJII = iIntValue;
                        0tsy.LJIIIIZZ = "recommend";
                        0tsy.LJIIIZ = z;
                        0tsy.LJIIJ = aMusicAttribution;
                    }
                }
            }
        }
        return Unit.LIZ;
    }
}
