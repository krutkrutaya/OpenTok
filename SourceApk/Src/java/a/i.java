package a;

import android.content.Context;
import com.vapro.vae.stringfog.StringFogRuntime;
import com.windukk.stable.DynamicStatus;
import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.FileFilter;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.RandomAccessFile;
import java.nio.channels.FileChannel;
import java.nio.channels.FileLock;
import java.nio.charset.StandardCharsets;
import java.nio.file.AtomicMoveNotSupportedException;
import java.nio.file.CopyOption;
import java.nio.file.Files;
import java.nio.file.OpenOption;
import java.nio.file.StandardCopyOption;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Comparator;
import java.util.Iterator;
import java.util.List;
import java.util.function.ToIntFunction;
import ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonLexerKt;

/* compiled from: r8-map-id-818b67d92929b8199ac9a914da37f20a397f67f82bf798239d560ca860cce8f8 */
/* loaded from: D:\OpenTok\work\dex\classes60.dex */
public final class i {
    public static final Object e;

    /* renamed from: a, reason: collision with root package name */
    public final Context f48a;

    /* renamed from: b, reason: collision with root package name */
    public final File f49b;

    /* renamed from: c, reason: collision with root package name */
    public final String f50c = StringFogRuntime.decrypt("ZeKhfn02pziKLBv8NtLa/FrqqNKI/0qSOTUekVi43lg=", "CyDra506vprs5rqZ", StringFogRuntime.ALGORITHM_AES);
    public final int d = 1797959742;

    static {
        StringFogRuntime.decrypt("QXv370oEuhgVG2hLdvV4VlGNONr13tnQMuWdj2nIz5I=", "tIRe0JxKGDPxOPgv", StringFogRuntime.ALGORITHM_AES);
        StringFogRuntime.decrypt("/5Sl3aYjYzwoIqz5ceplKxrHF8brSyNIgxUVlP77elHkOsFMWQSVZm46bn8Ss56/", "BSAIIMFZYOwXgTkv", StringFogRuntime.ALGORITHM_AES);
        e = new Object();
    }

    public i(Context context) {
        this.f48a = context;
        this.f49b = new File(context.getNoBackupFilesDir(), StringFogRuntime.decrypt("06IDqzs14laAqSouD/qc/F+UtICGExfuilQPZJchHAM=", "is6fssrZn47EXDgn", StringFogRuntime.ALGORITHM_AES));
    }

    public static int a(String str) {
        if (StringFogRuntime.decrypt("oEUZ+hVqlTZljUv5Y80Gv7yFz8FGT58Ox57JDVaVD/M=", "hBFHuppKf0MlqVAU", StringFogRuntime.ALGORITHM_AES).equals(str)) {
            return 1;
        }
        return Integer.parseInt(str.substring(StringFogRuntime.decrypt("xiiGRX7aLZidAS7DGZAecmETvx1L05g8tkBrJMIETn0=", "WQHDzu24Q9M8eR4R", StringFogRuntime.ALGORITHM_AES).length(), str.length() - StringFogRuntime.decrypt("a1nZDLCspZKH4Xv555ZuG1+u88aURrWhyvlNWWK70dg=", "E40HDU7IN2TJrpGE", StringFogRuntime.ALGORITHM_AES).length()));
    }

    public static String a(List list) throws IOException {
        FileInputStream fileInputStream;
        if (list.size() != 1) {
            StringBuilder sb = new StringBuilder();
            Iterator it = list.iterator();
            while (it.hasNext()) {
                File file = (File) it.next();
                StringBuilder sbAppend = sb.append(file.getName()).append(AbstractJsonLexerKt.COLON);
                fileInputStream = new FileInputStream(file);
                try {
                    try {
                        MessageDigest messageDigest = MessageDigest.getInstance(StringFogRuntime.decrypt("VuKSJvF9UDxVfRl4ItcBrZdyKG7cIPtpJzNX+xdOdPA=", "W9gShzBu3s8AMikq", StringFogRuntime.ALGORITHM_AES));
                        byte[] bArr = new byte[65536];
                        while (true) {
                            int i = fileInputStream.read(bArr);
                            if (i == -1) {
                                break;
                            }
                            messageDigest.update(bArr, 0, i);
                        }
                        String strA = b.a.a(messageDigest.digest());
                        fileInputStream.close();
                        sbAppend.append(strA).append('\n');
                    } finally {
                    }
                } catch (NoSuchAlgorithmException e2) {
                    throw new AssertionError(e2);
                }
            }
            try {
                return b.a.a(MessageDigest.getInstance(StringFogRuntime.decrypt("VuKSJvF9UDxVfRl4ItcBrZdyKG7cIPtpJzNX+xdOdPA=", "W9gShzBu3s8AMikq", StringFogRuntime.ALGORITHM_AES)).digest(sb.toString().getBytes(StandardCharsets.UTF_8)));
            } catch (NoSuchAlgorithmException e3) {
                throw new AssertionError(e3);
            }
        }
        fileInputStream = new FileInputStream((File) list.get(0));
        try {
            try {
                MessageDigest messageDigest2 = MessageDigest.getInstance(StringFogRuntime.decrypt("VuKSJvF9UDxVfRl4ItcBrZdyKG7cIPtpJzNX+xdOdPA=", "W9gShzBu3s8AMikq", StringFogRuntime.ALGORITHM_AES));
                byte[] bArr2 = new byte[65536];
                while (true) {
                    int i2 = fileInputStream.read(bArr2);
                    if (i2 == -1) {
                        String strA2 = b.a.a(messageDigest2.digest());
                        fileInputStream.close();
                        return strA2;
                    }
                    messageDigest2.update(bArr2, 0, i2);
                }
            } finally {
            }
        } catch (NoSuchAlgorithmException e4) {
            throw new AssertionError(e4);
        }
    }

