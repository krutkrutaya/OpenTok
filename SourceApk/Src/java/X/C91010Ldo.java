package X;

import com.bytedance.assem.arch.core.Assembler;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.cell.AbsSkeletonLayoutReusedUISlotAssem;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Ldo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C91010Ldo extends 02zD implements Function1<Assembler, Unit> {
    public final /* synthetic */ AbsSkeletonLayoutReusedUISlotAssem<T> LL;
    public final /* synthetic */ C90930Ldg LLJJIJI;
    public final /* synthetic */ 02zH<Boolean> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C91010Ldo(AbsSkeletonLayoutReusedUISlotAssem<T> absSkeletonLayoutReusedUISlotAssem, C90930Ldg c90930Ldg, 02zH<Boolean> r4) {
        super(1);
        this.LL = absSkeletonLayoutReusedUISlotAssem;
        this.LLJJIJI = c90930Ldg;
        this.LLJJIJIIJIL = r4;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) throws 09uT {
        Assembler assembler = (Assembler) obj;
        assembler.Ta3(this.LL, new 1VEK(this.LLJJIJI));
        for (Map.Entry entry : ((LinkedHashMap) this.LLJJIJI.LIZ).entrySet()) {
            InterfaceC90810LdU interfaceC90810LdU = (InterfaceC90810LdU) entry.getKey();
            AbstractC86870LTe<?, ?> abstractC86870LTe = ((C90940Ldh) entry.getValue()).LIZ;
            if (abstractC86870LTe != null) {
                Object obj2 = abstractC86870LTe.LIZ;
                if (obj2 instanceof C91210Le8) {
                    assembler.ab3(this.LL, new 1Uns(interfaceC90810LdU, abstractC86870LTe));
                } else {
                    if (!(obj2 instanceof C91220Le9)) {
                        throw new 09uT();
                    }
                    assembler.bb3(this.LL, new 1Unr(abstractC86870LTe, interfaceC90810LdU, this.LLJJIJIIJIL));
                }
            }
        }
        039i<? extends ReusedUISlotAssem<? extends 03dv>> r2 = this.LLJJIJI.LIZJ;
        if (r2 != null) {
            AbsSkeletonLayoutReusedUISlotAssem<T> absSkeletonLayoutReusedUISlotAssem = this.LL;
            assembler.bb3(absSkeletonLayoutReusedUISlotAssem, new 1IUG(r2, absSkeletonLayoutReusedUISlotAssem));
        }
        return Unit.LIZ;
    }
}
