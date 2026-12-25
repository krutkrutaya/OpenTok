package X;

import com.ss.android.ugc.aweme.ab.GapFixConfig;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.07r2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C379207r2 extends C02zD implements Function0<GapFixConfig> {
    public C379207r2() {
        super(0);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [com.ss.android.ugc.aweme.ab.GapFixConfig, java.lang.Object] */
    @Override // kotlin.jvm.functions.Function0
    public final GapFixConfig invoke() {
        m mVarLJIIIZ = m.LJIIIZ();
        GapFixConfig gapFixConfig = C378607qw.LIZ;
        ?? LJIJI = mVarLJIIIZ.LJIJI(GapFixConfig.class, gapFixConfig, "live_preview_card_min_gap_fix_setting", true);
        return LJIJI != 0 ? LJIJI : gapFixConfig;
    }
}
