package X;

import android.content.Context;
import android.graphics.Color;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import com.ss.android.ugc.aweme.tako.color.TakoColorFlags;
import com.ss.android.ugc.aweme.tako.color.TakoColorType;
import com.ss.android.ugc.aweme.tako.color.TakoFillSpec;
import com.ss.android.ugc.aweme.tako.color.TakoFillType;
import com.ss.android.ugc.aweme.tako.color.TakoGradientTransform;
import com.ss.android.ugc.aweme.tako.color.TakoThemeMode;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0cfd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C199810cfd {
    public static final List<Integer> LIZ = 0304.LJIIJJI(new Integer[]{2131108888, 2131108889, 2131108890, 2131108891});
    public static final List<Integer> LIZIZ = 0304.LJIIJJI(new Integer[]{2131108892, 2131108893, 2131108894, 2131108895});
    public static final List<Integer> LIZJ = 0304.LJIIJJI(new Integer[]{2131108865, 2131108866, 2131108867, 2131108868});
    public static final List<Integer> LIZLLL = 0304.LJIIJJI(new Integer[]{2131108873, 2131108874, 2131108875, 2131108876});
    public static final List<Integer> LJ = 0304.LJIIJJI(new Integer[]{2131108900, 2131108901, 2131108902, 2131108903});
    public static final List<Integer> LJFF = 0304.LJIIJJI(new Integer[]{2131108869, 2131108870, 2131108871, 2131108872});
    public static final List<Float> LJI;
    public static final TakoGradientTransform LJII;
    public static final List<Float> LJIIIIZZ;
    public static final TakoGradientTransform LJIIIZ;

    static {
        Float fValueOf = Float.valueOf(1.0f);
        LJI = 0304.LJIIJJI(new Float[]{Float.valueOf(0.008819535f), Float.valueOf(0.33036315f), Float.valueOf(0.71668875f), fValueOf});
        LJII = new TakoGradientTransform(0.82005936f, -0.17994064f, 0.17994064f, 0.8626444f, 0.8626444f, -0.36264434f);
        LJIIIIZZ = 0304.LJIIJJI(new Float[]{Float.valueOf(0.0f), Float.valueOf(0.33f), Float.valueOf(0.66f), fValueOf});
        LJIIIZ = new TakoGradientTransform(0.9518144f, -0.048185606f, 0.048185606f, 0.9518144f, 0.9518144f, -0.45181438f);
    }

    public static int LIZ(Context context, TakoColorType takoColorType, TakoColorFlags takoColorFlags, TakoThemeMode takoThemeMode, int i) {
        if ((i & 4) != 0) {
            takoColorFlags = C0d2S.LIZ();
        }
        if ((i & 8) != 0) {
            takoThemeMode = TakoThemeMode.AUTO;
        }
        if (takoColorType == TakoColorType.SKILL_BACKGROUND && !takoColorFlags.getColorRefreshEnabled()) {
            takoThemeMode = TakoThemeMode.LIGHT;
        }
        01H3 r1 = C0c2K.LIZ(context, takoColorFlags, takoThemeMode);
        Integer numLIZJ = C014204Ct.LIZJ(takoColorType.getThemeAttr$tako_api_release(), r1);
        if (numLIZJ != null) {
            return numLIZJ.intValue();
        }
        Integer numLIZJ2 = C014204Ct.LIZJ(takoColorType.getFallbackTuxAttr$tako_api_release(), r1);
        if (numLIZJ2 != null) {
            return numLIZJ2.intValue();
        }
        return 0;
    }

    public static final TakoFillSpec LIZIZ(Context context, TakoFillType takoFillType, TakoColorFlags takoColorFlags, TakoThemeMode takoThemeMode) {
        TakoFillSpec.LinearGradient linearGradientLIZLLL;
        if (!(takoFillType.isPrimaryAction() ? takoColorFlags.getPrimaryActionGradientEnabled() : takoColorFlags.getColorRefreshEnabled())) {
            return TakoFillSpec.PreserveExisting.INSTANCE;
        }
        01H3 r2 = C0c2K.LIZ(context, takoColorFlags, takoThemeMode);
        switch (C199820cfe.LIZ[takoFillType.ordinal()]) {
            case 1:
                linearGradientLIZLLL = LIZLLL(r2, LIZ, LJI, LJII, null, 0.0f, 48);
                break;
            case 2:
                linearGradientLIZLLL = LIZLLL(r2, LIZIZ, LJIIIIZZ, LJIIIZ, null, 0.0f, 48);
                break;
            case 3:
                linearGradientLIZLLL = LIZLLL(r2, LIZJ, LJI, LJII, takoFillType.getContentColorAttr$tako_api_release(), 0.0f, 32);
                break;
            case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                Integer numLIZ = C014204Ct.LIZ(2131109230, r2);
                boolean z = numLIZ == null || numLIZ.intValue() != 0;
                linearGradientLIZLLL = LIZLLL(r2, LIZLLL, z ? LJI : LJIIIIZZ, z ? LJII : LJIIIZ, null, z ? 0.2f : 0.1f, 16);
                break;
            case 5:
                linearGradientLIZLLL = LIZLLL(r2, LJ, LJIIIIZZ, LJIIIZ, null, 0.0f, 48);
                break;
            case 6:
                linearGradientLIZLLL = LIZLLL(r2, LJFF, LJI, LJII, takoFillType.getContentColorAttr$tako_api_release(), 0.0f, 32);
                break;
            default:
                throw new C422309uT();
        }
        return linearGradientLIZLLL == null ? TakoFillSpec.PreserveExisting.INSTANCE : linearGradientLIZLLL;
    }

    public static TakoFillSpec.LinearGradient LIZLLL(01H3 r9, List list, List list2, TakoGradientTransform takoGradientTransform, Integer num, float f, int i) {
        Integer numValueOf = null;
        if ((i & 16) != 0) {
            num = null;
        }
        if ((i & 32) != 0) {
            f = 1.0f;
        }
        ArrayList arrayList = new ArrayList(list.size());
        Iterator it2 = list.iterator();
        while (true) {
            if (!it2.hasNext()) {
                if (num != null) {
                    Integer numLIZJ = C014204Ct.LIZJ(num.intValue(), r9);
                    if (numLIZJ != null) {
                        numValueOf = Integer.valueOf(numLIZJ.intValue());
                    }
                }
                return new TakoFillSpec.LinearGradient(arrayList, list2, takoGradientTransform, numValueOf);
            }
            Integer numLIZJ2 = C014204Ct.LIZJ(((Number) it2.next()).intValue(), r9);
            if (numLIZJ2 == null) {
                break;
            }
            int iIntValue = numLIZJ2.intValue();
            if (f != 1.0f) {
                iIntValue = Color.argb(C264605Bb.LIZJ(Color.alpha(iIntValue) * f), Color.red(iIntValue), Color.green(iIntValue), Color.blue(iIntValue));
            }
            arrayList.add(Integer.valueOf(iIntValue));
        }
        return null;
    }
}