    public static void a(File file, File file2) throws IOException {
        if (!file.isDirectory()) {
            Files.copy(file.toPath(), file2.toPath(), StandardCopyOption.REPLACE_EXISTING);
            return;
        }
        if (!file2.isDirectory() && !file2.mkdirs()) {
            throw new IOException(StringFogRuntime.decrypt("7uH0edYv11i7XODLvmgJqIKbzGTwMOD2XsEFtn+MxTCTs+008K9xdpseTF7+C2fx", "mAP8bkuvSigvqaep", StringFogRuntime.ALGORITHM_AES));
        }
        File[] fileArrListFiles = file.listFiles();
        if (fileArrListFiles != null) {
            for (File file3 : fileArrListFiles) {
                if (!file3.getName().equals(StringFogRuntime.decrypt("PzG7Dl5zREPJu9LuyfDKgxHp8d1hS7yW0OpnZRxjupI=", "vqJeMtLtO7UxTn1u", StringFogRuntime.ALGORITHM_AES))) {
                    a(file3, new File(file2, file3.getName()));
                }
            }
        }
    }

    public static void a(ArrayList arrayList) throws IOException {
        if (arrayList.isEmpty()) {
            throw new IOException(StringFogRuntime.decrypt("7x+OnvsuW+M3pxwVbFCayUH2gXtX366wn5Mn0SOcS2qa3LRHay2O+j39bdLvkyJj", "n0HD5FaeP1XryCLT", StringFogRuntime.ALGORITHM_AES));
        }
        int i = 0;
        while (i < arrayList.size()) {
            String strDecrypt = i == 0 ? StringFogRuntime.decrypt("hPh/zZaNW3NTd6uPdHhFUrWkKBb7aKIJjQYbvq30al8=", "mmzKl7wPUZ59kmxF", StringFogRuntime.ALGORITHM_AES) : StringFogRuntime.decrypt("exoRLtXcMie4qE1dKyQfbegBy/GxOwGgBQrOetjtRpE=", "jQ0BbJw10jZZN83p", StringFogRuntime.ALGORITHM_AES) + (i + 1) + StringFogRuntime.decrypt("Jnpy/n6NM/uUpf8jIchUi9/6MzBgEWplWV1Q83gpYZE=", "UIaXIsLyFqERV0Te", StringFogRuntime.ALGORITHM_AES);
            if (!strDecrypt.equals(arrayList.get(i))) {
                throw new IOException(c.a("sPADOOR4+09Qww3hJnSPnzNJL6VuWzFZBn1HMJBXdsxFxt06G7wDNmwOFvI17egpnJC+18PkSzOQGDyc1sLlRg==", "6dajA8ITYcYEgQjI", StringFogRuntime.ALGORITHM_AES, new StringBuilder(), strDecrypt));
            }
            i++;
        }
    }

    public static void b(File file, File file2) throws IOException {
        File parentFile = file2.getParentFile();
        if (!parentFile.isDirectory() && !parentFile.mkdirs()) {
            throw new IOException(StringFogRuntime.decrypt("1+RH1OdCrvMX79i0TLhbeCI/1lo7CIhQdPB8WnUc6XIgN6XkqpFT6w5VoohED8pB", "rB2jv63fZDSTtIOE", StringFogRuntime.ALGORITHM_AES));
        }
        try {
            Files.move(file.toPath(), file2.toPath(), StandardCopyOption.ATOMIC_MOVE);
        } catch (AtomicMoveNotSupportedException e2) {
            Files.move(file.toPath(), file2.toPath(), new CopyOption[0]);
        }
    }

    public static void b(File file, String str) throws IOException {
        File parentFile = file.getParentFile();
        if (!parentFile.isDirectory() && !parentFile.mkdirs()) {
            throw new IOException(StringFogRuntime.decrypt("IEnI4lHvuE0YX9OMoqloNZ8G1z8tgWvHyfL7+1t2lQsUuAykOaJJ2zSiO2Xm8W7O", "hV1OE7VzBgQR2wLZ", StringFogRuntime.ALGORITHM_AES));
        }
        Files.write(file.toPath(), str.getBytes(StandardCharsets.UTF_8), new OpenOption[0]);
    }

