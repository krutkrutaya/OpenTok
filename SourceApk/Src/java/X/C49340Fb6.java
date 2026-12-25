package X;

import com.ss.android.ugc.aweme.innerpush.api.model.InnerPushMessage;
import com.ss.android.ugc.aweme.innerpush.api.model.InnerPushUITemplate;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0Fb6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C49340Fb6 {
    public static final 02zH LIZ = 02zF.LIZJ(new C49350Fb7());

    public static boolean LIZ(int i, InnerPushMessage innerPushMessage) {
        InnerPushUITemplate uiTemplate;
        InterfaceC49210Fat interfaceC49210Fat;
        int i2;
        if (innerPushMessage == null || (uiTemplate = innerPushMessage.getUiTemplate()) == null || (interfaceC49210Fat = (InterfaceC49210Fat) ((ConcurrentHashMap) LIZ.getValue()).get(Integer.valueOf(i))) == null) {
            return false;
        }
        if (i == 1) {
            i2 = uiTemplate.leftType;
            interfaceC49210Fat.LIZJ();
            if (03BU.LJJJI(uiTemplate.leftType, C49230Fav.LIZIZ) < 0) {
                return false;
            }
        } else {
            if (i != 3) {
                return false;
            }
            i2 = uiTemplate.rightType;
            interfaceC49210Fat.LIZJ();
            if (03BU.LJJJI(uiTemplate.rightType, C49230Fav.LIZIZ) < 0) {
                return false;
            }
        }
        return interfaceC49210Fat.LIZ(i2, innerPushMessage);
    }
}
