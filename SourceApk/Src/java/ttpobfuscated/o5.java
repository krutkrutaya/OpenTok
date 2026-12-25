package ttpobfuscated;

import X.02zz;
import X.0304;
import X.030D;
import X.030F;
import X.03K8;
import X.03SI;
import X.03z4;
import X.042Q;
import X.0qG3;
import X.C264605Bb;
import X.C348609Vm;
import java.io.File;
import java.io.IOException;
import java.nio.ReadOnlyBufferException;
import java.nio.file.FileVisitOption;
import java.nio.file.Files;
import java.nio.file.LinkOption;
import java.nio.file.NoSuchFileException;
import java.nio.file.Path;
import java.nio.file.Paths;
import java.security.NoSuchAlgorithmException;
import java.security.SecureRandom;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import ttp.orbu.sdk.app.domain.entity.gecko.GeckoValidationError;
import ttp.orbu.sdk.configuration.model.GeneralConfig;
import ttpobfuscated.oi;
import ttpobfuscated.z3;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class o5 implements oi {
    public final boolean a;
    public final z1 b;
    public final String c = 02zz.LIZ(o5.class).LIZJ();
    public f1 d;

    public o5(boolean z, z1 z1Var, boolean z2, int i, int i2) {
        this.a = z;
        this.b = z1Var;
        this.d = new f1(z, z1Var, z2, i, i2);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: ttpobfuscated.a5 */
    private final void a(String str, c6 c6Var) throws Throwable {
        Unit unit;
        int i;
        try {
            z3.b.a(z3.a, "gecko verify V16", this.c, (Throwable) null, 4, (Object) null);
            Path path = Paths.get(str, new String[0]);
            List<Integer> listA = a(c6Var.c.entrySet().size(), (GeneralConfig) this.b.get());
            i = 0;
            for (Path path2 : Files.walk(path, new FileVisitOption[0])) {
                boolean zIsRegularFile = Files.isRegularFile(path2, (LinkOption[]) Arrays.copyOf(new LinkOption[0], 0));
                boolean zA = a(path2, str);
                if (zIsRegularFile && !zA) {
                    b6 b6Var = c6Var.c.get(path2.toAbsolutePath().toString().substring((str + File.separator).length()));
                    if (b6Var == null) {
                        throw new oi.a.C0014a(GeckoValidationError.DirectoryContentsDoNotMatch);
                    }
                    if (listA == null || listA.isEmpty() || listA.contains(Integer.valueOf(i))) {
                        if (!Intrinsics.LJI(q7.a(path2), b6Var.b)) {
                            throw new oi.a.C0014a(GeckoValidationError.HashDoesNotMatch);
                        }
                    } else if (Files.size(path2) != b6Var.c) {
                        throw new oi.a.C0014a(GeckoValidationError.SizeDoesNotMatch);
                    }
                    i++;
                }
            }
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        if (c6Var.c.size() != i) {
            throw new oi.a.C0014a(GeckoValidationError.DirectoryContentsDoNotMatch);
        }
        unit = Unit.LIZ;
        030D.constructor-impl(unit);
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null) {
            z3.a aVar = z3.a;
            StringBuilder sb = new StringBuilder("Error while validating file entries: ");
            sb.append(str);
            sb.append(' ');
            String message = th2.getMessage();
            if (message == null) {
                message = "";
            }
            sb.append(message);
            String string = sb.toString();
            String str2 = this.c;
            aVar.getClass();
            z3.a.c.b(string, str2, th2);
            if (th2 instanceof oi.a) {
                throw th2;
            }
            if ((th2 instanceof NoSuchFileException) || (th2 instanceof IOException) || (th2 instanceof SecurityException) || (th2 instanceof UnsupportedOperationException) || (th2 instanceof ReadOnlyBufferException)) {
                throw new oi.a.C0014a(GeckoValidationError.PathDoesNotExist);
            }
            if (!(th2 instanceof NoSuchAlgorithmException)) {
                throw new oi.a.C0014a(GeckoValidationError.PathDoesNotExist);
            }
            throw new oi.a.C0014a(GeckoValidationError.UnableToComputeHash);
        }
    }

    @Override // ttpobfuscated.oi
    public Object a(String str, c6 c6Var, 03z4<? super Unit> r5) throws Throwable {
        qi.c.getClass();
        if (qi.d.a) {
            a(str, c6Var);
            return Unit.LIZ;
        }
        Object objA = this.d.a(str, c6Var, r5);
        return objA == 042Q.LJFF() ? objA : Unit.LIZ;
    }

    @Override // ttpobfuscated.oi
    public List<Integer> a(int i, GeneralConfig generalConfig) {
        z3.b.a(z3.a, "gecko getSampleListV16", this.c, (Throwable) null, 4, (Object) null);
        double d = generalConfig.getGeckoScanSettings().b;
        int i2 = generalConfig.getGeckoScanSettings().a;
        if (d < 0.0d) {
            return null;
        }
        int iMin = Math.min(i, C264605Bb.LIZIZ(Math.ceil((Math.sqrt(i) * d) + i2)));
        if (i <= 0) {
            return new ArrayList();
        }
        return 03SI.LLI(0304.LJIIZILJ(03K8.LJIIZILJ(0, i), C348609Vm.LIZ(new SecureRandom().nextLong())), iMin);
    }

    public final f1 a() {
        return this.d;
    }

    public final void a(f1 f1Var) {
        this.d = f1Var;
    }

    public final boolean a(Path path, String str) {
        if (this.a && (Intrinsics.LJI(0qG3.LIZ(path), "manifest-sandbox.json") || Intrinsics.LJI(0qG3.LIZ(path), "manifest-sandbox-signed.json"))) {
            if (Intrinsics.LJI(path.toAbsolutePath().toString(), str + File.separator + 0qG3.LIZ(path))) {
                return true;
            }
        }
        if (!Intrinsics.LJI(0qG3.LIZ(path), "manifest-sandbox-signed.json")) {
            return false;
        }
        String string = path.toAbsolutePath().toString();
        StringBuilder sb = new StringBuilder();
        sb.append(str);
        sb.append(File.separator);
        sb.append(0qG3.LIZ(path));
        return Intrinsics.LJI(string, sb.toString());
    }
}
