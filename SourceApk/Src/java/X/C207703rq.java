package X;

import android.content.ComponentName;
import android.content.Context;
import com.ss.android.newmedia.redbadge.impl.SonyHomeBadger;
import java.util.LinkedList;
import java.util.List;

/* renamed from: X.03rq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C207703rq {
    public static final List<Class<? extends InterfaceC207803rr>> LIZJ;
    public static volatile C207703rq LIZLLL;
    public volatile InterfaceC207803rr LIZ;
    public ComponentName LIZIZ;

    static {
        LinkedList linkedList = new LinkedList();
        LIZJ = linkedList;
        linkedList.add(C208103ru.class);
        linkedList.add(C208303rw.class);
        linkedList.add(C208503ry.class);
        linkedList.add(C209003s3.class);
        linkedList.add(SonyHomeBadger.class);
        linkedList.add(C209703sA.class);
        linkedList.add(C210203sF.class);
        linkedList.add(C210603sJ.class);
        linkedList.add(C211103sO.class);
        linkedList.add(C211503sS.class);
        linkedList.add(C212303sa.class);
        linkedList.add(C212903sg.class);
        linkedList.add(C213303sk.class);
        linkedList.add(C213703so.class);
        linkedList.add(C214103ss.class);
        linkedList.add(C214403sv.class);
        linkedList.add(C214903t0.class);
        linkedList.add(C215403t5.class);
        linkedList.add(C216203tD.class);
    }

    public static synchronized C207703rq LIZJ() {
        if (LIZLLL == null) {
            synchronized (C207703rq.class) {
                if (LIZLLL == null) {
                    LIZLLL = new C207703rq();
                }
            }
        }
        return LIZLLL;
    }

    public final boolean LIZ(int i, Context context) {
        try {
            LIZIZ(i, context);
            return true;
        } catch (0D7d e) {
            if (!C129403fD.LIZ()) {
                return false;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Unable to execute badge");
            sbLIZ.append(e);
            02y4.LIZIZ(sbLIZ);
            return false;
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0D7d */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x012d, code lost:
    
        if (r4 != false) goto L68;
     */
    /* JADX WARN: Removed duplicated region for block: B:57:0x012d A[PHI: r4
  0x012d: PHI (r4v1 boolean) = (r4v0 boolean), (r4v2 boolean) binds: [B:67:0x012d, B:27:0x0091] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZIZ(int r6, android.content.Context r7) throws X.0D7d {
        /*
            Method dump skipped, instructions count: 329
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C207703rq.LIZIZ(int, android.content.Context):void");
    }
}
