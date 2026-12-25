package c;

import com.vapro.vae.stringfog.StringFogRuntime;
import java.io.BufferedInputStream;
import java.io.BufferedOutputStream;
import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.nio.file.Files;
import java.nio.file.OpenOption;
import java.security.InvalidKeyException;
import java.security.KeyFactory;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.security.PublicKey;
import java.security.Signature;
import java.security.SignatureException;
import java.security.interfaces.ECPublicKey;
import java.security.spec.InvalidKeySpecException;
import java.security.spec.X509EncodedKeySpec;
import java.util.ArrayList;
import java.util.Enumeration;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.zip.ZipEntry;
import java.util.zip.ZipFile;
import java.util.zip.ZipInputStream;
import ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonLexerKt;

/* compiled from: r8-map-id-818b67d92929b8199ac9a914da37f20a397f67f82bf798239d560ca860cce8f8 */
/* loaded from: D:\OpenTok\work\dex\classes60.dex */
public abstract class i {
    public static e a(InputStream inputStream) throws IOException {
        ZipEntry nextEntry;
        ZipInputStream zipInputStream = new ZipInputStream(new BufferedInputStream(inputStream));
        do {
            try {
                nextEntry = zipInputStream.getNextEntry();
                if (nextEntry == null) {
                    zipInputStream.close();
                    throw new IOException(StringFogRuntime.decrypt("IzdA4+sMX1703X0RmgIXeT1xSSaq8McxmYgdPNCM8uTP/j4maIJmAUqK2C/LSXsP", "JuzGniEldn7tiEEI", StringFogRuntime.ALGORITHM_AES));
                }
            } catch (Throwable th) {
                try {
                    zipInputStream.close();
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
                throw th;
            }
        } while (!StringFogRuntime.decrypt("K5+9vmua3fne3EeFHrN6o68qWt1tGdjaVxZ0YiCKI5s=", "0X7mG3r1Dfax7zz9", StringFogRuntime.ALGORITHM_AES).equals(nextEntry.getName().replace(AbstractJsonLexerKt.STRING_ESC, '/')));
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        byte[] bArr = new byte[8192];
        int i = 0;
        while (true) {
            int i2 = zipInputStream.read(bArr);
            if (i2 == -1) {
                e eVarA = e.a(byteArrayOutputStream.toByteArray());
                zipInputStream.close();
                return eVarA;
            }
            i += i2;
            if (i > 524288) {
                throw new IOException(StringFogRuntime.decrypt("kO39V0oy7y0HpoWE8K3sc//MR4vzGlwjACUtwTGu0nnYDzY++n2mdDuZl7OarDUh", "7Dc23xaIwLliHrUT", StringFogRuntime.ALGORITHM_AES));
            }
            byteArrayOutputStream.write(bArr, 0, i2);
        }
    }

    public static h a(File file, File file2, String str, byte[] bArr) throws IOException {
        FileInputStream fileInputStream;
        LinkedHashSet linkedHashSet;
        if (!file.isFile()) {
            throw new IOException(StringFogRuntime.decrypt("exHUazPmyNbv2kvHS7D/fReuoYi5TVM5MaCfDQOFbBmEbBEUUVJz1+tEjLchzRGU", "bTRmPiNNVh3OEVI9", StringFogRuntime.ALGORITHM_AES));
        }
        if (!file2.isDirectory() && !file2.mkdirs()) {
            throw new IOException(StringFogRuntime.decrypt("UJP+ZgoFrM4CtWMcvn5jQZUDmOGuMfaUOwq3EZKu89OBn787StzlKW/fHKAqH2Oa", "1LSRmBJGI6trq2Uq", StringFogRuntime.ALGORITHM_AES));
        }
        ZipFile zipFile = new ZipFile(file);
        try {
            LinkedHashMap linkedHashMapA = a(zipFile);
            String strDecrypt = StringFogRuntime.decrypt("rR2dZ66JpVI4XRcPBjwf439yn6zBSQGr0/CyYL8dOJc=", "alGTdUevrzFGi7n6", StringFogRuntime.ALGORITHM_AES);
            ZipEntry zipEntry = (ZipEntry) linkedHashMapA.get(strDecrypt);
            if (zipEntry == null) {
                throw new IOException(StringFogRuntime.decrypt("NrPVLh4WFDEwaGwdIyirjj4WTwd7QOAhd/MpBg9A4ps=", "9UGreQznq7ooiGZf", StringFogRuntime.ALGORITHM_AES) + strDecrypt);
            }
            byte[] bArrA = a(zipFile, zipEntry, 524288);
            e eVarA = e.a(bArrA);
            LinkedHashSet linkedHashSet2 = new LinkedHashSet();
            Iterator it = eVarA.d.iterator();
            while (it.hasNext()) {
                linkedHashSet2.add(((d) it.next()).f65b);
            }
            LinkedHashSet linkedHashSet3 = new LinkedHashSet();
            for (String str2 : linkedHashMapA.keySet()) {
                if (str2.matches(StringFogRuntime.decrypt("mc27KqdykWSjLrPYA6piQITKqp5H6G+kSvd/O168lVOR5nBDN2UwS7fw6kTcBs7D", "tChNDivzxj4ZRY74", StringFogRuntime.ALGORITHM_AES))) {
                    linkedHashSet3.add(str2);
                }
            }
            if (!linkedHashSet3.equals(linkedHashSet2)) {
                throw new IOException(StringFogRuntime.decrypt("mDNgXFf7QLfmswqOIXVpqX8C+d2YODUPD9R75zfQqWU0FeXTH3Lfn2oHYbId7/YDBQ1CrXLII/KrzCbpbHqDpw==", "jwVG4HzjY5QRXCNH", StringFogRuntime.ALGORITHM_AES));
            }
            a(eVarA, str);
            a(eVarA, str);
            if (1797959742 != eVarA.f69c) {
                throw new IOException(StringFogRuntime.decrypt("Y4nH85QCnRfzOnvv/klMid6Sy9rpbfzNizTvIe8mCUIRui0CUTlyDWH4hifeijBs", "ntcV8HpmJlIS8yVO", StringFogRuntime.ALGORITHM_AES) + 1797959742 + StringFogRuntime.decrypt("ZPljMkpqNA1nm7KMK53fYODY4BQgwC5xgJ9qYrPcDVU=", "IJP89FH9f4FgDSje", StringFogRuntime.ALGORITHM_AES) + eVarA.f69c);
            }
            String strDecrypt2 = StringFogRuntime.decrypt("zYakEFMpI/SW5qeE7AF4wMxdUKT7PPKuh0oagb48hzo=", "3ZNplNvjWPoNfGeo", StringFogRuntime.ALGORITHM_AES);
            ZipEntry zipEntry2 = (ZipEntry) linkedHashMapA.get(strDecrypt2);
            if (zipEntry2 == null) {
                throw new IOException(StringFogRuntime.decrypt("NrPVLh4WFDEwaGwdIyirjj4WTwd7QOAhd/MpBg9A4ps=", "9UGreQznq7ooiGZf", StringFogRuntime.ALGORITHM_AES) + strDecrypt2);
            }
            a(bArrA, a(zipFile, zipEntry2, 4096), bArr);
            LinkedHashSet<String> linkedHashSet4 = new LinkedHashSet();
            for (String str3 : linkedHashMapA.keySet()) {
                if (!str3.equals(StringFogRuntime.decrypt("+ATcFuPzye5AmxG2YjJIJys9IhQe2JHpKJGx4aceBDA=", "mu4jYJds8JHtHBr6", StringFogRuntime.ALGORITHM_AES)) && !str3.equals(StringFogRuntime.decrypt("DI3r01DbjDHDFRUG8FjabIXx2ZnZqKP2v1xmoeHRtNk=", "wD9AVHxm8rEHXdgS", StringFogRuntime.ALGORITHM_AES))) {
                    linkedHashSet4.add(str3);
                }
            }
            if (!linkedHashSet4.equals(eVarA.e.keySet())) {
                throw new IOException(StringFogRuntime.decrypt("Rytg8bE9PccyoBzOlH8x2mFdkOHyxqWFam6WSU1QHL+L6LXyQGS15Z2LZlA7fe0OvXKwONh0OVQhc3461OZ8XJHumouFVoR+uH74zz07T7I=", "pHFLAH1qj6m41wDN", StringFogRuntime.ALGORITHM_AES));
            }
            for (String str4 : linkedHashSet4) {
                InputStream inputStream = zipFile.getInputStream((ZipEntry) linkedHashMapA.get(str4));
                try {
                    g gVar = new g(inputStream);
                    try {
                        MessageDigest messageDigest = MessageDigest.getInstance(StringFogRuntime.decrypt("VuKSJvF9UDxVfRl4ItcBrZdyKG7cIPtpJzNX+xdOdPA=", "W9gShzBu3s8AMikq", StringFogRuntime.ALGORITHM_AES));
                        byte[] bArr2 = new byte[65536];
                        while (true) {
                            int i = gVar.read(bArr2);
                            linkedHashSet = linkedHashSet4;
                            if (i == -1) {
                                break;
                            }
                            messageDigest.update(bArr2, 0, i);
                            linkedHashSet4 = linkedHashSet;
                        }
                        if (!b.a.a((String) eVarA.e.get(str4), b.a.a(messageDigest.digest()))) {
                            throw new IOException(StringFogRuntime.decrypt("tHkhzrP+bQH4uff9/dPy2bRYntWA7u/JVqRzSkJB8g8B073P3xx6aBdaCZkaPOJb", "BSqg2MeussDJkDGL", StringFogRuntime.ALGORITHM_AES) + str4);
                        }
                        if (inputStream != null) {
                            inputStream.close();
                            linkedHashSet4 = linkedHashSet;
                        } else {
                            linkedHashSet4 = linkedHashSet;
                        }
                    } catch (NoSuchAlgorithmException e) {
                        throw new AssertionError(e);
                    }
                } finally {
                }
            }
            LinkedHashSet<String> linkedHashSet5 = linkedHashSet4;
            ArrayList arrayList = new ArrayList();
            Iterator it2 = eVarA.d.iterator();
            while (it2.hasNext()) {
                d dVar = (d) it2.next();
                File file3 = new File(file2, dVar.f64a);
                String str5 = dVar.f65b;
                ZipEntry zipEntry3 = (ZipEntry) linkedHashMapA.get(str5);
                if (zipEntry3 == null) {
                    throw new IOException(StringFogRuntime.decrypt("NrPVLh4WFDEwaGwdIyirjj4WTwd7QOAhd/MpBg9A4ps=", "9UGreQznq7ooiGZf", StringFogRuntime.ALGORITHM_AES) + str5);
                }
                a(zipFile.getInputStream(zipEntry3), file3);
                byte[] bArr3 = bArrA;
                e eVar = eVarA;
                if (file3.length() != dVar.d) {
                    throw new IOException(StringFogRuntime.decrypt("tnnhlme+5W4E/M4AmW0ks7tMPsn8WQpbDMuzReq952tYrUFT6wytlvphenuo/sv8", "8iSv7UiSlVYW7FAf", StringFogRuntime.ALGORITHM_AES) + dVar.f64a);
                }
                FileInputStream fileInputStream2 = new FileInputStream(file3);
                try {
                    String str6 = dVar.f66c;
                    try {
                        MessageDigest messageDigest2 = MessageDigest.getInstance(StringFogRuntime.decrypt("VuKSJvF9UDxVfRl4ItcBrZdyKG7cIPtpJzNX+xdOdPA=", "W9gShzBu3s8AMikq", StringFogRuntime.ALGORITHM_AES));
                        Iterator it3 = it2;
                        byte[] bArr4 = new byte[65536];
                        while (true) {
                            int i2 = fileInputStream2.read(bArr4);
                            fileInputStream = fileInputStream2;
                            if (i2 == -1) {
                                break;
                            }
                            try {
                                messageDigest2.update(bArr4, 0, i2);
                                fileInputStream2 = fileInputStream;
                            } catch (Throwable th) {
                                th = th;
                                Throwable th2 = th;
                                try {
                                    fileInputStream.close();
                                    throw th2;
                                } catch (Throwable th3) {
                                    th2.addSuppressed(th3);
                                    throw th2;
                                }
                            }
                        }
                        if (!b.a.a(str6, b.a.a(messageDigest2.digest()))) {
                            throw new IOException(StringFogRuntime.decrypt("s3dC+BVI2liTZJtxCCRZJONw38cblM5OUBRSOxgKj74R5JSDGkPws3m9rx+9XYwQLfJXalKCwpOgAytc0SqSQQ==", "Y7ivKF6vmB6XQoCI", StringFogRuntime.ALGORITHM_AES) + dVar.f64a);
                        }
                        fileInputStream.close();
                        arrayList.add(file3);
                        it2 = it3;
                        bArrA = bArr3;
                        eVarA = eVar;
                    } catch (NoSuchAlgorithmException e2) {
                        throw new AssertionError(e2);
                    }
                } catch (Throwable th4) {
                    th = th4;
                    fileInputStream = fileInputStream2;
                }
            }
            byte[] bArr5 = bArrA;
            e eVar2 = eVarA;
            a.e.a(arrayList);
            File file4 = new File(file2, StringFogRuntime.decrypt("mgP5+Lh/+Q79+akoufdRMhTJOZ4qxlDWlhBk2nokDUc=", "FlxoKX31kYGqsXaw", StringFogRuntime.ALGORITHM_AES));
            for (String str7 : linkedHashSet5) {
                if (str7.startsWith(StringFogRuntime.decrypt("ltANmM5lkD54/cgfEix/xiF6X9tDdZw3sFw26zgi9a8=", "phLll3y9TKoDiCK2", StringFogRuntime.ALGORITHM_AES))) {
                    String strSubstring = str7.substring(StringFogRuntime.decrypt("6eYG782cxcpifL21hv0cowO/qx8cOJCMWO0LeiCHWHY=", "CIlAsK1ac66CfEWP", StringFogRuntime.ALGORITHM_AES).length());
                    if (strSubstring.isEmpty()) {
                        throw new IOException(StringFogRuntime.decrypt("qkOohIf1S5poE9oCum+Qi0nP16qWll+8MXJEWyEwWe1yxhvsJ8retj2rVvFg5RiD", "YARMMtnU2Hxx6jkL", StringFogRuntime.ALGORITHM_AES));
                    }
                    File fileA = a(file4, strSubstring);
                    a(zipFile.getInputStream((ZipEntry) linkedHashMapA.get(str7)), fileA);
                    fileA.setReadOnly();
                }
            }
            int size = arrayList.size();
            int i3 = 0;
            while (i3 < size) {
                Object obj = arrayList.get(i3);
                i3++;
                ((File) obj).setReadOnly();
            }
            Files.write(new File(file2, StringFogRuntime.decrypt("Q7nPwTs9KI/Y2aNoBbzWl8oQxYcAuVlrjWPAmlOFsts=", "H7c6rXKepbZWfJNV", StringFogRuntime.ALGORITHM_AES)).toPath(), bArr5, new OpenOption[0]);
            new File(file2, StringFogRuntime.decrypt("qKAaiuQnK9LPWXU97M96aA3l3lchkoj8haXL5qXVebg=", "jQcXygdXxhyiDaIC", StringFogRuntime.ALGORITHM_AES)).setReadOnly();
            h hVar = new h(eVar2, arrayList);
            zipFile.close();
            return hVar;
        } finally {
        }
    }

    public static File a(File file, String str) throws IOException {
        File file2 = new File(file, str);
        if (!file2.getCanonicalPath().startsWith(file.getCanonicalPath() + File.separator)) {
            throw new IOException(StringFogRuntime.decrypt("dTBXhmVEE3oPkd8aEUbW1iDXo86aBbvmv/VrCY/XdrXDM677Rn/j2d9YUiy6B7t+", "BpVVriZdttbECYpq", StringFogRuntime.ALGORITHM_AES));
        }
        File parentFile = file2.getParentFile();
        if (parentFile.isDirectory() || parentFile.mkdirs()) {
            return file2;
        }
        throw new IOException(StringFogRuntime.decrypt("hBm1pFn2TjCUrhXAcaqQ+yQbwK2CrXEmWlPpO4awOtzB1xPU4nqlk7XjmYjxV70+JUATFV+6MH8yF5haMQp09w==", "jBd8fKltKdT2Lol8", StringFogRuntime.ALGORITHM_AES));
    }

    public static LinkedHashMap a(ZipFile zipFile) throws IOException {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Enumeration<? extends ZipEntry> enumerationEntries = zipFile.entries();
        while (enumerationEntries.hasMoreElements()) {
            ZipEntry zipEntryNextElement = enumerationEntries.nextElement();
            String strReplace = zipEntryNextElement.getName().replace(AbstractJsonLexerKt.STRING_ESC, '/');
            if (!zipEntryNextElement.isDirectory()) {
                if (strReplace.isEmpty() || strReplace.startsWith("/") || strReplace.contains("\u0000")) {
                    throw new IOException(a.c.a("v7CRVsc6/oFL8yCejKybiCRy6BhY2EBQCixFbRRFrRy1xtB12DpOHVNwzXtpgDNN", "c8UIsVT1J6xKqWk3", StringFogRuntime.ALGORITHM_AES, new StringBuilder(), strReplace));
                }
                for (String str : strReplace.split("/", -1)) {
                    if (str.isEmpty() || str.equals(".") || str.equals("..")) {
                        throw new IOException(a.c.a("i2EftliGzKSMR6KH2vL005PHOEk+hJAz+OJnpV8iM7QdGSlZmin7OoXc/tDQ4iOl", "GFgE5HDiG9lM2FlI", StringFogRuntime.ALGORITHM_AES, new StringBuilder(), strReplace));
                    }
                }
                if (!strReplace.equals(StringFogRuntime.decrypt("/eB9bAXIIVS7V62V/+nDA/Qr7+5uf3yvRshSUHVsZaU=", "PHCTdFhEpJtHycFf", StringFogRuntime.ALGORITHM_AES)) && !strReplace.equals(StringFogRuntime.decrypt("4czxIfGgSGuR/T2q9IrVhzRKobgfmRfW/qOsEg2zh/k=", "p2vC4XlshDxWDqru", StringFogRuntime.ALGORITHM_AES)) && !strReplace.matches(StringFogRuntime.decrypt("mc27KqdykWSjLrPYA6piQITKqp5H6G+kSvd/O168lVOR5nBDN2UwS7fw6kTcBs7D", "tChNDivzxj4ZRY74", StringFogRuntime.ALGORITHM_AES)) && !strReplace.startsWith(StringFogRuntime.decrypt("QBIS60+TtlUEMTRvzDWEBsyvvG7nB87ts4H52CeeaME=", "kLiCt3Xh0bmkYtLo", StringFogRuntime.ALGORITHM_AES))) {
                    throw new IOException(a.c.a("v4GcY/GOfAfI7cmCQ2zz1IMtm8Ptd7+jz0EDH1OnVV5fLB5PuGXmHnhQtxSSIKOP", "3wjtypUqqAIfkX9X", StringFogRuntime.ALGORITHM_AES, new StringBuilder(), strReplace));
                }
                if (zipEntryNextElement.getSize() > 134217728) {
                    throw new IOException(a.c.a("4TYNSKtOO44cziGsNI4QJ6ilwT28GVJ/KnqXQRMzJkfrzqK2J2X12cRStwiLVqXO", "z13poqMUcJ7mzkoS", StringFogRuntime.ALGORITHM_AES, new StringBuilder(), strReplace));
                }
                if (linkedHashMap.put(strReplace, zipEntryNextElement) != null) {
                    throw new IOException(a.c.a("Ivx4rpiipZWs+47qmaa1k8M0SGClbnHVigzo6MKhP7HWMEPt6H/S7satRq68haNM", "PRMYllp0iBS2xihn", StringFogRuntime.ALGORITHM_AES, new StringBuilder(), strReplace));
                }
            }
        }
        return linkedHashMap;
    }

    public static void a(e eVar, String str) throws IOException {
        if (!str.equals(eVar.f67a)) {
            throw new IOException(StringFogRuntime.decrypt("i5F/bIRAuqWPtT5bhqBOrISSB9dJMgFB/LPgwo7CGpc7qzNftX/fHkaKdmRIxTgb", "UMlL5NXbmdG3ottU", StringFogRuntime.ALGORITHM_AES) + str + StringFogRuntime.decrypt("S4I3BtHnB0euX7dG8X6GFg2CjTxWehbQltENR/qv34A=", "Ie1Vo2qkJbw4Y9ak", StringFogRuntime.ALGORITHM_AES) + eVar.f67a);
        }
    }

    public static void a(InputStream inputStream, File file) throws IOException {
        File parentFile = file.getParentFile();
        if (!parentFile.isDirectory() && !parentFile.mkdirs()) {
            throw new IOException(StringFogRuntime.decrypt("pYrPxq7ixtGjo1I35ezZG7SJVr4WqbjIyo4VbdEx+Fn81FdFP5RXC2rvs26ZVBHD", "NJkXYcbV02i5OB6h", StringFogRuntime.ALGORITHM_AES));
        }
        try {
            BufferedOutputStream bufferedOutputStream = new BufferedOutputStream(new FileOutputStream(file));
            try {
                byte[] bArr = new byte[65536];
                long j = 0;
                while (true) {
                    int i = inputStream.read(bArr);
                    if (i == -1) {
                        bufferedOutputStream.close();
                        inputStream.close();
                        return;
                    } else {
                        j += i;
                        if (j > 134217728) {
                            throw new IOException(StringFogRuntime.decrypt("VQsvFFUUUG+AAsEAdLEyo2QYcsq5LAHmYeBEaBVnend4jYififNGtjSdVQtGV9+p", "igRDr194Ry7NwsAc", StringFogRuntime.ALGORITHM_AES));
                        }
                        bufferedOutputStream.write(bArr, 0, i);
                    }
                }
            } finally {
            }
        } catch (Throwable th) {
            if (inputStream != null) {
                try {
                    inputStream.close();
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
            }
            throw th;
        }
    }

    public static void a(byte[] bArr, byte[] bArr2, byte[] bArr3) throws InvalidKeySpecException, NoSuchAlgorithmException, SignatureException, InvalidKeyException, IOException {
        if (bArr3 == null || bArr3.length == 0) {
            throw new IOException(StringFogRuntime.decrypt("LvIkFht1J0k7kell0FhgO+QVb3cIgurJHZNRn3BiH9D137yCvxzFX7i3cKUr3nZE", "u33OLPKX8y9EMgkH", StringFogRuntime.ALGORITHM_AES));
        }
        PublicKey publicKeyGeneratePublic = KeyFactory.getInstance("EC").generatePublic(new X509EncodedKeySpec(bArr3));
        if (!(publicKeyGeneratePublic instanceof ECPublicKey) || ((ECPublicKey) publicKeyGeneratePublic).getParams().getCurve().getField().getFieldSize() != 256) {
            throw new IOException(StringFogRuntime.decrypt("pYpsTSQ5cYaUvdLhAAiiMKpZpBV+m5L5ocflVns953fYZNqDROQg8l4XKt1QDXe2UTmNdCQypPHKEoxery+O2g==", "lpcrxFY3niRDMm5b", StringFogRuntime.ALGORITHM_AES));
        }
        Signature signature = Signature.getInstance(StringFogRuntime.decrypt("XIdgtFAHGN3GQAU53Q0TLImUBYd64Lx9aPWTAO7upaY=", "efMXVwtt1jFcDjtZ", StringFogRuntime.ALGORITHM_AES));
        signature.initVerify(publicKeyGeneratePublic);
        signature.update(bArr);
        if (!signature.verify(bArr2)) {
            throw new IOException(StringFogRuntime.decrypt("M0kuMnX58IF6aJSFiqoArd5esQIK8YrxKRthKYPtDrqjX/4hjPmTSakuCaGm9nhk", "1qAbK0mtyUd1sXH5", StringFogRuntime.ALGORITHM_AES));
        }
    }

    public static byte[] a(ZipFile zipFile, ZipEntry zipEntry, int i) throws IOException {
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        byte[] bArr = new byte[8192];
        InputStream inputStream = zipFile.getInputStream(zipEntry);
        int i2 = 0;
        while (true) {
            try {
                int i3 = inputStream.read(bArr);
                if (i3 == -1) {
                    inputStream.close();
                    return byteArrayOutputStream.toByteArray();
                }
                i2 += i3;
                if (i2 > i) {
                    throw new IOException(zipEntry.getName() + StringFogRuntime.decrypt("E/F72p4OTJzz9xYytVDP9iBqqD4RNKxgWkH1Ksvgx4g=", "G7TbV7WdVFf3Oups", StringFogRuntime.ALGORITHM_AES));
                }
                byteArrayOutputStream.write(bArr, 0, i3);
            } catch (Throwable th) {
                if (inputStream != null) {
                    try {
                        inputStream.close();
                    } catch (Throwable th2) {
                        th.addSuppressed(th2);
                    }
                }
                throw th;
            }
        }
    }
}
