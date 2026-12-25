package X;

import com.bytedance.ies.im.core.api.proxy.IIMCoreProxyService;
import java.util.Map;

/* renamed from: X.09y2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C444409y2 implements InterfaceC2573058g {
    @Override // X.InterfaceC2573058g
    public final void onChange(064Z r7, 064Z r8) {
        0Bqu r0;
        0C4x r02;
        0FLb r3;
        if (!((Boolean) 03PI.LJJI.getValue()).booleanValue() || 030E.LJII()) {
            0uT3 r1 = new 0uT3();
            if (r8 == 064Z.AVAILABLE && ((Boolean) r1.invoke()).booleanValue()) {
                039m.LIZ().LJ("aweme_im_manager_on_event", false);
                IIMCoreProxyService.LIZ.getClass();
                IIMCoreProxyService iIMCoreProxyServiceLIZ = 0BqI.LIZ();
                if (iIMCoreProxyServiceLIZ != null && (r0 = iIMCoreProxyServiceLIZ.LIZIZ(0BpA.TIKTOK_SOCIAL_IM)) != null && (r02 = r0.LJIIIZ()) != null && (r3 = r02.LIZ()) != null) {
                    r3.LIZ(-2, false, (Map) null, 3);
                }
                039m.LIZ().LJI("aweme_im_manager_on_event");
            }
        }
    }
}
