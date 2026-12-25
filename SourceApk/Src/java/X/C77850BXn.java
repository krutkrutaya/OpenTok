package X;

import com.bytedance.helios.network.ttnet.impl.TTNetServiceImpl;
import java.util.HashMap;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0BXn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C77850BXn extends 02zD implements Function0<String> {
    public final /* synthetic */ HashMap<String, String> LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C77850BXn(String str, HashMap map) {
        super(0);
        this.LL = map;
        this.LLJJIJI = str;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("TTNetServiceImpl.getCookies isHitCache:false size: ");
        sbLIZ.append(this.LL.size());
        sbLIZ.append(" cookie: ");
        sbLIZ.append(this.LLJJIJI.hashCode());
        sbLIZ.append(" lruCache: ");
        sbLIZ.append(TTNetServiceImpl.LIZJ);
        return C753602y4.LIZIZ(sbLIZ);
    }
}
