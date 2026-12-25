package X;

import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import kotlin.text.c0;

/* renamed from: X.17sd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2255517sd {
    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static C2258617t8 LIZ(EnumC2262717tn enumC2262717tn, String str, boolean z) throws 09uT {
        C2258617t8 c2258617t8;
        C2258617t8 c2258617t82;
        InterfaceC2255017sY c2254817sW;
        InterfaceC2255017sY interfaceC2255017sY;
        int i;
        int[] iArr = C2262617tm.LIZ;
        switch (iArr[enumC2262717tn.ordinal()]) {
            case 1:
            case 2:
                c2258617t8 = new C2258617t8(enumC2262717tn, (C2266117uL) null, (Integer) null, 14);
                break;
            case 3:
                c2258617t8 = new C2258617t8(enumC2262717tn, (C2266117uL) null, (Integer) 2131861248, 10);
                break;
            case 4:
                c2258617t8 = new C2258617t8(enumC2262717tn, (C2266117uL) null, (Integer) null, 14);
                break;
            case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
            case 6:
                c2258617t8 = new C2258617t8(enumC2262717tn, C2266117uL.LIZ, (Integer) null, 12);
                break;
            default:
                throw new 09uT();
        }
        switch (iArr[enumC2262717tn.ordinal()]) {
            case 1:
            case 2:
            case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
            case 6:
                c2258617t82 = new C2258617t8(enumC2262717tn, (C2266117uL) null, (Integer) null, 14);
                break;
            case 3:
                if (str == null || !(!c0.LJJJJJ(str))) {
                    str = null;
                }
                boolean z2 = z && str != null;
                if (z2) {
                    if (str == null) {
                        str = "";
                    }
                    c2254817sW = new C2254817sW(str);
                } else {
                    c2254817sW = C2255317sb.LIZ;
                }
                c2258617t82 = new C2258617t8(enumC2262717tn, c2254817sW, z ? 2131861219 : null, z2 ? 2131861218 : null);
                break;
            case 4:
                if (z) {
                    interfaceC2255017sY = C2255417sc.LIZ;
                    i = 2131861272;
                } else {
                    interfaceC2255017sY = C2255317sb.LIZ;
                    i = 2131861284;
                }
                c2258617t82 = new C2258617t8(enumC2262717tn, interfaceC2255017sY, Integer.valueOf(i), z ? 2131855710 : null);
                break;
            default:
                throw new 09uT();
        }
        InterfaceC2255017sY interfaceC2255017sY2 = c2258617t82.LIZIZ;
        Integer num = c2258617t82.LIZJ;
        if (num == null) {
            num = c2258617t8.LIZJ;
        }
        Integer num2 = c2258617t82.LIZLLL;
        if (num2 == null) {
            num2 = c2258617t8.LIZLLL;
        }
        return new C2258617t8(c2258617t8.LIZ, interfaceC2255017sY2, num, num2);
    }
}
