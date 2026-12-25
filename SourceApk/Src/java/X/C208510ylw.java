package X;

import Y.AComparatorS30S0000000_27_I1;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.io.File;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ylw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C208510ylw {
    public static final C208510ylw LIZ = new C208510ylw();
    public static boolean LIZIZ;
    public static List<File> LIZJ;
    public static long LIZLLL;

    public final synchronized void LIZ(String str) {
        if (!LIZIZ) {
            LIZIZ();
        }
        File file = new 02xh(str);
        if (!file.exists()) {
            throw new IllegalStateException("file to add not exist");
        }
        List<File> list = LIZJ;
        if (list == null) {
            list = null;
        }
        list.add(file);
        LIZLLL += file.length();
        while (LIZLLL > 1048576000) {
            List<File> list2 = LIZJ;
            if (list2 == null) {
                list2 = null;
            }
            File file2 = (File) ListProtector.get(list2, 0);
            long length = file2.length();
            18OU.LIZ.getClass();
            18OU.LJIIIIZZ(file2);
            LIZLLL -= length;
            List<File> list3 = LIZJ;
            if (list3 == null) {
                list3 = null;
            }
            ListProtector.remove(list3, 0);
        }
    }

    public final synchronized void LIZIZ() {
        02xh r1 = new 02xh(0y7c.LIZ);
        if (!r1.exists() || !r1.isDirectory()) {
            throw new IllegalStateException("worksapce folder not exist");
        }
        ArrayList arrayList = new ArrayList(03BU.LJJLL(new AComparatorS30S0000000_27_I1(34), r1.listFiles()));
        LIZJ = arrayList;
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            LIZLLL += ((File) it.next()).length();
        }
        LIZIZ = true;
    }

    public final synchronized boolean LIZJ(String str) {
        if (!LIZIZ) {
            LIZIZ();
        }
        List<File> list = LIZJ;
        if (list == null) {
            list = null;
        }
        for (File file : list) {
            if (Intrinsics.LJI(file.getPath(), str) && file.exists()) {
                file.setLastModified(System.currentTimeMillis());
                List<File> list2 = LIZJ;
                if (list2 == null) {
                    list2 = null;
                }
                list2.remove(file);
                List<File> list3 = LIZJ;
                (list3 != null ? list3 : null).add(file);
                return true;
            }
        }
        return false;
    }
}
