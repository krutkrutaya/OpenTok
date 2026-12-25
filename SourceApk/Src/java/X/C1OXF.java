package X;

import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1OXF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1OXF extends 02zD implements Function1<C291571OXb, C291571OXb> {
    public final /* synthetic */ List<C1OXE> LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ 03KJ<C1OXN> LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ Boolean LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1OXF(List<C1OXE> list, long j, 03KJ<C1OXN> r5, int i, boolean z, String str, Boolean bool) {
        super(1);
        this.LL = list;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = r5;
        this.LLJJIJIL = i;
        this.LLJJJ = z;
        this.LLJJJIL = str;
        this.LLJJJJ = bool;
    }

    public final Object invoke(Object obj) {
        C1OXN c1oxn;
        Object obj2;
        C291571OXb c291571OXb = (C291571OXb) obj;
        List<C1OXE> list = this.LL;
        long j = this.LLJJIJI;
        03KJ<C1OXN> r11 = this.LLJJIJIIJIL;
        int i = this.LLJJIJIL;
        boolean z = this.LLJJJ;
        String str = this.LLJJJIL;
        Boolean bool = this.LLJJJJ;
        int i2 = 10;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        for (C1OXE c1oxeLIZ : list) {
            if (c1oxeLIZ.LLJJIJI == 1EiZ.HIGHLIGHT.getValue()) {
                List<C1OXN> list2 = c1oxeLIZ.LLJJIJIIJIL;
                ArrayList arrayList2 = new ArrayList(0305.LJIJJ(list2, i2));
                for (C1OXN c1oxn2 : list2) {
                    if (c1oxn2.LLJJJ == j) {
                        if (r11.element == null) {
                            String str2 = str.length() == 0 ? c1oxn2.LLLII : str;
                            c1oxn = c1oxn2;
                            C1OXN c1oxnLIZ = C1OXN.LIZ(c1oxn, i, z, str2, false, null, -58720257, 127);
                            if (bool != null) {
                                c1oxnLIZ.LLLIIIL = bool.booleanValue();
                            }
                            r11.element = c1oxnLIZ;
                            new 0Dp6(c1oxnLIZ);
                        } else {
                            c1oxn = c1oxn2;
                        }
                        obj2 = r11.element;
                        if (obj2 == null) {
                        }
                        arrayList2.add(obj2);
                    } else {
                        c1oxn = c1oxn2;
                    }
                    obj2 = c1oxn;
                    arrayList2.add(obj2);
                }
                c1oxeLIZ = C1OXE.LIZ(c1oxeLIZ, null, arrayList2, 11);
            }
            arrayList.add(c1oxeLIZ);
            i2 = 10;
        }
        return C291571OXb.LIZ(c291571OXb, null, null, new 084X(arrayList), null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 1048571);
    }
}
