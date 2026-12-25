package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AwS526S0100000_36_I1;
import ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonLexerKt;

/* renamed from: X.1KVN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1KVN {
    public final Map<String, String> LIZ;
    public final C02zH LIZIZ;
    public final List<Character> LIZJ;
    public final C02zH LIZLLL;
    public final C02zH LJ;

    public C1KVN() {
        this(null);
    }

    public C1KVN(Object obj) {
        this.LIZ = 02y9.LJII();
        this.LIZIZ = C02zF.LIZJ(new AwS526S0100000_36_I1(this, 952));
        this.LIZJ = AnonymousClass0304.LJIIJJI(' ', Character.valueOf(AbstractJsonLexerKt.COMMA), '_', '-', '.');
        this.LIZLLL = C02zF.LIZJ(new AwS526S0100000_36_I1(this, 951));
        this.LJ = C02zF.LIZJ(new AwS526S0100000_36_I1(this, 953));
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final C1KVY LIZ(String str, String str2, C1KVT c1kvt) throws 09uT {
        Object next;
        int i = C1KVS.LIZ[c1kvt.ordinal()];
        if (i == 1) {
            return ((C1KVL) this.LIZIZ.getValue()).LIZ(str, str2);
        }
        if (i != 2) {
            if (i == 3) {
                return ((C1KVK) this.LJ.getValue()).LIZ(str, str2);
            }
            throw new 09uT();
        }
        List list = (List) this.LIZLLL.getValue();
        ArrayList arrayList = new ArrayList(AnonymousClass0305.LJIJJ(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(((C1KVM) it.next()).LIZ(str, str2));
        }
        Iterator it2 = arrayList.iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            if (((C1KVY) next).LIZ > 0.0d) {
                break;
            }
        }
        C1KVY c1kvy = (C1KVY) next;
        return c1kvy == null ? new C1KVY(0.0d, C03FD.INSTANCE) : c1kvy;
    }
}
