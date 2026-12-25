package X;

import java.util.Iterator;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0xtH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C269590xtH extends 02zD implements Function1<String, Unit> {
    public final /* synthetic */ C269560xtE LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C269590xtH(C269560xtE c269560xtE, String str, String str2) {
        super(1);
        this.LL = c269560xtE;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
    }

    public final Object invoke(Object obj) {
        String str = (String) obj;
        Set<InterfaceC269600xtI> set = this.LL.LIZLLL;
        String str2 = this.LLJJIJI;
        String str3 = this.LLJJIJIIJIL;
        Iterator<InterfaceC269600xtI> it2 = set.iterator();
        while (it2.hasNext()) {
            it2.next().LLLJL(str2, str, str3);
        }
        return Unit.LIZ;
    }
}
