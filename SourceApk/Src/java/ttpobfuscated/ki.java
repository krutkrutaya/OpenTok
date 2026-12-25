package ttpobfuscated;

import X.00fM;
import X.02xh;
import X.02xm;
import X.02y4;
import X.02zz;
import X.0304;
import X.0305;
import X.030D;
import X.030F;
import X.03FD;
import X.03SI;
import X.0Prn;
import X.C422309uT;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.io.File;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.Callable;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Future;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;
import ttp.orbu.sdk.app.domain.entity.gecko.GeckoValidationError;
import ttp.orbu.sdk.requestvalidator.Request;
import ttpobfuscated.bc;
import ttpobfuscated.ki;
import ttpobfuscated.n0;
import ttpobfuscated.z3;
import ttpobfuscated.zb;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class ki extends e8 implements zb {
    public final String n;

    public static final class a {
        public final File a;
        public final String b;
        public final String c;
        public final String d;

        public a(File file, String str, String str2, String str3) {
            this.a = file;
            this.b = str;
            this.c = str2;
            this.d = str3;
        }

        public static /* synthetic */ a a(a aVar, File file, String str, String str2, String str3, int i, Object obj) {
            if ((i & 1) != 0) {
                file = aVar.a;
            }
            if ((i & 2) != 0) {
                str = aVar.b;
            }
            if ((i & 4) != 0) {
                str2 = aVar.c;
            }
            if ((i & 8) != 0) {
                str3 = aVar.d;
            }
            return aVar.a(file, str, str2, str3);
        }

        public final File a() {
            return this.a;
        }

        public final a a(File file, String str, String str2, String str3) {
            return new a(file, str, str2, str3);
        }

        public final String b() {
            return this.b;
        }

        public final String c() {
            return this.c;
        }

        public final String d() {
            return this.d;
        }

        public final String e() {
            return this.d;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof a)) {
                return false;
            }
            a aVar = (a) obj;
            return Intrinsics.LJI(this.a, aVar.a) && Intrinsics.LJI(this.b, aVar.b) && Intrinsics.LJI(this.c, aVar.c) && Intrinsics.LJI(this.d, aVar.d);
        }

        public final String f() {
            return this.c;
        }

        public final File g() {
            return this.a;
        }

        public final String h() {
            return this.b;
        }

        public int hashCode() {
            return this.d.hashCode() + v2.a(this.c, v2.a(this.b, this.a.hashCode() * 31, 31), 31);
        }

        public String toString() {
            StringBuilder sb = new StringBuilder("HashValidationTask(packageDir=");
            sb.append(this.a);
            sb.append(", relativePath=");
            sb.append(this.b);
            sb.append(", expectedHash=");
            sb.append(this.c);
            sb.append(", displayPath=");
            return r0.a(sb, this.d, ')');
        }
    }

    public /* synthetic */ class b {
        public static final /* synthetic */ int[] a;

        static {
            int[] iArr = new int[bc.e.values().length];
            try {
                iArr[bc.e.Stop.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[bc.e.Continue.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            a = iArr;
        }
    }

    public ki(List<0Prn> list) {
        super(eb.P, list);
        this.n = 02zz.LIZ(ki.class).LIZJ();
    }

    public static final n0 a(ki kiVar, a aVar) {
        return kiVar.a(aVar);
    }

    public static /* synthetic */ n0 lambda$semisugar$a$0(ki kiVar, a aVar) {
        02xm.LIZ("ki@119b.a$1L");
        n0 n0VarA = a(kiVar, aVar);
        02xm.LIZIZ("ki@119b.a$1L");
        return n0VarA;
    }

    public final File a(File file, String str) {
        String strA = a(file);
        String strA2 = a((File) new 02xh(file, str));
        String str2 = strA + File.separator;
        if (Intrinsics.LJI(strA2, strA) || !w.LJJIIZ(strA2, str2, false)) {
            return null;
        }
        return new 02xh(strA2);
    }

    public final String a(File file) {
        String path;
        try {
            path = file.getCanonicalFile().getAbsolutePath();
            030D.constructor-impl(path);
        } catch (Throwable th) {
            path = new 030F(th);
            030D.constructor-impl(path);
        }
        if (030D.exceptionOrNull-impl(path) != null) {
            path = file.getAbsoluteFile().getPath();
        }
        return path;
    }

    public final List<n0.a> a(List<a> list) {
        n0 aVar;
        if (list.isEmpty()) {
            return 03FD.INSTANCE;
        }
        int iAvailableProcessors = Runtime.getRuntime().availableProcessors();
        if (iAvailableProcessors < 1) {
            iAvailableProcessors = 1;
        }
        if (iAvailableProcessors > 8) {
            iAvailableProcessors = 8;
        }
        int size = list.size();
        if (size <= iAvailableProcessors) {
            iAvailableProcessors = size;
        }
        ExecutorService executorServiceE4 = 00fM.e4(iAvailableProcessors);
        try {
            ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
            for (final a aVar2 : list) {
                arrayList.add(executorServiceE4.submit(new Callable() { // from class: X.1QBm
                    @Override // java.util.concurrent.Callable
                    public final Object call() {
                        return ki.lambda$semisugar$a$0(this.LL, aVar2);
                    }
                }));
            }
            ArrayList arrayList2 = new ArrayList();
            Iterator it2 = arrayList.iterator();
            int i = 0;
            while (it2.hasNext()) {
                Object next = it2.next();
                int i2 = i + 1;
                n0.a aVar3 = null;
                if (i < 0) {
                    0304.LJIJI();
                    throw null;
                }
                try {
                    aVar = (n0) ((Future) next).get();
                    030D.constructor-impl(aVar);
                } catch (Throwable th) {
                    aVar = new 030F(th);
                    030D.constructor-impl(aVar);
                }
                Throwable th2 = 030D.exceptionOrNull-impl(aVar);
                if (th2 != null) {
                    if (th2 instanceof InterruptedException) {
                        00fM.t3().interrupt();
                    }
                    aVar = new n0.a(list.get(i).d, GeckoValidationError.UnableToComputeHash);
                }
                n0 n0Var = aVar;
                if (!(n0Var instanceof n0.b)) {
                    if (!(n0Var instanceof n0.a)) {
                        throw new C422309uT();
                    }
                    aVar3 = (n0.a) n0Var;
                }
                if (aVar3 != null) {
                    arrayList2.add(aVar3);
                }
                i = i2;
            }
            return arrayList2;
        } finally {
            executorServiceE4.shutdownNow();
        }
    }

    @Override // ttpobfuscated.zb
    public c6 a(File file, String str, bc.c cVar) {
        return zb.b.a(this, file, str, cVar);
    }

    @Override // ttpobfuscated.zb
    public c6 a(ed edVar, String str) {
        return zb.b.a(this, edVar, str);
    }

    @Override // ttpobfuscated.zb
    public c6 a(ed edVar, String str, bc.c cVar, bc.a aVar, bc.f fVar) {
        return zb.b.a(this, edVar, str, cVar, aVar, fVar);
    }

    public final n0 a(a aVar) {
        n0 aVar2;
        File fileA;
        try {
            fileA = a(aVar.a, aVar.b);
        } catch (Throwable th) {
            aVar2 = new 030F(th);
            030D.constructor-impl(aVar2);
        }
        if (fileA == null) {
            return new n0.a(aVar.d, GeckoValidationError.DirectoryContentsDoNotMatch);
        }
        if (!fileA.exists() || !fileA.isFile()) {
            return new n0.a(aVar.d, GeckoValidationError.DirectoryContentsDoNotMatch);
        }
        aVar2 = Intrinsics.LJI(q7.a(fileA), aVar.c) ? n0.b.a : new n0.a(aVar.d, GeckoValidationError.HashDoesNotMatch);
        030D.constructor-impl(aVar2);
        if (030D.exceptionOrNull-impl(aVar2) != null) {
            aVar2 = new n0.a(aVar.d, GeckoValidationError.UnableToComputeHash);
        }
        return aVar2;
    }

    @Override // ttpobfuscated.zb
    public oc a() {
        return zb.b.c(this);
    }

    public final ud a(String str, c6 c6Var, g6 g6Var, bc.e eVar, bc.f fVar) {
        ud udVar;
        String strA;
        File file = new 02xh(str);
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        ArrayList arrayList3 = new ArrayList();
        try {
            if (file.exists() && file.isDirectory()) {
                List<Integer> listA = li.a(c6Var.c.entrySet().size(), g6Var);
                int i = 0;
                for (Map.Entry entry : 03SI.LLIIL(c6Var.c.entrySet())) {
                    int i2 = i + 1;
                    if (listA == null || listA.contains(Integer.valueOf(i))) {
                        String str2 = (String) entry.getKey();
                        String str3 = ((b6) entry.getValue()).b;
                        File fileA = a(file, (String) entry.getKey());
                        if (fileA == null || (strA = a(fileA)) == null) {
                            strA = (String) entry.getKey();
                        }
                        arrayList3.add(new a(file, str2, str3, strA));
                    }
                    i = i2;
                }
                z3.a aVar = z3.a;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("gecko scan file count: ");
                sbLIZ.append(arrayList3.size());
                z3.b.a(aVar, 02y4.LIZIZ(sbLIZ), this.n, (Throwable) null, 4, (Object) null);
                List<n0.a> listA2 = a(arrayList3);
                int i3 = b.a[eVar.ordinal()];
                if (i3 == 1) {
                    n0.a aVar2 = (n0.a) 03SI.LJJLIIIIJ(listA2);
                    if (aVar2 != null) {
                        arrayList.add(aVar2.b);
                        arrayList2.add(aVar2.a);
                    }
                } else if (i3 == 2) {
                    for (n0.a aVar3 : listA2) {
                        arrayList.add(aVar3.b);
                        arrayList2.add(aVar3.a);
                    }
                }
                udVar = arrayList.isEmpty() ^ true ? ud.c : ud.d;
            } else {
                arrayList.add(GeckoValidationError.PathDoesNotExist);
                udVar = ud.c;
            }
            030D.constructor-impl(udVar);
        } catch (Throwable th) {
            udVar = new 030F(th);
            030D.constructor-impl(udVar);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(udVar);
        if (th2 != null) {
            arrayList.add(GeckoValidationError.UnableToComputeHash);
            String message = th2.getMessage();
            if (message == null) {
                message = "";
            }
            arrayList2.add(message);
            udVar = ud.c;
        }
        ud udVar2 = ud.d;
        if (udVar == udVar2 && arrayList.isEmpty()) {
            return udVar2;
        }
        String str4 = c6Var.b;
        ArrayList arrayList4 = new ArrayList(0305.LJIJJ(arrayList, 10));
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            arrayList4.add(((GeckoValidationError) it2.next()).getValue());
        }
        zb.b.a(this, fVar, file, str4, arrayList4, arrayList2);
        return ud.c;
    }

    public ud a(yd ydVar, ed edVar) {
        Request.Gecko gecko;
        String string;
        Request.Gecko gecko2 = edVar.b;
        if (!(gecko2 instanceof Request.Gecko) || (gecko = gecko2) == null) {
            return ud.c;
        }
        String str = gecko.c;
        if (str == null || (string = c0.LJLJJI(str).toString()) == null) {
            string = "";
        }
        if (string.length() == 0) {
            return ud.c;
        }
        int iB = (int) b(ydVar, ((0Prn) ListProtector.get(((e8) this).c, 1)).LL);
        double dB = b(ydVar, ((0Prn) ListProtector.get(((e8) this).c, 2)).LL);
        bc.e eVarA = bc.e.b.a(c(ydVar, ((0Prn) ListProtector.get(((e8) this).c, 3)).LL));
        if (eVarA == null) {
            return ud.c;
        }
        bc.f fVarA = bc.f.b.a(c(ydVar, ((0Prn) ListProtector.get(((e8) this).c, 4)).LL));
        c6 c6VarA = zb.b.a(this, edVar, "manifest-sandbox-signed.json", bc.c.Schema, bc.a.Never, fVarA);
        return c6VarA == null ? ud.c : a(string, c6VarA, new g6(iB, dB), eVarA, fVarA);
    }

    @Override // ttpobfuscated.zb
    public boolean a(String str) {
        return zb.b.a(this, str);
    }

    @Override // ttpobfuscated.zb
    public boolean a(bc.f fVar, File file, String str, List<String> list, List<String> list2) {
        return zb.b.a(this, fVar, file, str, list, list2);
    }

    @Override // ttpobfuscated.zb
    public pc b() {
        return zb.b.d(this);
    }

    @Override // ttpobfuscated.zb
    public d6 c() {
        return zb.b.b(this);
    }

    @Override // ttpobfuscated.zb
    public hg d() {
        return zb.b.e(this);
    }

    public final String e(yd ydVar) {
        String strName;
        float fB = b(ydVar, ((0Prn) ListProtector.get(((e8) this).c, 1)).LL);
        float fB2 = b(ydVar, ((0Prn) ListProtector.get(((e8) this).c, 2)).LL);
        bc.e eVarA = bc.e.b.a(c(ydVar, ((0Prn) ListProtector.get(((e8) this).c, 3)).LL));
        bc.f fVarA = bc.f.b.a(c(ydVar, ((0Prn) ListProtector.get(((e8) this).c, 4)).LL));
        StringBuilder sb = new StringBuilder();
        sb.append(fB);
        sb.append(", ");
        sb.append(fB2);
        sb.append(", ");
        sb.append((eVarA == null || (strName = eVarA.name()) == null) ? null : strName.toUpperCase(Locale.ROOT));
        sb.append(", ");
        sb.append(fVarA.name().toUpperCase(Locale.ROOT));
        return sb.toString();
    }

    @Override // ttpobfuscated.zb
    public s4 e() {
        return rb.a.b().f().n();
    }

    public final String p() {
        return this.n;
    }
}
