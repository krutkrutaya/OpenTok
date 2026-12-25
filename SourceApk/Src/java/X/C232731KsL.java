package X;

import android.content.Context;
import android.view.View;
import com.bytedance.tux.icon.TuxIconView;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import kotlin.jvm.internal.AFwS168S0000000_36_I1;

/* renamed from: X.1KsL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C232731KsL extends AbstractC229631KnL<C233141Kt0> {
    public final Context LL;
    public final InterfaceC233471KtX LLJJIJI;
    public final 0TEm LLJJIJIIJIL;
    public final HashSet<Long> LLJJIJIL;
    public final AnonymousClass0353 LLJJJ;
    public final C0043030i LLJJJIL;
    public final C0043030i LLJJJJ;
    public final View LLJJJJJIL;
    public final C031L LLJJJJLIIL;
    public final View LLJJL;
    public final C02zH LLJJLIIIJLLLLLLLZ;
    public final View LLJL;
    public final C0043030i LLJLIL;
    public final TuxIconView LLJLILLLLZIIL;
    public final C0043030i LLJLL;
    public final TuxIconView LLJLLIL;
    public final C0043030i LLJLLL;
    public final View LLJZ;
    public final AnonymousClass0353 LLJZIJLIL;
    public final View LLL;

    public C232731KsL(View view, Context context, InterfaceC233471KtX interfaceC233471KtX, 0TEm r5, HashSet<Long> hashSet) {
        super(view);
        this.LL = context;
        this.LLJJIJI = interfaceC233471KtX;
        this.LLJJIJIIJIL = r5;
        this.LLJJIJIL = hashSet;
        this.LLJJJ = (AnonymousClass0353) view.findViewById(2131396007);
        this.LLJJJIL = (C0043030i) view.findViewById(2131396016);
        this.LLJJJJ = (C0043030i) view.findViewById(2131396014);
        this.LLJJJJJIL = view.findViewById(2131396008);
        this.LLJJJJLIIL = (C031L) view.findViewById(2131396013);
        this.LLJJL = view.findViewById(2131396034);
        this.LLJJLIIIJLLLLLLLZ = 048Z.LIZ(AFwS168S0000000_36_I1.get$arr$(297));
        this.LLJL = view.findViewById(2131396015);
        this.LLJLIL = (C0043030i) view.findViewById(2131396012);
        this.LLJLILLLLZIIL = view.findViewById(2131396017);
        this.LLJLL = (C0043030i) view.findViewById(2131396018);
        this.LLJLLIL = view.findViewById(2131396009);
        this.LLJLLL = (C0043030i) view.findViewById(2131396010);
        this.LLJZ = view.findViewById(2131396006);
        this.LLJZIJLIL = (AnonymousClass0353) view.findViewById(2131396005);
        this.LLL = view.findViewById(2131396011);
    }

    public static Long h6() {
        Object next;
        C232461Kru.LJJI.getClass();
        String str = C232461Kru.LJJII;
        if (str == null) {
            return null;
        }
        Iterator it = ((ArrayList) C230941KpS.LIZIZ.LIZ().LIZLLL(3, str)).iterator();
        if (it.hasNext()) {
            next = it.next();
            if (it.hasNext()) {
                long j = ((C230951KpT) next).LIZJ;
                do {
                    Object next2 = it.next();
                    long j2 = ((C230951KpT) next2).LIZJ;
                    if (j < j2) {
                        next = next2;
                        j = j2;
                    }
                } while (it.hasNext());
            }
        } else {
            next = null;
        }
        C230951KpT c230951KpT = (C230951KpT) next;
        if (c230951KpT != null) {
            return c230951KpT.LJIIL;
        }
        return null;
    }

    @Override // X.AbstractC229631KnL
    public final /* bridge */ /* synthetic */ void g6(int i, Object obj) {
        i6((C233141Kt0) obj);
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x0058 A[PHI: r1
  0x0058: PHI (r1v21 java.lang.String) = (r1v19 java.lang.String), (r1v22 java.lang.String) binds: [B:29:0x0056, B:27:0x0053] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void i6(X.C233141Kt0 r12) {
        /*
            Method dump skipped, instructions count: 679
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C232731KsL.i6(X.1Kt0):void");
    }
}
