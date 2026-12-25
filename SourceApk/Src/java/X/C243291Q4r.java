package X;

import Y.AComparatorS458S0100000_39_I1;
import android.content.pm.PackageManager;
import android.content.pm.Signature;
import android.content.pm.SigningInfo;
import android.os.Build;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Set;
import kotlin.jvm.internal.AFwS191S0000000_17_I1;

/* renamed from: X.1Q4r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C243291Q4r {
    public static final Set<String> LJ = Collections.singleton("F9:A8:F7:5A:7F:0B:5D:2C:CA:E8:C2:B5:70:85:56:40:E7:09:99:55:58:CD:97:06:AF:74:B8:4E:68:96:2F:AA");
    public final PackageManager LIZ;
    public final Set<String> LIZIZ;
    public final boolean LIZJ;
    public final boolean LIZLLL;

    public C243291Q4r(PackageManager packageManager, Set<String> set, boolean z, boolean z2) {
        this.LIZ = packageManager;
        this.LIZIZ = set;
        this.LIZJ = z;
        this.LIZLLL = z2;
    }

    public static int LIZIZ(String str) {
        String path;
        if (str == null || str.length() == 0 || (path = UriProtector.parse(str).getPath()) == null) {
            return 0;
        }
        return path.length();
    }

    public final AbstractC243321Q4u LIZ(int i, List list) {
        if (((ArrayList) list).isEmpty()) {
            return C243351Q4x.LIZ;
        }
        List listLLD = 03SI.LLD(new AComparatorS458S0100000_39_I1(this, 0), list);
        if (listLLD.size() == 1) {
            C243301Q4s c243301Q4s = (C243301Q4s) ListProtector.get(listLLD, 0);
            return new C243311Q4t(i, c243301Q4s.LIZ, c243301Q4s.LIZIZ, c243301Q4s.LIZJ);
        }
        if (LIZIZ(((C243301Q4s) ListProtector.get(listLLD, 0)).LIZIZ) <= LIZIZ(((C243301Q4s) ListProtector.get(listLLD, 1)).LIZIZ) && this.LIZLLL) {
            return C243341Q4w.LIZ;
        }
        C243301Q4s c243301Q4s2 = (C243301Q4s) ListProtector.get(listLLD, 0);
        return new C243311Q4t(i, c243301Q4s2.LIZ, c243301Q4s2.LIZIZ, c243301Q4s2.LIZJ);
    }

    public final List<String> LIZJ(String str) throws NoSuchAlgorithmException {
        Signature[] apkContentsSigners;
        if (Build.VERSION.SDK_INT >= 28) {
            SigningInfo signingInfo = 00fM.Z3(this.LIZ, str, 134217728).signingInfo;
            if (signingInfo == null) {
                return 03FD.INSTANCE;
            }
            apkContentsSigners = signingInfo.hasMultipleSigners() ? signingInfo.getApkContentsSigners() : signingInfo.getSigningCertificateHistory();
        } else {
            apkContentsSigners = 00fM.Z3(this.LIZ, str, 64).signatures;
            if (apkContentsSigners == null) {
                apkContentsSigners = new Signature[0];
            }
        }
        MessageDigest messageDigest = MessageDigest.getInstance("SHA-256");
        ArrayList arrayList = new ArrayList(apkContentsSigners.length);
        for (Signature signature : apkContentsSigners) {
            messageDigest.reset();
            arrayList.add(03BU.LJJJJI(messageDigest.digest(signature.toByteArray()), ":", AFwS191S0000000_17_I1.get$arr$(1)));
        }
        return arrayList;
    }
}
