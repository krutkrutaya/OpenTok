package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Jmp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C203831Jmp extends C02zD implements Function1<0Typ, Unit> {
    public final /* synthetic */ List<0s6a> LL;
    public final /* synthetic */ List<0TF9> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C203831Jmp(List<0s6a> list, List<0TF9> list2) {
        super(1);
        this.LL = list;
        this.LLJJIJI = list2;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(0Typ r3) {
        0Typ r32 = r3;
        r32.LIZJ("InteractService");
        r32.LJFF(Integer.valueOf(this.LL.size()), "linkedGuests.size");
        r32.LJFF(Integer.valueOf(this.LLJJIJI.size()), "result.list.size");
        return Unit.LIZ;
    }
}
