package X;

import com.ss.android.ugc.aweme.profile.model.User;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import java.util.concurrent.ExecutorService;

/* renamed from: X.042s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C2653042s {
    public static 05aB LIZIZ;
    public static C042V LIZJ;
    public static final C2653042s LIZ = new C2653042s();
    public static final ExecutorService LIZLLL = C03EX.LIZJ();
    public static final List<InterfaceC170403lp> LJ = new LinkedList();

    public static void LIZ(InterfaceC170403lp interfaceC170403lp) {
        synchronized (C2653042s.class) {
            List<InterfaceC170403lp> list = LJ;
            if (!((LinkedList) list).contains(interfaceC170403lp)) {
                ((LinkedList) list).add(interfaceC170403lp);
            }
        }
    }

    public static void LIZIZ(int i, User user, User user2) {
        LinkedList linkedList = new LinkedList();
        synchronized (C2653042s.class) {
            linkedList.addAll(LJ);
        }
        Iterator it = linkedList.iterator();
        while (it.hasNext()) {
            ((InterfaceC170403lp) it.next()).B0(i, user, user2);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:50:0x0128 A[Catch: all -> 0x01e4, TryCatch #2 {, blocks: (B:6:0x0009, B:8:0x0011, B:10:0x0017, B:11:0x001e, B:13:0x0028, B:16:0x002e, B:17:0x0033, B:19:0x0053, B:33:0x0086, B:35:0x008c, B:38:0x00ac, B:40:0x00b4, B:42:0x00bc, B:43:0x00c5, B:44:0x00d3, B:45:0x00e9, B:48:0x00f9, B:50:0x0128, B:51:0x012a, B:54:0x015c, B:57:0x0162, B:60:0x0168, B:62:0x01b2, B:63:0x01c6, B:65:0x01d2, B:69:0x01da, B:37:0x0094, B:21:0x005b, B:23:0x0067, B:27:0x006f, B:29:0x0075, B:31:0x007b, B:32:0x0081), top: B:80:0x0009 }] */
    /* JADX WARN: Removed duplicated region for block: B:53:0x015a  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0160  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x0166  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x01b2 A[Catch: all -> 0x01e4, TryCatch #2 {, blocks: (B:6:0x0009, B:8:0x0011, B:10:0x0017, B:11:0x001e, B:13:0x0028, B:16:0x002e, B:17:0x0033, B:19:0x0053, B:33:0x0086, B:35:0x008c, B:38:0x00ac, B:40:0x00b4, B:42:0x00bc, B:43:0x00c5, B:44:0x00d3, B:45:0x00e9, B:48:0x00f9, B:50:0x0128, B:51:0x012a, B:54:0x015c, B:57:0x0162, B:60:0x0168, B:62:0x01b2, B:63:0x01c6, B:65:0x01d2, B:69:0x01da, B:37:0x0094, B:21:0x005b, B:23:0x0067, B:27:0x006f, B:29:0x0075, B:31:0x007b, B:32:0x0081), top: B:80:0x0009 }] */
    /* JADX WARN: Removed duplicated region for block: B:65:0x01d2 A[Catch: all -> 0x01e4, TryCatch #2 {, blocks: (B:6:0x0009, B:8:0x0011, B:10:0x0017, B:11:0x001e, B:13:0x0028, B:16:0x002e, B:17:0x0033, B:19:0x0053, B:33:0x0086, B:35:0x008c, B:38:0x00ac, B:40:0x00b4, B:42:0x00bc, B:43:0x00c5, B:44:0x00d3, B:45:0x00e9, B:48:0x00f9, B:50:0x0128, B:51:0x012a, B:54:0x015c, B:57:0x0162, B:60:0x0168, B:62:0x01b2, B:63:0x01c6, B:65:0x01d2, B:69:0x01da, B:37:0x0094, B:21:0x005b, B:23:0x0067, B:27:0x006f, B:29:0x0075, B:31:0x007b, B:32:0x0081), top: B:80:0x0009 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZJ(X.C208403rx r17, java.lang.String r18, java.lang.String r19, boolean r20) {
        /*
            Method dump skipped, instructions count: 489
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2653042s.LIZJ(X.03rx, java.lang.String, java.lang.String, boolean):void");
    }
}
