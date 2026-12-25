package X;

import com.bytedance.ies.abmock.ClientExpManager;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.03sb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C212403sb extends C02zD implements Function0<Integer> {
    public C212403sb() {
        super(0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final Integer invoke() {
        int iLJIIL;
        try {
            iLJIIL = m.LJIIIZ().LJIIL(ClientExpManager.new_user_vod_opt_disable_volume_adjust(), "new_user_vod_opt_disable_volume_adjust");
        } catch (Exception unused) {
            iLJIIL = 0;
        }
        return Integer.valueOf(iLJIIL);
    }
}
