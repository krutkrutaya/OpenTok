package com.ss.android.ugc.aweme.ecommerce.core.ab;

import X.02zF;
import X.02zH;
import X.03EW;
import X.03FD;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AFwS151S0000000_22_I1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class EcSeaPdpOpenFullPdpAllowListSetting {
    public static final EcSeaPdpOpenFullPdpAllowListModel LIZ = new EcSeaPdpOpenFullPdpAllowListModel(null, 1, null);
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS151S0000000_22_I1.get$arr$(37));

    public static final class EcSeaPdpOpenFullPdpAllowListModel {

        @03EW("bPart_allow_list")
        public final List<String> allowList;

        public EcSeaPdpOpenFullPdpAllowListModel() {
            this(null, 1, null);
        }

        public EcSeaPdpOpenFullPdpAllowListModel(List<String> list) {
            this.allowList = list;
        }

        public EcSeaPdpOpenFullPdpAllowListModel(List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
            this((i & 1) != 0 ? 03FD.INSTANCE : list);
        }
    }

    public static boolean LIZ(String str) {
        03FD r3 = ((EcSeaPdpOpenFullPdpAllowListModel) LIZIZ.getValue()).allowList;
        if (r3 == null) {
            r3 = 03FD.INSTANCE;
        }
        if (str == null || c0.LJJJJJ(str) || Intrinsics.LJI(r3, Collections.singletonList(""))) {
            return false;
        }
        if ((r3 instanceof Collection) && ((Collection) r3).isEmpty()) {
            return false;
        }
        Iterator it = r3.iterator();
        while (it.hasNext()) {
            if (Intrinsics.LJI(it.next(), str)) {
                return true;
            }
        }
        return false;
    }
}
