package X;

import android.text.TextUtils;
import com.ss.android.ugc.aweme.mvtheme.MVTransitionParam;
import com.ss.android.ugc.aweme.mvtheme.MvCreateVideoData;
import com.ss.android.ugc.aweme.services.upload.IPhotoPreDownloadMusic;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.templatecore.templatedata.MvThemeData;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;

/* renamed from: X.0y2b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C274290y2b extends 02zD implements 039F<MvThemeData, MusicModel, String, Boolean, Boolean, Unit> {
    public final /* synthetic */ C0y2Z LL;
    public final /* synthetic */ C274400y2m LLJJIJI;
    public final /* synthetic */ IPhotoPreDownloadMusic LLJJIJIIJIL = null;
    public final /* synthetic */ List<String> LLJJIJIL;
    public final /* synthetic */ ShortVideoContext LLJJJ;
    public final /* synthetic */ String LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C274290y2b(C0y2Z c0y2Z, C274400y2m c274400y2m, List list, ShortVideoContext shortVideoContext, String str) {
        super(5);
        this.LL = c0y2Z;
        this.LLJJIJI = c274400y2m;
        this.LLJJIJIL = list;
        this.LLJJJ = shortVideoContext;
        this.LLJJJIL = str;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        MvThemeData mvThemeData = (MvThemeData) obj;
        MusicModel musicModel = (MusicModel) obj2;
        String str = (String) obj3;
        this.LL.LIZ(musicModel, str, ((Boolean) obj4).booleanValue(), ((Boolean) obj5).booleanValue(), this.LLJJIJI, this.LLJJIJIIJIL);
        String strLIZJ = mvThemeData.LIZJ();
        MvCreateVideoData mvCreateVideoData = new MvCreateVideoData();
        Iterator<String> it2 = this.LLJJIJIL.iterator();
        while (it2.hasNext()) {
            mvCreateVideoData.selectMediaList.add(it2.next());
        }
        mvCreateVideoData.isMVRes1080p = C0y3A.LIZ();
        Effect effect = mvThemeData.effect;
        Pair<Boolean, Double> pairLIZ = effect != null ? C0y3B.LIZ(effect) : new Pair<>(Boolean.FALSE, Double.valueOf(0.5d));
        mvCreateVideoData.mvTransitionParam = new MVTransitionParam(strLIZJ == null ? "" : strLIZJ, Long.valueOf((long) (((Number) pairLIZ.getSecond()).doubleValue() * 1000000)), Boolean.valueOf(((Boolean) pairLIZ.getFirst()).booleanValue()), mvThemeData.effect.getEffectId());
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PhotoModule: mvMediaData.isMVRes1080p = ");
        sbLIZ.append(C0y3A.LIZ());
        sbLIZ.append(" transitionParam = ");
        sbLIZ.append(mvCreateVideoData.mvTransitionParam);
        0I7t.LIZJ(02y4.LIZIZ(sbLIZ));
        C0y2Z c0y2Z = this.LL;
        c0y2Z.LJ = mvThemeData;
        c0y2Z.LJFF = this.LLJJJ.LJ();
        if (!C262910xiV.LIZ(mvCreateVideoData.selectMediaList) && !TextUtils.isEmpty(strLIZJ)) {
            this.LL.LJIIIZ(mvCreateVideoData, this.LLJJJIL);
        }
        this.LL.getClass();
        C0y2Z.LJI((str == null || musicModel == null) ? 2 : 0, this.LL.LJIILJJIL, this.LLJJIJIL.size());
        return Unit.LIZ;
    }
}
