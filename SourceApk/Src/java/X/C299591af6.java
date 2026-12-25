package X;

import java.util.Map;

/* renamed from: X.1af6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C299591af6<T> implements 0C4e {
    public final /* synthetic */ 0C3r LIZ;

    public C299591af6(0C3r r1) {
        this.LIZ = r1;
    }

    public final void onReceiveValue(Object obj) {
        String str;
        String str2;
        String str3;
        Map map = (Map) obj;
        Object obj2 = map != null ? map.get("url") : null;
        if ((obj2 instanceof String) && (str3 = (String) obj2) != null) {
            ((0Bpy) this.LIZ).LJFF.LIZ = str3;
        }
        Object obj3 = map != null ? map.get("native_page") : null;
        if ((obj3 instanceof String) && (str2 = (String) obj3) != null) {
            ((0Bpy) this.LIZ).LJFF.LIZLLL = str2;
        }
        Object obj4 = map != null ? map.get("container_type") : null;
        if (!(obj4 instanceof String) || (str = (String) obj4) == null) {
            return;
        }
        ((0Bpy) this.LIZ).LJFF.LIZJ = str;
    }
}
