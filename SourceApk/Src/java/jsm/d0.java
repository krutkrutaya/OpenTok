package jsm;

import X.03nz;
import X.04oH;
import X.04pt;
import X.05xg;
import X.0o60;
import X.0oH9;
import X.1Ggv;
import Y.AfS135S0100000_26_I1;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class d0 implements 0o60, 0oH9 {
    public final 03nz<Pair<Integer, Integer>> LIZ;
    public int LIZIZ;

    public d0() {
        this(0);
    }

    public d0(int i) {
        this.LIZ = i == 0 ? new 03nz<>() : 03nz.LLD(new Pair(0, Integer.valueOf(i)));
        this.LIZIZ = i;
    }

    /* JADX WARN: Removed duplicated region for block: B:112:0x019e  */
    /* JADX WARN: Removed duplicated region for block: B:114:0x01a4  */
    /* JADX WARN: Removed duplicated region for block: B:168:? A[ADDED_TO_REGION, RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LIZ(com.ss.android.ugc.effectmanager.effect.model.Effect r11, java.lang.Integer r12) {
        /*
            Method dump skipped, instructions count: 533
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: jsm.d0.LIZ(com.ss.android.ugc.effectmanager.effect.model.Effect, java.lang.Integer):boolean");
    }

    public final int LIZIZ() {
        return this.LIZIZ;
    }

    public final void LIZJ(int i) {
        Pair pair = (Pair) this.LIZ.LLF();
        int iIntValue = pair != null ? ((Number) pair.getSecond()).intValue() : 0;
        if (i != iIntValue) {
            this.LIZ.onNext(new Pair(Integer.valueOf(iIntValue), Integer.valueOf(i)));
        } else {
            05xg.LIZLLL(1Ggv.LIZIZ, "EffectWhitelistStateManager", "updateCurrentWhitelistScene: ignored, same scene");
        }
    }

    public final 04pt LIZLLL() {
        return new 04pt(this.LIZ.LJLILLLLZI(04oH.LIZIZ()).LJJIJLIJ(new AfS135S0100000_26_I1(this, 222)));
    }

    public final Integer LJ(Effect effect, Integer num) {
        int iIntValue;
        Pair pair;
        if ((num == null && ((pair = (Pair) this.LIZ.LLF()) == null || (num = (Integer) pair.getSecond()) == null)) || (iIntValue = num.intValue()) == 0) {
            return null;
        }
        if (iIntValue != 1) {
            return Integer.valueOf((effect != null ? !(LIZ(effect, 2) && iIntValue == 4) : iIntValue == 2) ? 2131829204 : 2131829205);
        }
        return 2131829206;
    }
}
