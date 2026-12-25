package X;

import com.bytedance.mt.protector.impl.UriProtector;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0GxB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C26860GxB {
    public static final /* synthetic */ int LIZ = 0;

    public static String LIZ(String str, boolean z) {
        List listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(c0.LJLIIL(str, ".", str), new String[]{"/"}, 0, 6);
        if (!(!listLJJLIIIJLLLLLLLZ.isEmpty())) {
            return null;
        }
        if (!z) {
            return (String) 03SI.LJJLIIJ(listLJJLIIIJLLLLLLLZ);
        }
        0Csb it = new 0Com(listLJJLIIIJLLLLLLLZ).iterator();
        while (true) {
            0Csb r1 = it;
            if (!r1.hasNext()) {
                return null;
            }
            String str2 = (String) r1.next();
            if (!Intrinsics.LJI(str2, "index") && !Intrinsics.LJI(str2, "template")) {
                return str2;
            }
        }
    }

    public static String LIZIZ(String str, boolean z) {
        String path = UriProtector.parse(str).getPath();
        if (path == null) {
            return null;
        }
        return LIZ(path, z);
    }
}
