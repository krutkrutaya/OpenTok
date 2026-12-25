package X;

import android.net.Uri;
import java.util.Map;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0YvW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C82780YvW extends 02zD implements Function2<Uri, Map<String, Object>, Map<String, Object>> {
    public final /* synthetic */ String LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C82780YvW(String str) {
        super(2);
        this.LL = str;
    }

    public final Object invoke(Object obj, Object obj2) {
        Map map = (Map) obj2;
        String str = this.LL;
        if (str == null) {
            str = "";
        }
        map.put("screen_type", str);
        return map;
    }
}
