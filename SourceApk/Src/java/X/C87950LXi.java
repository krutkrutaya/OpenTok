package X;

import android.content.Context;
import java.util.HashMap;
import java.util.Map;

/* renamed from: X.0LXi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C87950LXi {
    public static final C87940LXh LIZ = new InterfaceC87930LXg() { // from class: X.0LXh
        public final Map<String, InterfaceC87930LXg> LIZ;
        public final 12ul LIZIZ;

        {
            HashMap map = new HashMap();
            this.LIZ = map;
            12ul r1 = new 12ul();
            this.LIZIZ = r1;
            map.put("android.permission.CAMERA", r1);
            map.put("android.permission.RECORD_AUDIO", r1);
        }

        @Override // X.InterfaceC87930LXg
        public final boolean LIZ(Context context, String str) {
            return ((HashMap) this.LIZ).containsKey(str) ? ((InterfaceC87930LXg) ((HashMap) this.LIZ).get(str)).LIZ(context, str) : this.LIZIZ.LIZ(context, str);
        }
    };
}
