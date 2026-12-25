package X;

import Y.AComparatorS19S0000000_16_I1;
import java.io.File;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.0ylx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C208520ylx implements InterfaceC208530yly {
    @Override // X.InterfaceC208530yly
    public final void LIZ(02xh r8, C226270zeS c226270zeS) {
        File[] fileArrListFiles;
        if (r8.exists() && r8.isDirectory() && (fileArrListFiles = r8.listFiles()) != null) {
            long length = 0;
            for (File file : fileArrListFiles) {
                length += file.length();
            }
            if (length <= c226270zeS.LIZIZ) {
                return;
            }
            Iterator it = new ArrayList(03BU.LJJLL(new AComparatorS19S0000000_16_I1(39), fileArrListFiles)).iterator();
            while (it.hasNext() && length > c226270zeS.LIZIZ) {
                File file2 = (File) it.next();
                long length2 = file2.length();
                if (file2.delete()) {
                    length -= length2;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("LRUCleanStrategy deleted: ");
                    sbLIZ.append(file2.getName());
                    02y4.LIZIZ(sbLIZ);
                }
            }
        }
    }
}
