package X;

import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.02Fn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C551102Fn extends 02zD implements Function1<Object, C0022000k<? extends Object>> {
    public C551102Fn() {
        super(1);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final Object invoke(Object obj) throws 09uT {
        List list = (List) obj;
        Object obj2 = ListProtector.get(list, 0);
        Object objLIZIZ = null;
        objLIZIZ = null;
        Object objLIZIZ2 = null;
        objLIZIZ = null;
        Object objLIZIZ3 = null;
        objLIZIZ = null;
        Object objLIZIZ4 = null;
        objLIZIZ = null;
        Object objLIZIZ5 = null;
        objLIZIZ = null;
        Object objLIZIZ6 = null;
        objLIZIZ = null;
        EnumC0035000x enumC0035000x = obj2 != null ? (EnumC0035000x) obj2 : null;
        Object obj3 = ListProtector.get(list, 2);
        int iIntValue = (obj3 != null ? (Integer) obj3 : null).intValue();
        Object obj4 = ListProtector.get(list, 3);
        int iIntValue2 = (obj4 != null ? (Integer) obj4 : null).intValue();
        Object obj5 = ListProtector.get(list, 4);
        String str = obj5 != null ? (String) obj5 : null;
        switch (enumC0035000x.ordinal()) {
            case 0:
                Object obj6 = ListProtector.get(list, 1);
                C446501pd c446501pd = C0033000v.LJII;
                if ((!Intrinsics.LJI(obj6, Boolean.FALSE) || (c446501pd instanceof C01TK)) && obj6 != null) {
                    objLIZIZ = c446501pd.LIZIZ(obj6);
                }
                return new C0022000k(objLIZIZ, iIntValue, iIntValue2, str);
            case 1:
                Object obj7 = ListProtector.get(list, 1);
                C446501pd c446501pd2 = C0033000v.LJIIIIZZ;
                if ((!Intrinsics.LJI(obj7, Boolean.FALSE) || (c446501pd2 instanceof C01TK)) && obj7 != null) {
                    objLIZIZ6 = c446501pd2.LIZIZ(obj7);
                }
                return new C0022000k(objLIZIZ6, iIntValue, iIntValue2, str);
            case 2:
                Object obj8 = ListProtector.get(list, 1);
                C446501pd c446501pd3 = C0033000v.LIZLLL;
                if ((!Intrinsics.LJI(obj8, Boolean.FALSE) || (c446501pd3 instanceof C01TK)) && obj8 != null) {
                    objLIZIZ5 = c446501pd3.LIZIZ(obj8);
                }
                return new C0022000k(objLIZIZ5, iIntValue, iIntValue2, str);
            case 3:
                Object obj9 = ListProtector.get(list, 1);
                C446501pd c446501pd4 = C0033000v.LJ;
                if ((!Intrinsics.LJI(obj9, Boolean.FALSE) || (c446501pd4 instanceof C01TK)) && obj9 != null) {
                    objLIZIZ4 = c446501pd4.LIZIZ(obj9);
                }
                return new C0022000k(objLIZIZ4, iIntValue, iIntValue2, str);
            case 4:
                Object obj10 = ListProtector.get(list, 1);
                C446501pd c446501pd5 = C0033000v.LJFF;
                if ((!Intrinsics.LJI(obj10, Boolean.FALSE) || (c446501pd5 instanceof C01TK)) && obj10 != null) {
                    objLIZIZ3 = c446501pd5.LIZIZ(obj10);
                }
                return new C0022000k(objLIZIZ3, iIntValue, iIntValue2, str);
            case 5:
                Object obj11 = ListProtector.get(list, 1);
                C446501pd c446501pd6 = C0033000v.LJI;
                if ((!Intrinsics.LJI(obj11, Boolean.FALSE) || (c446501pd6 instanceof C01TK)) && obj11 != null) {
                    objLIZIZ2 = c446501pd6.LIZIZ(obj11);
                }
                return new C0022000k(objLIZIZ2, iIntValue, iIntValue2, str);
            case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                Object obj12 = ListProtector.get(list, 1);
                return new C0022000k(new C01TG(obj12 != null ? (String) obj12 : null), iIntValue, iIntValue2, str);
            default:
                throw new 09uT();
        }
    }
}
