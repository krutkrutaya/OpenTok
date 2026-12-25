package X;

import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS104S1100000_20_I1;
import kotlin.jvm.internal.AwS26S2100000_20_I1;
import kotlin.jvm.internal.AwS541S0100000_20_I1;

/* renamed from: X.0jog, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C97380jog implements InterfaceC98030jpj {
    public final InterfaceC80440j5w LIZ;
    public InterfaceC98450jqP LIZIZ;
    public final Map<Class<? extends C0ix5>, C0jDE> LIZJ = new LinkedHashMap();

    public C97380jog(InterfaceC80440j5w interfaceC80440j5w) {
        this.LIZ = interfaceC80440j5w;
    }

    @Override // X.InterfaceC98030jpj
    public final void LIZ(Class<? extends C0ix5> cls) {
        LJFF(cls, new AwS541S0100000_20_I1(this, 1324));
    }

    @Override // X.InterfaceC98030jpj
    public final void LIZIZ(Class<? extends C0ix5> cls, String str, String str2) {
        LJFF(cls, new AwS26S2100000_20_I1(this, str, str2, 19));
    }

    @Override // X.InterfaceC98030jpj
    public final void LIZJ(Class<? extends C0ix5> cls, String str) {
        LJFF(cls, new AwS104S1100000_20_I1(this, str, 86));
    }

    @Override // X.InterfaceC98030jpj
    public final <BO extends InterfaceC98450jqP> BO LIZLLL() {
        BO bo = (BO) this.LIZIZ;
        if (bo instanceof InterfaceC98450jqP) {
            return bo;
        }
        return null;
    }

    @Override // X.InterfaceC98030jpj
    public final void LJ(InterfaceC98450jqP interfaceC98450jqP) {
        this.LIZIZ = interfaceC98450jqP;
    }

    public final void LJFF(Class<? extends C0ix5> cls, final Function1<? super C0ix5, Unit> function1) {
        InterfaceC91080jeW interfaceC91080jeW;
        C0jDE c0jDE = new C0jDE() { // from class: X.0jpo
            @Override // X.C0jDE
            public final void LIZ(C0ix5 c0ix5) {
                function1.invoke(c0ix5);
            }
        };
        synchronized (this.LIZJ) {
            C0jDE c0jDERemove = this.LIZJ.remove(cls);
            if (c0jDERemove != null && (interfaceC91080jeW = (InterfaceC91080jeW) this.LIZ.I91(InterfaceC91080jeW.class)) != null) {
                interfaceC91080jeW.P3(cls, c0jDERemove);
            }
            InterfaceC91080jeW interfaceC91080jeW2 = (InterfaceC91080jeW) this.LIZ.I91(InterfaceC91080jeW.class);
            if (interfaceC91080jeW2 != null) {
                interfaceC91080jeW2.qi(cls, c0jDE);
            }
            this.LIZJ.put(cls, c0jDE);
        }
    }

    @Override // X.InterfaceC98030jpj
    public final void LLILZ() {
    }

    @Override // X.InterfaceC98030jpj
    public final void onDestroy() {
        synchronized (this.LIZJ) {
            InterfaceC91080jeW interfaceC91080jeW = (InterfaceC91080jeW) this.LIZ.I91(InterfaceC91080jeW.class);
            for (Map.Entry entry : ((LinkedHashMap) this.LIZJ).entrySet()) {
                Class<? extends C0ix5> cls = (Class) entry.getKey();
                C0jDE c0jDE = (C0jDE) entry.getValue();
                if (interfaceC91080jeW != null) {
                    interfaceC91080jeW.P3(cls, c0jDE);
                }
            }
            ((LinkedHashMap) this.LIZJ).clear();
        }
    }
}
