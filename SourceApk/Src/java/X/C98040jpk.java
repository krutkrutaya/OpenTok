package X;

/* renamed from: X.0jpk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C98040jpk extends AbstractC98370jqH {
    public final /* synthetic */ InterfaceC98030jpj LIZ;
    public final /* synthetic */ AbstractC97400joi<InterfaceC98450jqP> LIZIZ;

    public C98040jpk(InterfaceC98030jpj interfaceC98030jpj, AbstractC97400joi<InterfaceC98450jqP> abstractC97400joi) {
        this.LIZ = interfaceC98030jpj;
        this.LIZIZ = abstractC97400joi;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void LIZ(Class<? extends C0ix5> cls, EnumC98070jpn enumC98070jpn) throws 09uT {
        int i = C98060jpm.LIZ[enumC98070jpn.ordinal()];
        if (i == 1) {
            this.LIZ.LIZJ(cls, this.LIZIZ.LIZ);
            return;
        }
        if (i == 2) {
            InterfaceC98030jpj interfaceC98030jpj = this.LIZ;
            AbstractC97400joi<InterfaceC98450jqP> abstractC97400joi = this.LIZIZ;
            interfaceC98030jpj.LIZIZ(cls, abstractC97400joi.LIZ, abstractC97400joi.LIZIZ);
        } else if (i == 3) {
            this.LIZ.LIZ(cls);
        } else if (i != 4) {
            throw new 09uT();
        }
    }
}
