package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.02ci, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C621202ci extends 02zD implements Function1<C0248009c, C009W> {
    public final /* synthetic */ InterfaceC240900xZ LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ C009L<InterfaceC241100xb<Object, Object>> LLJJIJIIJIL;
    public final /* synthetic */ C009L<Object> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C621202ci(InterfaceC240900xZ interfaceC240900xZ, String str, C01X7 c01x7, C01X7 c01x72) {
        super(1);
        this.LL = interfaceC240900xZ;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = c01x7;
        this.LLJJIJIL = c01x72;
    }

    public final Object invoke(Object obj) {
        String strLIZIZ;
        C621102ch c621102ch = new C621102ch(this.LLJJIJIIJIL, this.LLJJIJIL, this.LL);
        InterfaceC240900xZ interfaceC240900xZ = this.LL;
        Object objInvoke = c621102ch.invoke();
        if (objInvoke == null || interfaceC240900xZ.LIZ(objInvoke)) {
            final InterfaceC240800xY interfaceC240800xYLIZJ = this.LL.LIZJ(this.LLJJIJI, c621102ch);
            return new C009W() { // from class: X.01pX
                @Override // X.C009W
                public final void dispose() {
                    interfaceC240800xYLIZJ.LJFF();
                }
            };
        }
        if (objInvoke instanceof C02BH) {
            C02BH c02bh = (C02BH) objInvoke;
            if (c02bh.LIZJ() == C01XA.LIZ || c02bh.LIZJ() == C340901Wr.LIZ || c02bh.LIZJ() == C01XC.LIZ) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("MutableState containing ");
                sbLIZ.append(c02bh.getValue());
                sbLIZ.append(" cannot be saved using the current SaveableStateRegistry. The default implementation only supports types which can be stored inside the Bundle. Please consider implementing a custom Saver for this class and pass it as a stateSaver parameter to rememberSaveable().");
                strLIZIZ = C753602y4.LIZIZ(sbLIZ);
            } else {
                strLIZIZ = "If you use a custom SnapshotMutationPolicy for your MutableState you have to write a custom Saver";
            }
        } else {
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append(objInvoke);
            sbLIZ2.append(" cannot be saved using the current SaveableStateRegistry. The default implementation only supports types which can be stored inside the Bundle. Please consider implementing a custom Saver for this class and pass it to rememberSaveable().");
            strLIZIZ = C753602y4.LIZIZ(sbLIZ2);
        }
        throw new IllegalArgumentException(strLIZIZ);
    }
}
