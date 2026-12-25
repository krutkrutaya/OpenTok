package X;

import android.content.Context;
import android.os.Handler;
import android.os.Looper;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0HcV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C39520HcV implements InterfaceC39500HcT {
    public final Context LIZ;
    public final 02zH LIZIZ = 02zF.LIZJ(new C39550HcY());
    public final 02zH LIZJ = 02zF.LIZJ(new C39580Hcb(this));
    public final 02zH LIZLLL = 02zF.LIZJ(new C39600Hcd());
    public final 02zH LJ = 02zF.LIZJ(new C39640Hch());
    public final 02zH LJFF = 02zF.LIZJ(new C39670Hck());

    public C39520HcV(Context context) {
        this.LIZ = context;
    }

    @Override // X.InterfaceC39500HcT
    public final void LIZ(int i, C42150Hgk c42150Hgk) {
        0I6e r2 = new 0I6e(this, c42150Hgk, i);
        if (Intrinsics.LJI(Looper.myLooper(), ((Handler) this.LJFF.getValue()).getLooper())) {
            r2.run();
        } else {
            00fM.LJJLJ((Handler) this.LJFF.getValue(), r2);
        }
    }

    public final void LIZIZ(int i, EnumC41870HgI enumC41870HgI, C41830HgE c41830HgE, List<C41890HgK> list) {
        Iterator it = ((List) this.LIZIZ.getValue()).iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            0I6h r1 = (0I6h) it.next();
            if (r1.LIZ(enumC41870HgI)) {
                r1.LIZIZ(c41830HgE, list);
                break;
            }
        }
        for (InterfaceC40690HeO interfaceC40690HeO : (List) this.LIZJ.getValue()) {
            if (interfaceC40690HeO.LIZ(enumC41870HgI)) {
                interfaceC40690HeO.LIZIZ(i, c41830HgE, list);
            }
        }
    }
}
