package X;

import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS161S0000000_31_I1;

/* renamed from: X.0niF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C68400niF implements 03Ch<Object, InterfaceC95590ol0> {
    public final 02zH LL = 02zF.LIZJ(AFwS161S0000000_31_I1.get$arr$(276));
    public InterfaceC95590ol0 LLJJIJI;
    public final /* synthetic */ Function0 LLJJIJIIJIL;

    public C68400niF(Function0 function0) {
        this.LLJJIJIIJIL = function0;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final Object getValue(Object obj, 02zm r5) {
        InterfaceC95590ol0 interfaceC95590ol0 = this.LLJJIJI;
        if (interfaceC95590ol0 != null) {
            return interfaceC95590ol0;
        }
        1SgD r2 = (1SgD) this.LLJJIJIIJIL.invoke();
        InterfaceC95590ol0 interfaceC95590ol02 = r2 != null ? (00Sw) r2.LJIIL((String) null, InterfaceC95590ol0.class) : null;
        this.LLJJIJI = interfaceC95590ol02;
        return interfaceC95590ol02 == null ? this.LL.getValue() : interfaceC95590ol02;
    }
}
