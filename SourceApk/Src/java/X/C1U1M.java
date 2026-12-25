package X;

import com.google.gson.h;
import com.google.gson.n;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS174S0000000_41_I1;
import kotlin.text.Regex;
import kotlin.text.c0;

/* renamed from: X.1U1M, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1U1M implements InterfaceC292291U1r {
    public final C1U1B LIZ;
    public final C291921U0g LIZIZ;
    public final C1U0Y LIZJ;

    public C1U1M(C1U1B c1u1b, C291921U0g c291921U0g, C1U0Y c1u0y, C1U1G c1u1g) {
        this.LIZ = c1u1b;
        this.LIZIZ = c291921U0g;
        this.LIZJ = c1u0y;
    }

    @Override // X.InterfaceC292291U1r
    public final Object LIZ(String str, 03z4<? super C292261U1o> r12) {
        C1U0Y c1u0y = this.LIZJ;
        C291921U0g c291921U0g = this.LIZIZ;
        C1U1B c1u1b = this.LIZ;
        String str2 = c1u1b.LJ;
        String str3 = c1u1b.LJFF;
        c1u0y.getClass();
        n nVar = new n();
        nVar.LJJII("shipping_method", str);
        return c1u0y.LIZIZ(c291921U0g, str2, "POST", "cart/shipping-method", nVar, str3, AFwS174S0000000_41_I1.get$arr$(538), r12);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [X.1U1N] */
    @Override // X.InterfaceC292291U1r
    public final C1U1N LIZIZ(final String str) {
        return new InterfaceC292351U1x(str, this) { // from class: X.1U1N
            public final String LIZ;
            public final /* synthetic */ C1U1M LIZIZ;

            {
                this.LIZIZ = this;
                this.LIZ = str;
            }

            @Override // X.InterfaceC292351U1x
            public final Object LIZ(Function0<Unit> function0, 03z4<? super AbstractC292041U0s> r10) {
                C1U1M c1u1m = this.LIZIZ;
                return c1u1m.LIZJ.LJI(c1u1m.LIZIZ, c1u1m.LIZ.LJ, "complete-order/resume", null, function0, r10);
            }

            @Override // X.InterfaceC292351U1x
            public final String LIZIZ() {
                return this.LIZ;
            }

            @Override // X.InterfaceC292351U1x
            public final Object LIZJ(String str2, C1U1O c1u1o, Function0<Unit> function0, 03z4<? super AbstractC292041U0s> r15) {
                C1U1M c1u1m = this.LIZIZ;
                C1U0Y c1u0y = c1u1m.LIZJ;
                C291921U0g c291921U0g = c1u1m.LIZIZ;
                String str3 = c1u1m.LIZ.LJ;
                c1u0y.getClass();
                if (!(!c0.LJJJJJ(str2))) {
                    "Failed requirement.".toString();
                    throw new IllegalArgumentException("Failed requirement.");
                }
                n nVar = new n();
                nVar.LJJII("encrypted_card", str2);
                if (c1u1o != null) {
                    C292061U0u.LIZ.getClass();
                    n nVar2 = new n();
                    String str4 = c1u1o.LIZ;
                    if (str4 != null) {
                        nVar2.LJJII("first_name", str4);
                    }
                    String str5 = c1u1o.LIZIZ;
                    if (str5 != null) {
                        nVar2.LJJII("last_name", str5);
                    }
                    String str6 = c1u1o.LIZJ;
                    if (str6 != null) {
                        nVar2.LJJII("email", str6);
                    }
                    String str7 = c1u1o.LIZLLL;
                    if (str7 != null) {
                        nVar2.LJJII("phone", str7);
                    }
                    String str8 = c1u1o.LJ;
                    if (str8 != null) {
                        nVar2.LJJII("address1", str8);
                    }
                    String str9 = c1u1o.LJFF;
                    if (str9 != null) {
                        nVar2.LJJII("address2", str9);
                    }
                    String str10 = c1u1o.LJI;
                    if (str10 != null) {
                        nVar2.LJJII("city", str10);
                    }
                    String str11 = c1u1o.LJII;
                    if (str11 != null) {
                        nVar2.LJJII("state_or_province", str11);
                    }
                    String str12 = c1u1o.LJIIIIZZ;
                    if (str12 != null) {
                        nVar2.LJJII("country", str12);
                    }
                    String str13 = c1u1o.LJIIIZ;
                    if (str13 != null) {
                        nVar2.LJJII("postal_code", str13);
                    }
                    nVar.LJJ("billing_info", nVar2);
                }
                return c1u0y.LJI(c291921U0g, str3, "complete-order", nVar.toString(), function0, r15);
            }
        };
    }

    @Override // X.InterfaceC292291U1r
    public final Object LIZJ(List<String> list, 03z4<? super C292261U1o> r14) {
        C1U0Y c1u0y = this.LIZJ;
        C291921U0g c291921U0g = this.LIZIZ;
        C1U1B c1u1b = this.LIZ;
        String str = c1u1b.LJ;
        String str2 = c1u1b.LJFF;
        c1u0y.getClass();
        if (list.size() <= 10) {
            if (!(list instanceof Collection) || !list.isEmpty()) {
                Iterator<T> it2 = list.iterator();
                while (it2.hasNext()) {
                    if (!(!c0.LJJJJJ((String) it2.next()))) {
                    }
                }
            }
            if (list.isEmpty()) {
                return c1u0y.LIZIZ(c291921U0g, str, "DELETE", "cart/promo-codes", null, str2, AFwS174S0000000_41_I1.get$arr$(538), r14);
            }
            n nVar = new n();
            h hVar = new h();
            Iterator<T> it3 = list.iterator();
            while (it3.hasNext()) {
                hVar.LJJIFFI((String) it3.next());
            }
            nVar.LJJ("promo_codes", hVar);
            return c1u0y.LIZIZ(c291921U0g, str, "POST", "cart/promo-codes", nVar, str2, AFwS174S0000000_41_I1.get$arr$(538), r14);
        }
        "Failed requirement.".toString();
        throw new IllegalArgumentException("Failed requirement.");
    }

    @Override // X.InterfaceC292291U1r
    public final void LIZLLL() {
    }

    @Override // X.InterfaceC292291U1r
    public final Object LJ(03z4<? super List<C292091U0x>> r4) {
        return this.LIZJ.LJIIJJI(this.LIZIZ, this.LIZ.LJ, r4);
    }

    @Override // X.InterfaceC292291U1r
    public final Object LJFF(C1U1Q c1u1q, 03z4<? super C292261U1o> r13) {
        C1U0Y c1u0y = this.LIZJ;
        C291921U0g c291921U0g = this.LIZIZ;
        C1U1B c1u1b = this.LIZ;
        String str = c1u1b.LJ;
        String str2 = c1u1b.LJFF;
        c1u0y.getClass();
        Regex regex = C1U1Q.LJIIJ;
        if (!c1u1q.LIZJ(true)) {
            "Failed requirement.".toString();
            throw new IllegalArgumentException("Failed requirement.");
        }
        C292061U0u.LIZ.getClass();
        n nVar = new n();
        nVar.LJJII("first_name", c1u1q.LIZ);
        nVar.LJJII("last_name", c1u1q.LIZIZ);
        nVar.LJJII("email", c1u1q.LIZJ);
        nVar.LJJII("phone", c1u1q.LIZLLL);
        nVar.LJJII("address1", c1u1q.LJ);
        String str3 = c1u1q.LJFF;
        if (str3 != null) {
            nVar.LJJII("address2", str3);
        }
        nVar.LJJII("city", c1u1q.LJI);
        nVar.LJJII("state_or_province", c1u1q.LJII);
        nVar.LJJII("country", c1u1q.LJIIIIZZ);
        nVar.LJJII("postal_code", c1u1q.LJIIIZ);
        return c1u0y.LIZIZ(c291921U0g, str, "POST", "cart/shipping-info", nVar, str2, AFwS174S0000000_41_I1.get$arr$(538), r13);
    }

    @Override // X.InterfaceC292291U1r
    public final C1U1B getKey() {
        return this.LIZ;
    }
}