    public static void c(File file) throws IOException {
        if (file.exists()) {
            File[] fileArrListFiles = file.listFiles();
            if (fileArrListFiles != null) {
                for (File file2 : fileArrListFiles) {
                    c(file2);
                }
            }
            if (!file.delete()) {
                throw new IOException(StringFogRuntime.decrypt("pDdtExCqcuoReAbA9Gv0ixb1cCNwfIgVkh5/SvGGX4w=", "45nGRKWdT7a8lAuP", StringFogRuntime.ALGORITHM_AES) + file);
            }
        }
    }

    public static void c(File file, String str) throws IOException {
        File file2 = new File(file.getParentFile(), file.getName() + StringFogRuntime.decrypt("sMN2xPGdbHBbwyyLSnEcYsvLxE4xmHgKEV6qqaWYagA=", "R1TVlzcxgovfc67O", StringFogRuntime.ALGORITHM_AES));
        FileOutputStream fileOutputStream = new FileOutputStream(file2);
        try {
            fileOutputStream.write(str.getBytes(StandardCharsets.US_ASCII));
            fileOutputStream.getFD().sync();
            fileOutputStream.close();
            try {
                Files.move(file2.toPath(), file.toPath(), StandardCopyOption.ATOMIC_MOVE, StandardCopyOption.REPLACE_EXISTING);
            } catch (AtomicMoveNotSupportedException e2) {
                Files.move(file2.toPath(), file.toPath(), StandardCopyOption.REPLACE_EXISTING);
            }
        } catch (Throwable th) {
            try {
                fileOutputStream.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    public static List d(File file) throws IOException {
        List listE = e(file);
        if (listE.isEmpty()) {
            throw new IOException(StringFogRuntime.decrypt("ZreYBOClF9+zqQ6O4tqUfAkiTeKKY86OAKt4/D4rUONpEWM4lyd07l0/2GRegTrP", "DTfjHST82r2oSaGp", StringFogRuntime.ALGORITHM_AES) + file);
        }
        return listE;
    }

    public static List e(File file) throws IOException {
        if (!file.isDirectory()) {
            return Collections.EMPTY_LIST;
        }
        File[] fileArrListFiles = file.listFiles(new FileFilter() { // from class: a.i$$ExternalSyntheticLambda5
            @Override // java.io.FileFilter
            public final boolean accept(File file2) {
                return i.f(file2);
            }
        });
        if (fileArrListFiles == null || fileArrListFiles.length == 0) {
            return Collections.EMPTY_LIST;
        }
        ArrayList arrayList = new ArrayList();
        Collections.addAll(arrayList, fileArrListFiles);
        arrayList.sort(Comparator.comparingInt(new ToIntFunction() { // from class: a.i$$ExternalSyntheticLambda6
            @Override // java.util.function.ToIntFunction
            public final int applyAsInt(Object obj) {
                return i.a(((File) obj).getName());
            }
        }));
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            arrayList2.add(((File) obj).getName());
        }
        a(arrayList2);
        return arrayList;
    }

    public static boolean f(File file) {
        String name;
        return file.isFile() && (name = file.getName()) != null && name.matches(StringFogRuntime.decrypt("F5blkNFiPfe9go70t8Rts/SOpIx6tP6M/ebz1012H5VRlCli6xNpV8VxYnoENKT/", "GfupnixEmmJnSz7D", StringFogRuntime.ALGORITHM_AES));
    }

    public static void h(File file) {
        File[] fileArrListFiles = file.listFiles();
        if (fileArrListFiles != null) {
            for (File file2 : fileArrListFiles) {
                h(file2);
            }
        }
        if (file.isFile()) {
            file.setReadOnly();
        }
    }

    public static long i(File file) {
        File file2 = new File(file, StringFogRuntime.decrypt("pQlBjY4vUZgyxLm9sqgkIbiVbbj1GKXVvLM+XlNer8k=", "1EwL43CtXkYOCUyv", StringFogRuntime.ALGORITHM_AES));
        if (file2.isFile()) {
            return c.e.a(Files.readAllBytes(file2.toPath())).f68b;
        }
        return 0L;
    }

    public final File a() {
        return new File(this.f49b, StringFogRuntime.decrypt("5ay6sd3qWlXR3YVmLvQ35nCcg+CrJCSqep1J4btoNkg=", "zuzCaxY9vCSGOAVS", StringFogRuntime.ALGORITHM_AES));
    }

    public final synchronized void a(g gVar) {
        if (gVar.f47c != null) {
            b(new File(gVar.f47c, StringFogRuntime.decrypt("PRQmR0cfOpMyVZ0eCqCbORMFU6pXuAlK5ETqiBajTSM=", "MBTcGs74meDHngNE", StringFogRuntime.ALGORITHM_AES)), gVar.e);
        }
        b().delete();
        n().delete();
    }

    public final synchronized void a(g gVar, Throwable th) {
        int i;
        if (gVar.f47c == null) {
            b().delete();
            n().delete();
            return;
        }
        try {
            b(new File(gVar.f47c, StringFogRuntime.decrypt("PgreU/tjdON5huggw5J/3LrckSNqW0Q9vDJCxWMVZbc=", "oFEq05fW2OfLLxxt", StringFogRuntime.ALGORITHM_AES)), th.toString());
            File file = gVar.f47c;
            String strDecrypt = StringFogRuntime.decrypt("iW6CLc1FUq0ujD3ZSIT+97TYSfTC2lX0hCu1R/uEyVE=", "m5aGecMJadIT4sB6", StringFogRuntime.ALGORITHM_AES);
            File fileN = n();
            if (fileN.isFile()) {
                try {
                    i = Integer.parseInt(new String(Files.readAllBytes(fileN.toPath()), StandardCharsets.US_ASCII).trim());
                } catch (NumberFormatException e2) {
                    throw new IOException(StringFogRuntime.decrypt("hqHDj6gHO/zzCeT2gU+/LzH+f+EpuijIIUVl8u99nonFHdvMauf7QjnW3OnPdbVs", "AYBrpSUEQ9NHHD0f", StringFogRuntime.ALGORITHM_AES), e2);
                }
            } else {
                i = 0;
            }
            int i2 = i + 1;
            if (i2 < 3) {
                b(n(), Integer.toString(i2));
                b().delete();
            } else {
                a(file, strDecrypt);
                b().delete();
                n().delete();
            }
        } catch (IOException e3) {
        }
    }

    public final synchronized void a(File file) {
        e.a(d(file));
        c(k());
        b(file, k());
        h(k());
        if (new File(this.f49b, StringFogRuntime.decrypt("esEvgDg+UmMmJw/tNSe+eXNw13wDXKRS9UWXjWAncSc=", "qIbKCzlCGihYpVde", StringFogRuntime.ALGORITHM_AES)).exists() && !new File(this.f49b, StringFogRuntime.decrypt("esEvgDg+UmMmJw/tNSe+eXNw13wDXKRS9UWXjWAncSc=", "qIbKCzlCGihYpVde", StringFogRuntime.ALGORITHM_AES)).delete()) {
            throw new IOException(StringFogRuntime.decrypt("jgYEc33jqyrEt/qub+H4imNj49n3j/8rHcpo5qlgYjOzl6WdukuXwynVB0+zR97NVOUDeW3D9lChESHZ0yp3Xw==", "EvlFtJeVzwlgidC5", StringFogRuntime.ALGORITHM_AES));
        }
    }

    public final void a(File file, long j, f fVar) {
        synchronized (e) {
            f();
            RandomAccessFile randomAccessFile = new RandomAccessFile(new File(this.f49b, StringFogRuntime.decrypt("r+4YVPriUYPPsR35d4Hr8U3SvWMzM0NGSjEP1gV9Y2GQw5j7LCFk7sZ5WJxU/YcZ", "OfXVFIpDmmuIDQ3e", StringFogRuntime.ALGORITHM_AES)), "rw");
            try {
                FileChannel channel = randomAccessFile.getChannel();
                try {
                    FileLock fileLockLock = channel.lock();
                    try {
                        e.a(d(file));
                        boolean zC = c(j);
                        if (fVar != null) {
                            fVar.run();
                        }
                        if (!zC) {
                            c(new File(this.f49b, StringFogRuntime.decrypt("Tywve7Ljq2HUs3Y5MH+ESu6KdmtmolWNm++GDTXdNvgQylCYf9a0qgpLqshGtjw5", "dXTPJWCjJfaR0kXt", StringFogRuntime.ALGORITHM_AES)), Long.toString(j));
                        }
                        c(k());
                        b(file, k());
                        h(k());
                        if (new File(this.f49b, StringFogRuntime.decrypt("esEvgDg+UmMmJw/tNSe+eXNw13wDXKRS9UWXjWAncSc=", "qIbKCzlCGihYpVde", StringFogRuntime.ALGORITHM_AES)).exists() && !new File(this.f49b, StringFogRuntime.decrypt("esEvgDg+UmMmJw/tNSe+eXNw13wDXKRS9UWXjWAncSc=", "qIbKCzlCGihYpVde", StringFogRuntime.ALGORITHM_AES)).delete()) {
                            throw new IOException(StringFogRuntime.decrypt("jgYEc33jqyrEt/qub+H4imNj49n3j/8rHcpo5qlgYjOzl6WdukuXwynVB0+zR97NVOUDeW3D9lChESHZ0yp3Xw==", "EvlFtJeVzwlgidC5", StringFogRuntime.ALGORITHM_AES));
                        }
                        if (fileLockLock != null) {
                            fileLockLock.close();
                        }
                        channel.close();
                        randomAccessFile.close();
                    } finally {
                    }
                } finally {
                }
            } finally {
            }
        }
    }

    public final void a(File file, String str) throws IOException {
        if (file.exists()) {
            File file2 = new File(new File(this.f49b, StringFogRuntime.decrypt("nsjzOXJQfBfbwt9WaVJtBOORIXYKNVzrXGol+/LbBa4=", "o6qeK9QXnNQdA1CX", StringFogRuntime.ALGORITHM_AES)), System.currentTimeMillis() + "-" + str);
            File parentFile = file2.getParentFile();
            if (!parentFile.isDirectory() && !parentFile.mkdirs()) {
                throw new IOException(StringFogRuntime.decrypt("vIwjgxEfAwdlUfdyjOAH9UVlNq1LIzxWGWueUazUytETahx41YvqMy8uHgqpM+yK", "y2YPP8pc185p3Nuh", StringFogRuntime.ALGORITHM_AES));
            }
            b(file, file2);
        }
    }

    public final boolean a(long j) throws IOException {
        if (j <= 0 || !new File(this.f49b, StringFogRuntime.decrypt("Tywve7Ljq2HUs3Y5MH+ESu6KdmtmolWNm++GDTXdNvgQylCYf9a0qgpLqshGtjw5", "dXTPJWCjJfaR0kXt", StringFogRuntime.ALGORITHM_AES)).isFile()) {
            return false;
        }
        try {
            if (Long.parseLong(new String(Files.readAllBytes(new File(this.f49b, StringFogRuntime.decrypt("Tywve7Ljq2HUs3Y5MH+ESu6KdmtmolWNm++GDTXdNvgQylCYf9a0qgpLqshGtjw5", "dXTPJWCjJfaR0kXt", StringFogRuntime.ALGORITHM_AES)).toPath()), StandardCharsets.US_ASCII).trim()) != j) {
                return false;
            }
            File[] fileArr = {k(), a(), l()};
            for (int i = 0; i < 3; i++) {
                File file = fileArr[i];
                if (file.isDirectory() && b(file) && i(file) == j) {
                    return false;
                }
            }
            return true;
        } catch (NumberFormatException e2) {
            throw new IOException(StringFogRuntime.decrypt("+3u7nn64+J49WH0NYf+pxKrrSxSrtiBecFvMvg4o/yfPF+LM7p/EJCyMqS/GIqN3P5FIl6ALfgJ9tRzSHK8/5w==", "ucOPjPrOW8TB9LkL", StringFogRuntime.ALGORITHM_AES), e2);
        }
    }

    public final File b() {
        return new File(this.f49b, StringFogRuntime.decrypt("v6SWzAtRwB6WX9Bjp5APKWw+LIUYBuIrCfUY5gFDyhA=", "7bTs8fJ1XS6W22jK", StringFogRuntime.ALGORITHM_AES));
    }

    public final void b(long j) {
        synchronized (e) {
            f();
            RandomAccessFile randomAccessFile = new RandomAccessFile(new File(this.f49b, StringFogRuntime.decrypt("r+4YVPriUYPPsR35d4Hr8U3SvWMzM0NGSjEP1gV9Y2GQw5j7LCFk7sZ5WJxU/YcZ", "OfXVFIpDmmuIDQ3e", StringFogRuntime.ALGORITHM_AES)), "rw");
            try {
                FileChannel channel = randomAccessFile.getChannel();
                try {
                    FileLock fileLockLock = channel.lock();
                    try {
                        c(j);
                        if (fileLockLock != null) {
                            fileLockLock.close();
                        }
                        channel.close();
                        randomAccessFile.close();
                    } finally {
                    }
                } finally {
                }
            } finally {
            }
        }
    }

    public final boolean b(File file) {
        if (this.f50c == null || !file.isDirectory()) {
            return true;
        }
        File file2 = new File(file, StringFogRuntime.decrypt("+Gs2IFF9XuVlaRK5/MUHt268C6nqvfr2L0YiM7lOncQ=", "Klan3O07B2pcH2KM", StringFogRuntime.ALGORITHM_AES));
        if (!file2.isFile()) {
            return false;
        }
        try {
            c.e eVarA = c.e.a(Files.readAllBytes(file2.toPath()));
            if (this.f50c.equals(eVarA.f67a)) {
                if (this.d == eVarA.f69c) {
                    return true;
                }
            }
            return false;
        } catch (IOException e2) {
            return false;
        }
    }

    public final synchronized File c() {
        File file;
        f();
        file = new File(this.f49b, StringFogRuntime.decrypt("mlIEsXn39sMcE4HXG2ml6ZbmhBGl/mC2Sd8hUp+6vKs=", "zjwPkV0PcPms6mJi", StringFogRuntime.ALGORITHM_AES));
        c(file);
        if (!file.mkdirs()) {
            throw new IOException(StringFogRuntime.decrypt("pBGbqWPDlyjh6DnJCus0kxGhN6a41DfrGAnGbJKT6mzo8hT2Mm4C2JR4MDUTWoppnqLzH7ZTeCZIr+sayyOtAg==", "fPJHQshiEFBvL0ju", StringFogRuntime.ALGORITHM_AES));
        }
        return file;
    }

    public final boolean c(long j) throws IOException {
        long jG = g();
        boolean z = j == jG && a(jG);
        if (z || j > jG) {
            return z;
        }
        throw new IOException(StringFogRuntime.decrypt("+fkRjp3Y3rN/cWLXnu+KFP+5GAi2i1c7bhVFOg9xs90rlEsFMvf3YQZgixYFaDlY", "s0SIDzDcP0OtDbLU", StringFogRuntime.ALGORITHM_AES) + j + StringFogRuntime.decrypt("HKuhFJui2/QmcmegbY+lMItF/Tjr+IPirqbCVORqx3YtdZogtHQRxXrmKIqFNqX+d8NK/EYFACth4S0Alx52nw==", "za5SXF5GS9GsAJ7p", StringFogRuntime.ALGORITHM_AES) + jG);
    }

    /* JADX WARN: Removed duplicated region for block: B:49:0x00f6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final a.g d() throws java.io.IOException {
        /*
            Method dump skipped, instructions count: 314
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: a.i.d():a.g");
    }

    public final long e() throws IOException {
        Context context = this.f48a;
        if (context == null) {
            return 0L;
        }
        InputStream inputStreamOpen = context.getAssets().open(StringFogRuntime.decrypt("q8wywnWbi9mFyj9DdvUio8gzT8SuWgJAJnE4h3i0258QSrSac6lZRlXTnWtVhxgz", "OdvfnQRprRcgfvb3", StringFogRuntime.ALGORITHM_AES));
        try {
            ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
            byte[] bArr = new byte[8192];
            int i = 0;
            while (true) {
                int i2 = inputStreamOpen.read(bArr);
                if (i2 == -1) {
                    byte[] byteArray = byteArrayOutputStream.toByteArray();
                    inputStreamOpen.close();
                    c.e eVarA = c.e.a(byteArray);
                    if (this.f50c.equals(eVarA.f67a) && this.d == eVarA.f69c) {
                        return eVarA.f68b;
                    }
                    throw new IOException(StringFogRuntime.decrypt("+jmRdpHg7JY9SIWTCttsgA0Qj73LfbxfjrJ8bwNw1tTgIqRFsKXathmnNHPBBSx7MMJLmd2fpECxZBOA55oWNg==", "wmNfc3Hv3eXJdUp7", StringFogRuntime.ALGORITHM_AES));
                }
                i += i2;
                if (i > 262144) {
                    throw new IOException(StringFogRuntime.decrypt("5U/c2vfwq2pZYMOGBDPV0N6F5TRnm8rd9zPGZpow1+YYHjVA9xAg0aGcmNb+E7YJjn+OOLDOoBjrCniVZv4+6g==", "pWjYeBgaricxm5ON", StringFogRuntime.ALGORITHM_AES));
                }
                byteArrayOutputStream.write(bArr, 0, i2);
            }
        } catch (Throwable th) {
            if (inputStreamOpen != null) {
                try {
                    inputStreamOpen.close();
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
            }
            throw th;
        }
    }

    public final void f() throws IOException {
        if (!this.f49b.isDirectory() && !this.f49b.mkdirs()) {
            throw new IOException(StringFogRuntime.decrypt("hLxML1fqLo/msWA2y4aTV7y7BDuOOfW3sgCTtWXJCOIZY36/HSPQWWamtFAhb47r", "GmJQ2MvEso4w7L0e", StringFogRuntime.ALGORITHM_AES));
        }
    }

    public final synchronized long g() {
        long jI;
        f();
        File fileA = a();
        jI = (e(fileA).isEmpty() || !b(fileA)) ? j(l()) ? i(l()) : e() : i(a());
        if (new File(this.f49b, StringFogRuntime.decrypt("Tywve7Ljq2HUs3Y5MH+ESu6KdmtmolWNm++GDTXdNvgQylCYf9a0qgpLqshGtjw5", "dXTPJWCjJfaR0kXt", StringFogRuntime.ALGORITHM_AES)).isFile()) {
            try {
                jI = Math.max(jI, Long.parseLong(new String(Files.readAllBytes(new File(this.f49b, StringFogRuntime.decrypt("Tywve7Ljq2HUs3Y5MH+ESu6KdmtmolWNm++GDTXdNvgQylCYf9a0qgpLqshGtjw5", "dXTPJWCjJfaR0kXt", StringFogRuntime.ALGORITHM_AES)).toPath()), StandardCharsets.US_ASCII).trim()));
            } catch (NumberFormatException e2) {
                throw new IOException(StringFogRuntime.decrypt("+3u7nn64+J49WH0NYf+pxKrrSxSrtiBecFvMvg4o/yfPF+LM7p/EJCyMqS/GIqN3P5FIl6ALfgJ9tRzSHK8/5w==", "ucOPjPrOW8TB9LkL", StringFogRuntime.ALGORITHM_AES), e2);
            }
        }
        File[] fileArr = {k(), a(), l()};
        for (int i = 0; i < 3; i++) {
            File file = fileArr[i];
            if (b(file)) {
                jI = Math.max(jI, i(file));
            }
        }
        return jI;
    }

    public final /* synthetic */ long h() {
        return i(a());
    }

    public final /* synthetic */ long i() {
        return i(l());
    }

    public final /* synthetic */ long j() {
        return i(k());
    }

    public final boolean j(File file) {
        return !e(file).isEmpty() && new File(file, StringFogRuntime.decrypt("SwOjODzxZdQ9GaAbGuuvYX6di5k7p6TwYydUHH8TitY=", "faFQ5mohhHogLFMB", StringFogRuntime.ALGORITHM_AES)).isFile() && b(file);
    }

    public final File k() {
        return new File(this.f49b, StringFogRuntime.decrypt("D9SEv8AZJSX72a7BcIyyVPR7XqJjGro8xxC0niHQpmY=", "w5waOcvcfyMTREp1", StringFogRuntime.ALGORITHM_AES));
    }

    public final File l() {
        return new File(this.f49b, StringFogRuntime.decrypt("NZY5SQa+26ToYS3v3xkAx91ux7olMBI9kuM9YxEo58g=", "uMdHYIUevrY4Cumn", StringFogRuntime.ALGORITHM_AES));
    }

    public final synchronized g m() {
        int i;
        f();
        int i2 = 0;
        if (b().exists()) {
            if (!a().exists() || j(a())) {
                b().delete();
            } else {
                File fileA = a();
                String strDecrypt = StringFogRuntime.decrypt("XPPEmF9IeITyYWfEB03NZiKD6HPCtq11EEqwycUYMw4=", "utRmY50R6YxstGf3", StringFogRuntime.ALGORITHM_AES);
                File fileN = n();
                if (fileN.isFile()) {
                    try {
                        i = Integer.parseInt(new String(Files.readAllBytes(fileN.toPath()), StandardCharsets.US_ASCII).trim());
                    } catch (NumberFormatException e2) {
                        throw new IOException(StringFogRuntime.decrypt("hqHDj6gHO/zzCeT2gU+/LzH+f+EpuijIIUVl8u99nonFHdvMauf7QjnW3OnPdbVs", "AYBrpSUEQ9NHHD0f", StringFogRuntime.ALGORITHM_AES), e2);
                    }
                } else {
                    i = 0;
                }
                int i3 = i + 1;
                if (i3 >= 3) {
                    a(fileA, strDecrypt);
                    b().delete();
                    n().delete();
                } else {
                    b(n(), Integer.toString(i3));
                    b().delete();
                }
            }
        }
        if (new File(this.f49b, StringFogRuntime.decrypt("esEvgDg+UmMmJw/tNSe+eXNw13wDXKRS9UWXjWAncSc=", "qIbKCzlCGihYpVde", StringFogRuntime.ALGORITHM_AES)).exists()) {
            c(k());
            if (a().isDirectory()) {
                File fileA2 = a();
                File fileL = l();
                c(fileL);
                b(fileA2, fileL);
            }
            new File(this.f49b, StringFogRuntime.decrypt("esEvgDg+UmMmJw/tNSe+eXNw13wDXKRS9UWXjWAncSc=", "qIbKCzlCGihYpVde", StringFogRuntime.ALGORITHM_AES)).delete();
            return d();
        }
        if (k().isDirectory() && !b(k())) {
            a(k(), StringFogRuntime.decrypt("US1J4hmkZE1ojj69Xo+UFQkWAD+5GwjSm/GFKqljFvviuFxXYmwDTYwy+s49ELha", "NkUtFbtJbY7RO8Si", StringFogRuntime.ALGORITHM_AES));
        }
        if (k().isDirectory()) {
            if (a().isDirectory() && j(a())) {
                File fileA3 = a();
                File fileL2 = l();
                c(fileL2);
                b(fileA3, fileL2);
            } else {
                a(a(), StringFogRuntime.decrypt("gRjYerNt96Y6uMsbHvBbei3H9yVr/F3cFJ0Pe1MjDhKv71v4rPA4nLahpambdjdE", "bWwwlf6OJenhYAsX", StringFogRuntime.ALGORITHM_AES));
            }
            b(k(), a());
            b().delete();
            n().delete();
            b(b(), StringFogRuntime.decrypt("rYPW4QL2KnAL2Z7PnXR99fOkaop3xLK5hCocyMIVwK0=", "naHQAa3ydPEIil84", StringFogRuntime.ALGORITHM_AES));
            String strDecrypt2 = StringFogRuntime.decrypt("1ch86bV/7k7pvzCpGqQa1W99gbgLjlJMsQSLvV1tlPs=", "JjcW4iqznDW0Twra", StringFogRuntime.ALGORITHM_AES);
            File fileA4 = a();
            List listD = d(fileA4);
            e.a(listD);
            return new g(strDecrypt2, listD, fileA4, true, a(listD));
        }
        if (j(a())) {
            String strDecrypt3 = StringFogRuntime.decrypt("CnTyG6ZYRZJCc752HOLmmUTU1EneXwLfi8pmyxZ5jLY=", "E8tM1cx3mSiysiFl", StringFogRuntime.ALGORITHM_AES);
            File fileA5 = a();
            List listD2 = d(fileA5);
            e.a(listD2);
            return new g(strDecrypt3, listD2, fileA5, false, a(listD2));
        }
        File fileN2 = n();
        if (fileN2.isFile()) {
            try {
                i2 = Integer.parseInt(new String(Files.readAllBytes(fileN2.toPath()), StandardCharsets.US_ASCII).trim());
            } catch (NumberFormatException e3) {
                throw new IOException(StringFogRuntime.decrypt("hqHDj6gHO/zzCeT2gU+/LzH+f+EpuijIIUVl8u99nonFHdvMauf7QjnW3OnPdbVs", "AYBrpSUEQ9NHHD0f", StringFogRuntime.ALGORITHM_AES), e3);
            }
        }
        if (i2 > 0 && i2 < 3 && a().isDirectory() && b(a()) && !e(a()).isEmpty()) {
            b(b(), StringFogRuntime.decrypt("UOW6suvd/ojWIHG6Qm9NcliiiKN7gBKktMAnP3XVSyQ=", "ME459E3cswIZ7xao", StringFogRuntime.ALGORITHM_AES));
            String strDecrypt4 = StringFogRuntime.decrypt("iWiUiBywIxkSr9RjmtP/3LjDxjnfUa1LiYbpFdXq/Iw=", "mZrcTNPtLm1EF45z", StringFogRuntime.ALGORITHM_AES);
            File fileA6 = a();
            List listD3 = d(fileA6);
            e.a(listD3);
            return new g(strDecrypt4, listD3, fileA6, true, a(listD3));
        }
        if (a().exists()) {
            a(a(), StringFogRuntime.decrypt("zeIliCYEEzYZKOi1gQtW2cJgrpC12MQuGyZ96J2l/SVwqvyParTsPA2nTIiyy4j4", "IdbWkxCVvTA2692j", StringFogRuntime.ALGORITHM_AES));
        }
        if (!j(l())) {
            if (l().exists()) {
                a(l(), StringFogRuntime.decrypt("G1DSEhhkr6fOyAsoxViSdFi3uyhGX6ng0DAKu/dJmrsTKcuTpC/kBosLXNUuxQ7m", "6i0ivlspz4tK37oi", StringFogRuntime.ALGORITHM_AES));
            }
            return d();
        }
        String strDecrypt5 = StringFogRuntime.decrypt("pjahWSTQNNC98LiDGOmHKz9URZh9zmBbFPDFTHZsdDk=", "C93x5SJnCeHXg8x9", StringFogRuntime.ALGORITHM_AES);
        File fileL3 = l();
        List listD4 = d(fileL3);
        e.a(listD4);
        return new g(strDecrypt5, listD4, fileL3, false, a(listD4));
    }

    public final File n() {
        return new File(this.f49b, StringFogRuntime.decrypt("ts8WdNGm80C8sJlIEKj9AXgs7ImvxzdqfmOQCs732KE=", "FXxCKzzVxHDVM2Un", StringFogRuntime.ALGORITHM_AES));
    }

    public final synchronized DynamicStatus o() {
        String str;
        String strA;
        String strA2;
        String strA3;
        boolean zExists;
        long jA;
        long jA2;
        long jA3;
        long jA4;
        f();
        str = d().e;
        List listE = e(a());
        strA = listE.isEmpty() ? null : a(listE);
        List listE2 = e(l());
        strA2 = listE2.isEmpty() ? null : a(listE2);
        List listE3 = e(k());
        strA3 = listE3.isEmpty() ? null : a(listE3);
        zExists = b().exists();
        jA = 0;
        try {
            jA2 = new h() { // from class: a.i$$ExternalSyntheticLambda1
                @Override // a.h
                public final long a() {
                    return this.f$0.e();
                }
            }.a();
        } catch (IOException e2) {
            jA2 = 0;
        }
        try {
            jA3 = new h() { // from class: a.i$$ExternalSyntheticLambda2
                @Override // a.h
                public final long a() {
                    return this.f$0.h();
                }
            }.a();
        } catch (IOException e3) {
            jA3 = 0;
        }
        try {
            jA4 = new h() { // from class: a.i$$ExternalSyntheticLambda3
                @Override // a.h
                public final long a() {
                    return this.f$0.i();
                }
            }.a();
        } catch (IOException e4) {
            jA4 = 0;
        }
        try {
            jA = new h() { // from class: a.i$$ExternalSyntheticLambda4
                @Override // a.h
                public final long a() {
                    return this.f$0.j();
                }
            }.a();
        } catch (IOException e5) {
        }
        return new DynamicStatus(str, strA, strA2, strA3, zExists, jA2, jA3, jA4, jA);
    }
}
