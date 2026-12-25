package X;

import java.io.File;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.1UEq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C295661UEq {
    public final AtomicBoolean LIZ = new AtomicBoolean(false);
    public final List<InterfaceC295671UEr> LIZIZ = new ArrayList();

    public final void LIZ(InterfaceC295671UEr interfaceC295671UEr) {
        if (((ArrayList) this.LIZIZ).contains(interfaceC295671UEr)) {
            return;
        }
        ((ArrayList) this.LIZIZ).add(interfaceC295671UEr);
    }

    public final void LIZIZ(File file) {
        File[] fileArrListFiles;
        if (this.LIZ.get() || file == null || !file.exists()) {
            return;
        }
        this.LIZ.set(true);
        Iterator it2 = ((ArrayList) this.LIZIZ).iterator();
        while (it2.hasNext()) {
            ((InterfaceC295671UEr) it2.next()).LIZ(file, true);
        }
        if (!file.isDirectory()) {
            this.LIZ.set(false);
            return;
        }
        LinkedList linkedList = new LinkedList();
        linkedList.add(file);
        while (!linkedList.isEmpty() && this.LIZ.get()) {
            File file2 = (File) linkedList.remove();
            if (file2.exists() && (fileArrListFiles = file2.listFiles()) != null && fileArrListFiles.length != 0) {
                for (File file3 : fileArrListFiles) {
                    if (file3 != null && file3.exists()) {
                        Iterator it3 = ((ArrayList) this.LIZIZ).iterator();
                        while (it3.hasNext()) {
                            ((InterfaceC295671UEr) it3.next()).LIZ(file3, false);
                        }
                        if (file3.isDirectory()) {
                            linkedList.add(file3);
                        }
                    }
                }
            }
        }
        this.LIZ.set(false);
    }
}
