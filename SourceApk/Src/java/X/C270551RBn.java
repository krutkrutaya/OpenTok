package X;

import Y.ARunnableS68S0200000_39_I1;
import com.ss.android.common.applog.NetUtil;
import java.util.HashMap;

/* renamed from: X.1RBn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C270551RBn implements 08vZ {
    public final InterfaceC270591RBr LL;

    public C270551RBn(InterfaceC270601RBs interfaceC270601RBs) {
        this.LL = interfaceC270601RBs;
    }

    public final /* bridge */ /* synthetic */ Object Ec() {
        return this.LL;
    }

    public final void LIZ() {
        if (0Bp1.LIZIZ.LIZ()) {
            HashMap map = new HashMap();
            InterfaceC270591RBr interfaceC270591RBr = this.LL;
            map.put("ad_id", String.valueOf(interfaceC270591RBr.getAdId()));
            map.put("creative_id", String.valueOf(interfaceC270591RBr.getCreativeId()));
            String logExtra = this.LL.getLogExtra();
            if (logExtra != null) {
                map.put("log_extra", logExtra);
            }
            String roomId = this.LL.getRoomId();
            if (roomId != null) {
                map.put("room_id", roomId);
            }
            NetUtil.putCommonParams(map, true);
            02yS.LIZIZ().execute(new ARunnableS68S0200000_39_I1(this, map, 48));
        }
    }

    public final void initialize() {
    }
}
