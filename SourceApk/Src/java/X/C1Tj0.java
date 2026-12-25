package X;

import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1TJ0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1TJ0 extends 02zD implements Function1<C346871TIv, C346871TIv> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1TJ0(String str, String str2) {
        super(1);
        this.LL = str;
        this.LLJJIJI = str2;
    }

    public final Object invoke(Object obj) {
        C346871TIv c346871TIv = (C346871TIv) obj;
        List<C1TJ1> list = c346871TIv.LLJJIJI;
        String str = this.LL;
        String str2 = this.LLJJIJI;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        for (C1TJ1 c1tj1 : list) {
            if (Intrinsics.LJI(c1tj1.LIZ, str)) {
                c1tj1 = new C1TJ1(c1tj1.LIZ, str2);
            }
            arrayList.add(c1tj1);
        }
        return C346871TIv.LIZ(c346871TIv, null, arrayList, false, 0L, false, null, null, 125);
    }
}
