package X;

import java.util.HashMap;
import java.util.Map;

/* renamed from: X.0qks, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final /* synthetic */ class C197660qks implements 1EAJ {
    public final /* synthetic */ String LIZ;
    public final /* synthetic */ String LIZIZ;
    public final /* synthetic */ boolean LIZJ;

    public /* synthetic */ C197660qks(String str, String str2, boolean z) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = z;
    }

    public final Map build() {
        String str = this.LIZ;
        String str2 = this.LIZIZ;
        boolean z = this.LIZJ;
        HashMap map = new HashMap();
        map.put("tag_name", str);
        map.put("class_name", str2);
        map.put("enable_async", Boolean.valueOf(z));
        return map;
    }
}
