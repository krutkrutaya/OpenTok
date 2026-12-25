package X;

import com.bytedance.helios.network.ttnet.impl.TTNetServiceImpl;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0ELy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C19520ELy extends 02zD implements Function0<String> {
    public final /* synthetic */ Map<String, List<String>> LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C19520ELy(Map<String, ? extends List<String>> map, String str) {
        super(0);
        this.LL = map;
        this.LLJJIJI = str;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TTNetServiceImpl.getQueries isHitCache:true size: ");
        sbLIZ.append(this.LL.size());
        sbLIZ.append(" url: ");
        sbLIZ.append(this.LLJJIJI.hashCode());
        sbLIZ.append(" lruCache: ");
        sbLIZ.append(TTNetServiceImpl.LIZIZ);
        return 02y4.LIZIZ(sbLIZ);
    }
}
