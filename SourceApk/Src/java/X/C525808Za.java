package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* JADX INFO: Add missing generic type declarations: [ITEM] */
/* renamed from: X.08Za, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C525808Za<ITEM> extends C02zD implements Function1<ITEM, Unit> {
    public final /* synthetic */ C524908Yr<R, ITEM> LL;
    public final /* synthetic */ List<Object> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C525808Za(C524908Yr<R, ITEM> c524908Yr, int i, List<? extends Object> list) {
        super(1);
        this.LL = c524908Yr;
        this.LLJJIJI = list;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(Object obj) {
        C524908Yr<R, ITEM> c524908Yr = this.LL;
        List<Object> list = this.LLJJIJI;
        InterfaceC525008Ys<R, ITEM> interfaceC525008Ys = c524908Yr.LIZIZ;
        if (interfaceC525008Ys != 0) {
            interfaceC525008Ys.LIZJ(list, obj);
        }
        return Unit.LIZ;
    }
}
