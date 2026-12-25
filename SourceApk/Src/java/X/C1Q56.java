package X;

import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.AFwS230S0000000_39_I1;
import kotlin.text.c0;
import ttpobfuscated.ni;

/* renamed from: X.1Q56, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1Q56 {
    public static final /* synthetic */ int LIZ = 0;

    public static C1Q51 LIZ(String str, String str2) {
        return new C1Q51(null, str, str2);
    }

    public static String LIZIZ(String str) {
        List listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(c0.LJLJJLL(c0.LJLIIIL('?', str, str), new char[]{'/'}), new String[]{ni.x}, 0, 6);
        ArrayList arrayList = new ArrayList();
        for (Object obj : listLJJLIIIJLLLLLLLZ) {
            if (((String) obj).length() > 0) {
                arrayList.add(obj);
            }
        }
        return arrayList.isEmpty() ? "root" : 03SI.LJJLIIIJLJLI(03SI.LLI(arrayList, 2), "_", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, AFwS230S0000000_39_I1.get$arr$(15), 30);
    }
}
