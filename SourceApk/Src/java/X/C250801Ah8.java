package X;

import java.util.ArrayList;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Ah8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C250801Ah8 {
    public final 09gg LIZ;
    public 09ga LIZIZ;
    public final Function1<C250801Ah8, Unit> LIZJ;
    public String LIZLLL = "";
    public final ArrayList<C250791Ah7> LJ = new ArrayList<>();
    public 09gg LJFF;
    public Boolean LJI;

    /* JADX WARN: Multi-variable type inference failed */
    public C250801Ah8(09gg r2, 09ga r3, Function1<? super C250801Ah8, Unit> function1) {
        this.LIZ = r2;
        this.LIZIZ = r3;
        this.LIZJ = function1;
        this.LJFF = r2;
    }

    public final void LIZ(0PvQ r8, 09ga r9) {
        this.LJ.clear();
        this.LJFF = this.LIZ;
        this.LIZIZ = r9;
        this.LIZJ.invoke(this);
        r8.LJIIIZ = this.LIZLLL;
        r8.LJIIJ = this.LJFF;
        Boolean bool = this.LJI;
        if (bool != null) {
            r8.LJFF = bool.booleanValue();
        }
        r8.LJFF();
        ArrayList arrayList = (ArrayList) r8.LJIIJJI;
        arrayList.clear();
        Iterator<C250791Ah7> it = this.LJ.iterator();
        0OPr r3 = null;
        while (it.hasNext()) {
            C250791Ah7 next = it.next();
            if (next != null) {
                0OPr r2 = new 0OPr(next.LIZJ, r8.LIZ, r8);
                if (r3 != null) {
                    r3.LIZLLL = r2;
                }
                r2.LJ = r3;
                r3 = r2;
                arrayList.add(r2);
            } else {
                r3 = null;
            }
        }
    }

    public final void LIZIZ(Function1 function1) {
        09gg r0 = 09gg.LIZ(this.LJFF);
        function1.invoke(r0);
        this.LJFF = r0;
    }

    public final void LIZJ(09gg r2) {
        this.LJFF = 09gg.LIZ(r2);
    }

    public final void LIZLLL(Function1<? super C250791Ah7, Unit> function1) {
        ArrayList<C250791Ah7> arrayList = this.LJ;
        C250791Ah7 c250791Ah7 = new C250791Ah7(this.LIZIZ, this);
        function1.invoke(c250791Ah7);
        arrayList.add(c250791Ah7);
    }
}
