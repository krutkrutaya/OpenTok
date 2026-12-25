package X;

import com.bytedance.helios.network.ttnet.impl.TTNetServiceImpl;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Gwn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C26620Gwn extends 02zD implements Function0<String> {
    public final /* synthetic */ Map<String, String> LL;
    public final /* synthetic */ 06FZ LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C26620Gwn(Map<String, String> map, 06FZ r3) {
        super(0);
        this.LL = map;
        this.LLJJIJI = r3;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TTNetServiceImpl.getCookies isHitCache:true size: ");
        sbLIZ.append(this.LL.size());
        sbLIZ.append(" cookie: ");
        sbLIZ.append(this.LLJJIJI.LIZIZ.hashCode());
        sbLIZ.append(" lruCache: ");
        sbLIZ.append(TTNetServiceImpl.LIZJ);
        return 02y4.LIZIZ(sbLIZ);
    }
}
