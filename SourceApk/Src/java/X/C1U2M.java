package X;

import java.lang.ref.WeakReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS562S0100000_41_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1U2M, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1U2M extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ WeakReference<C1U2I> LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ Function1<Boolean, Unit> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1U2M(boolean z, WeakReference weakReference, String str, String str2, AwS562S0100000_41_I1 awS562S0100000_41_I1) {
        super(1);
        this.LL = z;
        this.LLJJIJI = weakReference;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
        this.LLJJJ = awS562S0100000_41_I1;
    }

    public final Object invoke(Object obj) {
        C1U2I c1u2i;
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        if (!this.LL && (c1u2i = this.LLJJIJI.get()) != null) {
            String str = this.LLJJIJIIJIL;
            String str2 = this.LLJJIJIL;
            if (!c1u2i.LJJIFFI && ((Boolean) c1u2i.LJI.invoke()).booleanValue() && c1u2i.LJJIIZ && Intrinsics.LJI(c1u2i.LJJIIJ, str) && Intrinsics.LJI(c1u2i.LJJII, str2)) {
                c1u2i.LJJIIJ = null;
                c1u2i.LJJII = null;
            }
        }
        this.LLJJJ.invoke(Boolean.valueOf(zBooleanValue));
        return Unit.LIZ;
    }
}
