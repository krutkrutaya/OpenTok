package ttpobfuscated;

import X.02zz;
import X.0305;
import X.030D;
import X.030F;
import X.03FD;
import X.C751302xh;
import java.io.File;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import ttpobfuscated.z3;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class f5 implements m2 {
    public final String a = 02zz.LIZ(f5.class).LIZJ();

    @Override // ttpobfuscated.m2
    public boolean a(String str) {
        return new C751302xh(str).isDirectory();
    }

    @Override // ttpobfuscated.m2
    public boolean a(String str, String str2) {
        File absoluteFile = new C751302xh(str).getAbsoluteFile();
        File absoluteFile2 = new C751302xh(str2).getAbsoluteFile();
        return absoluteFile2.isDirectory() && Intrinsics.LJI(absoluteFile2.getParentFile(), absoluteFile);
    }

    @Override // ttpobfuscated.m2
    public boolean b(String str) {
        Boolean boolValueOf;
        try {
            C751302xh c751302xh = new C751302xh(str);
            boolValueOf = Boolean.valueOf(c751302xh.isDirectory() || c751302xh.mkdirs());
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(boolValueOf);
        if (th2 != null) {
            z3.a aVar = z3.a;
            String str2 = this.a;
            aVar.getClass();
            z3.a.c.b("Error while ensuring crash directory exists: " + str, str2, th2);
            boolValueOf = Boolean.FALSE;
        }
        return boolValueOf.booleanValue();
    }

    @Override // ttpobfuscated.m2
    public List<String> c(String str) {
        ArrayList arrayList;
        File[] fileArrListFiles;
        try {
            C751302xh c751302xh = new C751302xh(str);
            if (c751302xh.exists() && c751302xh.isDirectory() && (fileArrListFiles = c751302xh.listFiles()) != null) {
                ArrayList arrayList2 = new ArrayList();
                for (File file : fileArrListFiles) {
                    if (file.isDirectory()) {
                        arrayList2.add(file);
                    }
                }
                arrayList = new ArrayList(0305.LJIJJ(arrayList2, 10));
                Iterator it = arrayList2.iterator();
                while (it.hasNext()) {
                    arrayList.add(((File) it.next()).getAbsolutePath());
                }
            } else {
                arrayList = 03FD.INSTANCE;
            }
            030D.constructor-impl(arrayList);
        } catch (Throwable th) {
            arrayList = new 030F(th);
            030D.constructor-impl(arrayList);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(arrayList);
        if (th2 != null) {
            z3.a aVar = z3.a;
            String str2 = this.a;
            aVar.getClass();
            z3.a.c.b("Error while listing crash directories under path: " + str, str2, th2);
            arrayList = 03FD.INSTANCE;
        }
        return arrayList;
    }
}
