package X;

import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.02wN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final /* synthetic */ class C743102wN extends 03Js implements Function2<C01HP, C01HP, Unit> {
    public C743102wN(Object obj) {
        super(2, obj, C02X2.class, "onFocusStateChange", "onFocusStateChange(Landroidx/compose/ui/focus/FocusState;Landroidx/compose/ui/focus/FocusState;)V", 0);
    }

    public final Object invoke(Object obj, Object obj2) throws 0bLq {
        boolean zIsFocused;
        C027K c027kLLJJIJIL;
        C01HP c01hp = (C01HP) obj;
        C01HP c01hp2 = (C01HP) obj2;
        C02X2 c02x2 = (C02X2) ((02zp) this).receiver;
        if (c02x2.LLJLILLLLZIIL && (zIsFocused = c01hp2.isFocused()) != c01hp.isFocused()) {
            Function1<Boolean, Unit> function1 = c02x2.LLJZ;
            if (function1 != null) {
                function1.invoke(Boolean.valueOf(zIsFocused));
            }
            if (zIsFocused) {
                040A.LIZLLL(c02x2.LLILLJJLI(), (CoroutineContext) null, (040F) null, new C705902qN(c02x2, null), 3);
                03KJ r1 = new 03KJ();
                C012C.LIZ(c02x2, new C02X6(r1, c02x2));
                InterfaceC242400xo interfaceC242400xo = (InterfaceC242400xo) r1.element;
                c02x2.LLL = interfaceC242400xo != null ? interfaceC242400xo.LIZIZ() : null;
                InterfaceC245500yJ interfaceC245500yJ = c02x2.LLLF;
                if (interfaceC245500yJ != null && interfaceC245500yJ.LJFF() && (c027kLLJJIJIL = c02x2.LLJJIJIL()) != null) {
                    c027kLLJJIJIL.LLJJI(c02x2.LLLF);
                }
            } else {
                InterfaceC242300xn interfaceC242300xn = c02x2.LLL;
                if (interfaceC242300xn != null) {
                    interfaceC242300xn.release();
                }
                c02x2.LLL = null;
                C027K c027kLLJJIJIL2 = c02x2.LLJJIJIL();
                if (c027kLLJJIJIL2 != null) {
                    c027kLLJJIJIL2.LLJJI(null);
                }
            }
            C2608011w.LJFF(c02x2).LJJJJJ();
            InterfaceC435701nt interfaceC435701nt = c02x2.LLJLLL;
            if (interfaceC435701nt != null) {
                if (zIsFocused) {
                    C435201no c435201no = c02x2.LLJZIJLIL;
                    if (c435201no != null) {
                        c02x2.LLJJIJIIJIL(interfaceC435701nt, new C435301np(c435201no));
                        c02x2.LLJZIJLIL = null;
                    }
                    C435201no c435201no2 = new C435201no();
                    c02x2.LLJJIJIIJIL(interfaceC435701nt, c435201no2);
                    c02x2.LLJZIJLIL = c435201no2;
                } else {
                    C435201no c435201no3 = c02x2.LLJZIJLIL;
                    if (c435201no3 != null) {
                        c02x2.LLJJIJIIJIL(interfaceC435701nt, new C435301np(c435201no3));
                        c02x2.LLJZIJLIL = null;
                    }
                }
            }
        }
        return Unit.LIZ;
    }
}
