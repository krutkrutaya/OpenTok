package X;

import java.io.File;
import java.util.LinkedHashSet;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.19lQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3234619lQ {
    public static final Set<String> LIZ = new LinkedHashSet();

    public static final void LIZ(String str) {
        String strLIZLLL = 0FDV.LIZLLL(str);
        if (Intrinsics.LJI(strLIZLLL, 0FDV.LIZLLL(04Lo.LIZ.getFilesDir().getAbsolutePath())) || Intrinsics.LJI(strLIZLLL, 04Lo.LIZ().LJIIZILJ().getPathService().getCreativeRoot()) || Intrinsics.LJI(strLIZLLL, 04Lo.LIZ().LJIIZILJ().getPathService().getPersistentRoot()) || Intrinsics.LJI(strLIZLLL, 04Lo.LIZ().LJIIZILJ().getPathService().LJI()) || Intrinsics.LJI(strLIZLLL, 04Lo.LIZ().LJIIZILJ().getPathService().getRoot())) {
            return;
        }
        final LinkedHashSet linkedHashSet = new LinkedHashSet();
        linkedHashSet.addAll(LIZ);
        0BmN.LJIJI(str, new 01Qt() { // from class: X.19lR
            public final Object apply(Object obj) {
                return Boolean.valueOf(!linkedHashSet.contains(((File) obj).getPath()));
            }
        });
    }
}
