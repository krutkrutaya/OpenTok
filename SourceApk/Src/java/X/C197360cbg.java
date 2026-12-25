package X;

import android.content.Context;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.effectmanager.effect.model.Asset;
import kotlin.Pair;

/* renamed from: X.0cbg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C197360cbg {
    public static final 03gM<Pair<Integer, AVMusic>> LIZ(Context context, Asset asset) {
        String music_id = asset.getBusiness_extra().getMusic_id();
        if (music_id == null || music_id.length() == 0) {
            19Jc r2 = 19Jc.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("[MixEditDl] PUGC control request music: SKIP empty music_id assetId=");
            sbLIZ.append(asset.getAsset_id());
            sbLIZ.append(" (stub flowOf 100,null)");
            05xg.LIZJ(r2, 02y4.LIZIZ(sbLIZ));
            return new 0Mvv(new Pair(100, (Object) null));
        }
        19Jc r22 = 19Jc.LIZIZ;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("[MixEditDl] PUGC control request music: downloadMusic assetId=");
        sbLIZ2.append(asset.getAsset_id());
        sbLIZ2.append(" musicId=");
        sbLIZ2.append(asset.getBusiness_extra().getMusic_id());
        05xg.LIZJ(r22, 02y4.LIZIZ(sbLIZ2));
        String music_id2 = asset.getBusiness_extra().getMusic_id();
        if (music_id2 != null) {
            return 07jk.LJJI(07jk.LJ(new C165620bMA(music_id2, context, null)), 03M1.LIZJ);
        }
        "Required value was null.".toString();
        throw new IllegalArgumentException("Required value was null.");
    }
}
