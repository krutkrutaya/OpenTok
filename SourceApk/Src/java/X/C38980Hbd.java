package X;

import com.ss.android.common.applog.NetUtil;
import java.util.HashMap;
import java.util.Map;

/* renamed from: X.0Hbd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C38980Hbd implements InterfaceC38960Hbb {
    public static final C38980Hbd LL = new C38980Hbd();

    @Override // X.InterfaceC38960Hbb
    public final Map<String, String> getCommonParams() {
        HashMap map = new HashMap();
        NetUtil.putCommonParams(map, false);
        return map;
    }
}
