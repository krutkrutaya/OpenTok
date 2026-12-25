package X;

import java.io.File;
import kotlin.jvm.internal.AFwS206S0000000_26_I1;
import kotlin.text.c0;

/* renamed from: X.0wyR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C234350wyR {
    public static final /* synthetic */ int LIZ = 0;

    public static long LIZ(String str) {
        if (c0.LJJJJJ(str)) {
            return 0L;
        }
        02xh r1 = new 02xh(str);
        if (!r1.exists()) {
            return 0L;
        }
        if (r1.isFile()) {
            return r1.length();
        }
        if (r1.isDirectory()) {
            03jU r4 = new 03jU(03dE.LJIIJJI(03id.LJIILIIL(r1).LIZLLL(new C234360wyS()), AFwS206S0000000_26_I1.get$arr$(361)));
            long length = 0;
            while (r4.hasNext()) {
                length += ((File) r4.next()).length();
            }
            return length;
        }
        return 0L;
    }
}
