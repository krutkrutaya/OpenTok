package X;

import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.jvm.internal.AFwS204S0000000_25_I1;

/* renamed from: X.0vjk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C217200vjk {
    public static final C217200vjk LIZ;
    public static final ConcurrentHashMap<String, C217250vjp> LIZIZ;
    public static final 0a4f LIZJ;
    public static final C217220vjm LIZLLL;

    static {
        C217200vjk c217200vjk = new C217200vjk();
        LIZ = c217200vjk;
        LIZIZ = new ConcurrentHashMap<>();
        LIZJ = new 0a4f(AFwS204S0000000_25_I1.get$arr$(44));
        LIZLLL = new C217220vjm(new 0a4R((03z4) null), new 0a4S((03z4) null), AFwS204S0000000_25_I1.get$arr$(45));
        AtomicLong atomicLong = 0HO7.LIZ;
        0HO7.LIZIZ.add(new C217210vjl(c217200vjk));
    }

    /* JADX WARN: Removed duplicated region for block: B:123:0x01d5  */
    /* JADX WARN: Removed duplicated region for block: B:124:0x01d8  */
    /* JADX WARN: Removed duplicated region for block: B:125:0x01da  */
    /* JADX WARN: Removed duplicated region for block: B:131:0x01f6  */
    /* JADX WARN: Removed duplicated region for block: B:132:0x01fa  */
    /* JADX WARN: Removed duplicated region for block: B:134:0x0200  */
    /* JADX WARN: Removed duplicated region for block: B:138:0x020a A[PHI: r22
  0x020a: PHI (r22v4 boolean) = (r22v2 boolean), (r22v5 boolean) binds: [B:136:0x0206, B:39:0x0092] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0098  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x009f  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00ac  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00b4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.C0w5X LIZ(X.C217200vjk r25, java.lang.String r26, boolean r27) {
        /*
            Method dump skipped, instructions count: 546
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C217200vjk.LIZ(X.0vjk, java.lang.String, boolean):X.0w5X");
    }

    public static boolean LIZIZ(0JUg r2, IMUser iMUser) {
        if (iMUser == null) {
            return false;
        }
        return r2.LJIIIIZZ(iMUser) || r2.LJIIJ(iMUser);
    }

    public static boolean LIZJ(IMUser iMUser) {
        return iMUser != null && iMUser.getCommerceUserLevel() > 0;
    }
}
