package X;

import android.net.Uri;
import android.text.TextUtils;
import com.bytedance.amg.minigameruntime.api.IClientAdapterService;
import com.bytedance.mt.protector.impl.PatternProtector;
import com.bytedance.mt.protector.impl.UriProtector;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;
import ttpobfuscated.db;

/* renamed from: X.018b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C2769018b {
    public static final List<String> LIZ = 0304.LJIIJJI(new String[]{"https", db.a});
    public static final List<String> LIZIZ = Collections.singletonList("https");
    public static final List<String> LIZJ = 0304.LJIIJJI(new String[]{"wss", "ws"});
    public static final List<String> LIZLLL = Collections.singletonList("wss");

    static {
        PatternProtector.compile("^[a-zA-Z0-9.-]+\\.[a-zA-Z]{2,}$");
    }

    public static C2768018a LIZ(String str, String str2, C174800mu c174800mu) {
        if (TextUtils.isEmpty(str2) || !c0.LJJIJIIJI(str2, "://", false)) {
            return new C2768018a(EnumC2770018c.INVALID_URL, null);
        }
        w.LJIJJ(str, "request", true);
        int iHashCode = str.hashCode();
        List<String> list = (iHashCode == -838595071 ? !str.equals("upload") : iHashCode == 1095692943 ? !str.equals("request") : !(iHashCode == 1427818632 && str.equals("download"))) ? null : LIZ;
        Uri uri = UriProtector.parse(str2);
        if (list != null) {
            String scheme = uri.getScheme();
            Iterator<String> it = list.iterator();
            while (it.hasNext()) {
                if (TextUtils.equals(it.next(), scheme)) {
                }
            }
            return new C2768018a(EnumC2770018c.PROTOCOL_ERROR, list.toString());
        }
        IClientAdapterService iClientAdapterServiceLIZIZ = c174800mu.LIZIZ();
        return Intrinsics.LJI((!w.LJIJJ(str, "socket", true) || !(iClientAdapterServiceLIZIZ instanceof C01L3)) ? iClientAdapterServiceLIZIZ != null ? Boolean.valueOf(iClientAdapterServiceLIZIZ.checkHttpUrlValidity(str2)) : null : Boolean.valueOf(((C01L3) iClientAdapterServiceLIZIZ).LIZ(str2)), Boolean.FALSE) ? new C2768018a(EnumC2770018c.INVALID_DOMAIN, null) : new C2768018a(EnumC2770018c.SUCCESS, null);
    }
}
