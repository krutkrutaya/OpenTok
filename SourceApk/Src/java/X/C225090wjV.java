package X;

import com.ss.android.ugc.effectmanager.effect.model.Effect;

/* renamed from: X.0wjV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C225090wjV extends C0e9C {
    public static final C225090wjV LIZ = new C225090wjV();

    @Override // X.C0e9C
    public final boolean LIZ(Effect effect, String str) {
        if (!effect.isBusiness() && !C227930wo5.LJIILJJIL(effect)) {
            C227960wo8.LIZ.getClass();
            if (!C227960wo8.LIZIZ(effect, "prop_block_story", false)) {
                if (!((Boolean) C225110wjX.LIZ.getValue()).booleanValue()) {
                    return false;
                }
                if (!C227930wo5.LJIIJ(effect) && !C227930wo5.LJIIIZ(effect) && !C229540wqg.LIZ(effect) && !C227930wo5.LJIIL(effect) && !C227930wo5.LIZLLL(effect)) {
                    return false;
                }
            }
        }
        return true;
    }
}
