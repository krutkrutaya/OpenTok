package X;

import com.bytedance.als.f0;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0nKk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public class C59690nKk {
    public final f0<Pair<String, Integer>> LIZ = new f0<>(new Pair("", 0));

    public final void LIZ(String str, int i) {
        if (i < 0 || i >= 3) {
            return;
        }
        String string = c0.LJLJJI(str).toString();
        if (Intrinsics.LJI(string, ((Pair) this.LIZ.LIZJ()).getFirst())) {
            return;
        }
        this.LIZ.LJII(new Pair(string, Integer.valueOf(i)));
    }
}
