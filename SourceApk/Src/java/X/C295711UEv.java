package X;

import com.ss.android.ugc.aweme.draft.model.AwemeDraft;
import java.util.Iterator;

/* renamed from: X.1UEv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C295711UEv extends AbstractC295741UEy {
    public C295711UEv(AwemeDraft awemeDraft) {
        super(awemeDraft);
    }

    public final long LIZ() {
        18Oe r2 = C037104Lo.LIZ().LJFF().LJI().LJ(this.LIZ);
        C287531Tt1 c287531Tt1 = new C287531Tt1(null, null, 3);
        Iterator it2 = r2.iterator();
        long j = 0;
        while (it2.hasNext()) {
            String str = (String) it2.next();
            C295661UEq c295661UEq = new C295661UEq();
            c295661UEq.LIZ(c287531Tt1);
            if (str != null) {
                c295661UEq.LIZIZ(C037104Lo.LIZ().LJIIZILJ().getFileProvider().LIZ(str));
            }
            j += c287531Tt1.LIZJ;
            c287531Tt1.LIZJ = 0L;
        }
        return j;
    }
}
