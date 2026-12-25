package X;

import com.bytedance.helios.network.ttnet.impl.TTNetServiceImpl;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0qxq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C205700qxq extends 02zD implements Function0<String> {
    public final /* synthetic */ Map<String, String> LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C205700qxq(Map<String, String> map, String str) {
        super(0);
        this.LL = map;
        this.LLJJIJI = str;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TTNetServiceImpl.getCookies isHitCache:true size: ");
        sbLIZ.append(this.LL.size());
        sbLIZ.append(" cookie: ");
        sbLIZ.append(this.LLJJIJI.hashCode());
        sbLIZ.append(" lruCache: ");
        sbLIZ.append(TTNetServiceImpl.LIZJ);
        return 02y4.LIZIZ(sbLIZ);
    }
}
