package X;

import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.0Fki, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C55300Fki {
    public static final Map<String, String> LIZ = 02y9.LJIIJJI(new Pair[]{new Pair("repost_sort", "2002019"), new Pair("share_more", "2002019"), new Pair("skylight_activity_status", "2002019"), new Pair("im_user", "2002019"), new Pair("shared_feed_client_ai", "2002019")});
    public static final 02zH LIZIZ = 02zF.LIZJ(new C55340Fkm());
    public static final 02zH LIZJ = 02zF.LIZJ(new C55380Fkq());

    public static List LIZ() {
        List listLJJJJLI = 03SI.LJJJJLI(((Map) LIZJ.getValue()).values());
        ArrayList arrayList = new ArrayList(0305.LJIJJ(listLJJJJLI, 10));
        Iterator it = listLJJJJLI.iterator();
        while (it.hasNext()) {
            arrayList.add(Integer.valueOf(CastIntegerProtector.parseInt((String) it.next())));
        }
        return arrayList;
    }
}
