package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.1LJN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1LJN extends C02zD implements Function0<List<? extends String>> {
    public final /* synthetic */ C1LKT LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1LJN(C1LKT c1lkt) {
        super(0);
        this.LL = c1lkt;
    }

    @Override // kotlin.jvm.functions.Function0
    public final List<? extends String> invoke() {
        List<C1LKK> list = this.LL.LLLFF;
        ArrayList arrayList = new ArrayList(AnonymousClass0305.LJIJJ(list, 10));
        Iterator it = ((ArrayList) list).iterator();
        while (it.hasNext()) {
            String str = ((C1LKK) it.next()).LLJJIJIIJIL.tabName;
            if (str == null) {
                str = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            arrayList.add(str);
        }
        return arrayList;
    }
}
