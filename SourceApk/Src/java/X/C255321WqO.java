package X;

import com.tiktok.myna.render.render.MynaElement;
import java.util.List;
import java.util.Map;

/* renamed from: X.1WqO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C255321WqO {
    public static final /* synthetic */ int LIZ = 0;

    public static MynaElement LIZ(MynaElement mynaElement, Map map, C254961Wpo c254961Wpo, int i) {
        C254961Wpo c254961Wpo2 = c254961Wpo;
        Map style = map;
        if ((i & 2) != 0) {
            style = mynaElement.getStyle();
        }
        if ((i & 4) != 0) {
            c254961Wpo2 = mynaElement.bindInfo;
        }
        MynaElement mynaElement2 = new MynaElement(mynaElement.getType(), mynaElement.getMeta(), mynaElement.getProps(), mynaElement.getAttr(), mynaElement.getElements(), style, mynaElement.getActiveStyle(), mynaElement.getStorage(), mynaElement.getAnimations(), mynaElement.getAction(), c254961Wpo2);
        mynaElement2.itemOriginKey = mynaElement.itemOriginKey;
        mynaElement2.itemKey = mynaElement.itemKey;
        return mynaElement2;
    }

    public static MynaElement LIZIZ(String str, Map map, List list, Map map2, Map map3, Map map4, C254961Wpo c254961Wpo, Long l, int i) {
        Map map5 = map4;
        C254961Wpo c254961Wpo2 = c254961Wpo;
        Map map6 = map3;
        Map map7 = map2;
        List list2 = list;
        Map map8 = map;
        if ((i & 8) != 0) {
            map8 = null;
        }
        if ((i & 16) != 0) {
            list2 = null;
        }
        if ((i & 32) != 0) {
            map7 = null;
        }
        if ((i & 64) != 0) {
            map6 = null;
        }
        if ((i & 512) != 0) {
            map5 = null;
        }
        if ((i & 1024) != 0) {
            c254961Wpo2 = null;
        }
        if ((i & 2048) != 0) {
            l = null;
        }
        MynaElement mynaElement = new MynaElement(str, null, null, map8, list2, map7, map6, null, null, map5, c254961Wpo2);
        if (l != null) {
            mynaElement.itemOriginKey = l.longValue();
            mynaElement.itemKey = l.longValue();
        }
        return mynaElement;
    }
}
