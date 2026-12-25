package X;

import com.ss.android.ugc.feed.platform.ab.ComponentSpacingCheckConfig;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.0I1e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C78640I1e extends 02zD implements Function0<ComponentSpacingCheckConfig> {
    public C78640I1e() {
        super(0);
    }

    public final Object invoke() {
        m mVarLJIIIZ = m.LJIIIZ();
        ComponentSpacingCheckConfig componentSpacingCheckConfig = C78620I1c.LIZ;
        Object objLJIJI = mVarLJIIIZ.LJIJI(ComponentSpacingCheckConfig.class, componentSpacingCheckConfig, "enable_check_feed_component_spacing", true);
        return objLJIJI != null ? objLJIJI : componentSpacingCheckConfig;
    }
}
