package X;

import java.util.Map;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.1Jwa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C209881Jwa {
    public static final /* synthetic */ int LIZ = 0;

    public static C203791Jml LIZ(C210281JxE c210281JxE) {
        Boolean bool;
        boolean zBooleanValue;
        String str;
        Integer num;
        C1K80 c1k80 = c210281JxE.LJIIJJI;
        int iIntValue = 0;
        if (c1k80 == null) {
            Map<String, Object> map = c210281JxE.LJIIIIZZ;
            Object obj = map != null ? map.get("check_perception_center") : null;
            if ((obj instanceof Boolean) && (bool = (Boolean) obj) != null) {
                zBooleanValue = bool.booleanValue();
            }
            return null;
        }
        zBooleanValue = c1k80.LJIIIZ;
        if (zBooleanValue) {
            String strValueOf = String.valueOf(c210281JxE.LIZLLL);
            Map<String, Object> map2 = c210281JxE.LJIIIIZZ;
            Object obj2 = map2 != null ? map2.get("sec_to_user_id") : null;
            if (!(obj2 instanceof String) || (str = (String) obj2) == null) {
                str = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            String strValueOf2 = String.valueOf(c210281JxE.LIZJ);
            if (c1k80 != null) {
                iIntValue = c1k80.LIZIZ;
            } else {
                Map<String, Object> map3 = c210281JxE.LJIIIIZZ;
                Object obj3 = map3 != null ? map3.get("source_type") : null;
                if ((obj3 instanceof Integer) && (num = (Integer) obj3) != null) {
                    iIntValue = num.intValue();
                }
            }
            0SDI r9 = 0Ul7.LIZ(Integer.valueOf(iIntValue));
            C03FD c03fd = C03FD.INSTANCE;
            Map trackInfo = 0J9T.LJI().LIZIZ().getTrackInfo();
            Map<String, Object> map4 = c210281JxE.LJIIIIZZ;
            Object obj4 = map4 != null ? map4.get("cohost_invite_callback") : null;
            return new C203791Jml(new C210191Jx5(strValueOf, str, strValueOf2, r9, c03fd, obj4 instanceof InterfaceC210141Jx0 ? (InterfaceC210141Jx0) obj4 : null, trackInfo, false, null, null, 0, null, null, null, c1k80 != null ? Integer.valueOf(c1k80.LIZIZ) : null, null, 195584));
        }
        return null;
    }

    public static C203791Jml LIZIZ(C210281JxE c210281JxE) {
        Boolean bool;
        boolean zBooleanValue;
        String str;
        Integer num;
        C1K80 c1k80 = c210281JxE.LJIIJJI;
        int iIntValue = 0;
        if (c1k80 == null) {
            Map<String, Object> map = c210281JxE.LJIIIIZZ;
            Object obj = map != null ? map.get("check_perception_center") : null;
            if ((obj instanceof Boolean) && (bool = (Boolean) obj) != null) {
                zBooleanValue = bool.booleanValue();
            }
            return null;
        }
        zBooleanValue = c1k80.LJIIIZ;
        if (zBooleanValue) {
            String strValueOf = String.valueOf(c210281JxE.LIZLLL);
            Map<String, Object> map2 = c210281JxE.LJIIIIZZ;
            Object obj2 = map2 != null ? map2.get("sec_to_user_id") : null;
            if (!(obj2 instanceof String) || (str = (String) obj2) == null) {
                str = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            String strValueOf2 = String.valueOf(c210281JxE.LIZJ);
            if (c1k80 != null) {
                iIntValue = c1k80.LIZIZ;
            } else {
                Map<String, Object> map3 = c210281JxE.LJIIIIZZ;
                Object obj3 = map3 != null ? map3.get("invite_type") : null;
                if ((obj3 instanceof Integer) && (num = (Integer) obj3) != null) {
                    iIntValue = num.intValue();
                }
            }
            0SDI r9 = 0Ul7.LIZ(Integer.valueOf(iIntValue));
            C03FD c03fd = C03FD.INSTANCE;
            Map trackInfo = 0J9T.LJI().LIZIZ().getTrackInfo();
            Map<String, Object> map4 = c210281JxE.LJIIIIZZ;
            Object obj4 = map4 != null ? map4.get("cohost_invite_callback") : null;
            return new C203791Jml(new C210191Jx5(strValueOf, str, strValueOf2, r9, c03fd, obj4 instanceof InterfaceC210141Jx0 ? (InterfaceC210141Jx0) obj4 : null, trackInfo, false, null, null, 0, null, null, null, c1k80 != null ? Integer.valueOf(c1k80.LIZIZ) : null, null, 195584));
        }
        return null;
    }
}
