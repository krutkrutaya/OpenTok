package X;

import android.text.TextUtils;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* renamed from: X.06wo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C297606wo implements InterfaceC247006oe {
    public String LL;

    @Override // X.InterfaceC247006oe
    public final void LIZ(03tI r3, String str, C246406oY c246406oY, Map<String, Object> map) {
        r3.LJII(203, 0);
        r3.LJIIL(str);
        this.LL = str;
    }

    @Override // X.InterfaceC247006oe
    public final /* synthetic */ List LIZIZ() {
        return null;
    }

    @Override // X.InterfaceC247006oe
    public final /* synthetic */ void LIZJ(03tI r1) {
    }

    @Override // X.InterfaceC247006oe
    public final void LIZLLL(Map<String, String> map) {
        HashMap map2 = (HashMap) map;
        map2.put("is_from_cache", "1");
        String str = this.LL;
        if (TextUtils.isEmpty(str)) {
            return;
        }
        if (str.length() > 1024) {
            map2.put("current_url", str.substring(0, 1024));
        } else {
            map2.put("current_url", str);
        }
    }

    public final String toString() {
        return "LocalUrlDataSource";
    }
}
