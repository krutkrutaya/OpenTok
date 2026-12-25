package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;

/* renamed from: X.08Ur, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C514508Ur {
    public final int LIZ;
    public final List<InterfaceC513008Uc> LIZIZ;
    public final C08UI LIZJ;
    public final InterfaceC513508Uh LIZLLL;

    public C514508Ur(int i, List<InterfaceC513008Uc> list, C08UI c08ui, InterfaceC513508Uh interfaceC513508Uh) {
        this.LIZ = i;
        this.LIZIZ = list;
        this.LIZJ = c08ui;
        this.LIZLLL = interfaceC513508Uh;
    }

    public final C515208Uy LIZ(C08UI c08ui) {
        if (this.LIZ >= this.LIZIZ.size()) {
            throw new AssertionError();
        }
        int i = this.LIZ;
        List<InterfaceC513008Uc> list = this.LIZIZ;
        C515208Uy c515208UyLIZ = ((InterfaceC513008Uc) ListProtector.get(list, i)).LIZ(new C514508Ur(i + 1, list, c08ui, this.LIZLLL));
        if (c515208UyLIZ != null) {
            return c515208UyLIZ;
        }
        C514908Uv c514908Uv = new C514908Uv();
        c514908Uv.LIZ = c08ui;
        c514908Uv.LIZIZ = 0;
        c514908Uv.LIZJ = "success";
        return new C515208Uy(c514908Uv);
    }
}
