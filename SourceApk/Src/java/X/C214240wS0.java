package X;

import android.os.Bundle;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.List;

/* renamed from: X.0wS0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C214240wS0 {
    public static C220030wbL LIZ(EnumC224670wip enumC224670wip, Bundle bundle, boolean z, int i) {
        boolean z2 = z;
        Bundle bundle2 = bundle;
        EnumC224670wip enumC224670wip2 = enumC224670wip;
        if ((i & 1) != 0) {
            enumC224670wip2 = EnumC224670wip.MANUAL_SET;
        }
        if ((i & 2) != 0) {
            bundle2 = null;
        }
        if ((i & 4) != 0) {
            z2 = true;
        }
        return new C220030wbL(-1, bundle2, enumC224670wip2, null, z2);
    }

    public static C224020whm LIZIZ(Effect effect, int i, EnumC224670wip enumC224670wip, List list, Bundle bundle, InterfaceC224270wiB interfaceC224270wiB, InterfaceC224280wiC interfaceC224280wiC, int i2, boolean z, C225170wjd c225170wjd, String str, int i3) {
        boolean z2 = z;
        InterfaceC224280wiC interfaceC224280wiC2 = interfaceC224280wiC;
        EnumC224670wip enumC224670wip2 = enumC224670wip;
        Bundle bundle2 = bundle;
        int i4 = i2;
        List list2 = list;
        InterfaceC224270wiB interfaceC224270wiB2 = interfaceC224270wiB;
        String str2 = str;
        int i5 = i;
        if ((i3 & 1) != 0) {
            i5 = -1;
        }
        if ((i3 & 2) != 0) {
            enumC224670wip2 = EnumC224670wip.UI_CLICK;
        }
        if ((i3 & 4) != 0) {
            list2 = 03FD.INSTANCE;
        }
        if ((i3 & 8) != 0) {
            bundle2 = null;
        }
        if ((i3 & 16) != 0) {
            interfaceC224270wiB2 = null;
        }
        if ((i3 & 32) != 0) {
            interfaceC224280wiC2 = null;
        }
        if ((i3 & 64) != 0) {
            i4 = Integer.MIN_VALUE;
        }
        if ((i3 & 128) != 0) {
            z2 = true;
        }
        C225170wjd c225170wjd2 = (i3 & 256) == 0 ? c225170wjd : null;
        if ((i3 & 512) != 0) {
            str2 = "";
        }
        return new C224020whm(effect, i5, enumC224670wip2, list2, bundle2, interfaceC224270wiB2, interfaceC224280wiC2, i4, z2, c225170wjd2, str2);
    }
}
