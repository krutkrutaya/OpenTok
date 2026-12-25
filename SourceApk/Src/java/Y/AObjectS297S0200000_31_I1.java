package Y;

import X.01PC;
import X.01eI;
import X.02y4;
import X.03M1;
import X.03SW;
import X.040A;
import X.040F;
import X.05Kr;
import X.05xg;
import X.06FY;
import X.0Khw;
import X.0o9p;
import X.0ol0;
import X.C2892118Tn;
import X.C2976618ku;
import X.C2978118l9;
import X.C2979118lJ;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.music.model.MusicBeanUtilKt;
import com.ss.android.ugc.aweme.shortvideo.editcut.o0;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS403S0200000_31_I1;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public class AObjectS297S0200000_31_I1 implements 01eI {
    public final int $t;
    public Object l0;
    public Object l1;

    public AObjectS297S0200000_31_I1(Object obj, Object obj2, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
    }

    public static final void onChanged$0(AObjectS297S0200000_31_I1 aObjectS297S0200000_31_I1, Object obj) {
        Pair pair = (Pair) obj;
        boolean zBooleanValue = ((Boolean) pair.getFirst()).booleanValue();
        AVMusic aVMusic = (AVMusic) pair.getSecond();
        0Khw r2 = 0Khw.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LazyLoadStickerPointResources EditAdjustClipsLogicComponent aiMusicLoadFinishEvent: success ");
        sbLIZ.append(zBooleanValue);
        sbLIZ.append(" musicModel: ");
        sbLIZ.append(aVMusic);
        05xg.LIZJ(r2, 02y4.LIZIZ(sbLIZ));
        if (zBooleanValue) {
            if (aVMusic == null) {
                if (((05Kr) aObjectS297S0200000_31_I1.l0).element || MusicBeanUtilKt.extractAVMusic(((o0) aObjectS297S0200000_31_I1.l1).getEditModel().creativeModel.musicBuzModel) != null) {
                    return;
                }
                ((o0) aObjectS297S0200000_31_I1.l1).Pa();
                return;
            }
            05Kr r22 = (05Kr) aObjectS297S0200000_31_I1.l0;
            if (r22.element) {
                return;
            }
            r22.element = true;
            0ol0 r0 = ((o0) aObjectS297S0200000_31_I1.l1).va();
            if (r0 == null || !r0.isShowing()) {
                ((o0) aObjectS297S0200000_31_I1.l1).LLLLZLLIL = new 01PC(false);
                040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C2892118Tn((o0) aObjectS297S0200000_31_I1.l1, null), 3);
                o0 o0Var = (o0) aObjectS297S0200000_31_I1.l1;
                o0Var.x9(new AwS403S0200000_31_I1(o0Var, aVMusic, 28));
            }
        }
    }

    public static final void onChanged$1(AObjectS297S0200000_31_I1 aObjectS297S0200000_31_I1, Object obj) {
        ((C2979118lJ) aObjectS297S0200000_31_I1.l0).LLJJJJLIIL.removeCallbacksAndMessages(null);
        ((06FY) aObjectS297S0200000_31_I1.l1).dismiss();
    }

    public static final void onChanged$2(AObjectS297S0200000_31_I1 aObjectS297S0200000_31_I1, Object obj) {
        if (0o9p.LIZIZ("multi_music_guide_has_shown_in_root") || !C2976618ku.LIZ(((C2978118l9) aObjectS297S0200000_31_I1.l0).LIZ)) {
            return;
        }
        ((Function0) aObjectS297S0200000_31_I1.l1).invoke();
    }

    public final void onChanged(Object obj) {
        switch (this.$t) {
            case 0:
                onChanged$0(this, obj);
                break;
            case 1:
                onChanged$1(this, obj);
                break;
            case 2:
                onChanged$2(this, obj);
                break;
        }
    }
}
