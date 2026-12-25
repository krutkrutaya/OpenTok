package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS359S0200000_18_I1;

/* renamed from: X.1U2w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C292601U2w extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 10Bc LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ C289605Kr LLJJIJIL;
    public final /* synthetic */ Function1<Boolean, Unit> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C292601U2w(10Bc r2, String str, boolean z, C289605Kr c289605Kr, Function1<? super Boolean, Unit> function1) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = c289605Kr;
        this.LLJJJ = function1;
    }

    public final Object invoke() {
        try {
            this.LL.LJIILJJIL(this.LLJJIJI, (String) null, new AwS359S0200000_18_I1(this.LLJJJ, this.LLJJIJIL, 110), this.LLJJIJIIJIL);
        } catch (Exception unused) {
            C289605Kr c289605Kr = this.LLJJIJIL;
            if (!c289605Kr.element) {
                c289605Kr.element = true;
                this.LLJJJ.invoke(Boolean.FALSE);
            }
        }
        return Unit.LIZ;
    }
}
