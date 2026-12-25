package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.00xy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final /* synthetic */ class C243400xy {
    public static int LIZ(InterfaceC243600y0 interfaceC243600y0, C02B2 c02b2, List list, int i) {
        ArrayList arrayList = new ArrayList(list.size());
        int size = list.size();
        for (int i2 = 0; i2 < size; i2++) {
            arrayList.add(new C539202Ay((InterfaceC243900y3) ListProtector.get(list, i2), EnumC244500y9.Max, EnumC244800yC.Height));
        }
        return interfaceC243600y0.LJI(new C716602s6(c02b2, c02b2.getLayoutDirection()), arrayList, C216500td.LIZ(0, i, 0, Integer.MAX_VALUE)).getHeight();
    }

    public static int LIZIZ(InterfaceC243600y0 interfaceC243600y0, C02B2 c02b2, List list, int i) {
        ArrayList arrayList = new ArrayList(list.size());
        int size = list.size();
        for (int i2 = 0; i2 < size; i2++) {
            arrayList.add(new C539202Ay((InterfaceC243900y3) ListProtector.get(list, i2), EnumC244500y9.Max, EnumC244800yC.Width));
        }
        return interfaceC243600y0.LJI(new C716602s6(c02b2, c02b2.getLayoutDirection()), arrayList, C216500td.LIZ(0, Integer.MAX_VALUE, 0, i)).getWidth();
    }

    public static int LIZJ(InterfaceC243600y0 interfaceC243600y0, C02B2 c02b2, List list, int i) {
        ArrayList arrayList = new ArrayList(list.size());
        int size = list.size();
        for (int i2 = 0; i2 < size; i2++) {
            arrayList.add(new C539202Ay((InterfaceC243900y3) ListProtector.get(list, i2), EnumC244500y9.Min, EnumC244800yC.Height));
        }
        return interfaceC243600y0.LJI(new C716602s6(c02b2, c02b2.getLayoutDirection()), arrayList, C216500td.LIZ(0, i, 0, Integer.MAX_VALUE)).getHeight();
    }

    public static int LIZLLL(InterfaceC243600y0 interfaceC243600y0, C02B2 c02b2, List list, int i) {
        ArrayList arrayList = new ArrayList(list.size());
        int size = list.size();
        for (int i2 = 0; i2 < size; i2++) {
            arrayList.add(new C539202Ay((InterfaceC243900y3) ListProtector.get(list, i2), EnumC244500y9.Min, EnumC244800yC.Width));
        }
        return interfaceC243600y0.LJI(new C716602s6(c02b2, c02b2.getLayoutDirection()), arrayList, C216500td.LIZ(0, Integer.MAX_VALUE, 0, i)).getWidth();
    }
}
