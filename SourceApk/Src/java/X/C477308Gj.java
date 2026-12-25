package X;

import com.ss.android.ugc.feed.platform.ab.NarrowScreenOptConfig;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.08Gj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C477308Gj extends C02zD implements Function0<NarrowScreenOptConfig> {
    public C477308Gj() {
        super(0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final NarrowScreenOptConfig invoke() {
        try {
            return (NarrowScreenOptConfig) m.LJIIIZ().LJIJI(NarrowScreenOptConfig.class, C476508Gb.LIZ, "narrow_screen_adaption_exp", true);
        } catch (Exception unused) {
            return new NarrowScreenOptConfig(0, 100, false);
        }
    }
}
