package com.ss.android.ugc.aweme.ecommerce.core.ab;

import X.02zF;
import X.02zH;
import X.030D;
import X.030F;
import X.03EW;
import com.bytedance.mt.protector.impl.UriProtector;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AFwS149S0000000_20_I1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class EcPaymentSecurityConfig {
    public static final SecurityConfigModel LIZ = new SecurityConfigModel(null, null, 3, null);
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS149S0000000_20_I1.get$arr$(509));

    public static final class SecurityConfigModel {

        @03EW("api_list")
        public final List<String> apiList;

        @03EW("enable")
        public final Boolean enable;

        public SecurityConfigModel() {
            this(null, null, 3, null);
        }

        public SecurityConfigModel(Boolean bool, List<String> list) {
            this.enable = bool;
            this.apiList = list;
        }

        public SecurityConfigModel(Boolean bool, List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
            this((i & 1) != 0 ? Boolean.FALSE : bool, (i & 2) != 0 ? Collections.singletonList("") : list);
        }
    }

    public static boolean LIZ(String str) {
        List<String> list;
        String path;
        List<String> list2;
        02zH r2 = LIZIZ;
        if (Intrinsics.LJI(((SecurityConfigModel) r2.getValue()).enable, Boolean.TRUE) && (list = ((SecurityConfigModel) r2.getValue()).apiList) != null && !list.isEmpty()) {
            try {
                path = UriProtector.parse(str).getPath();
                030D.constructor-impl(path);
            } catch (Throwable th) {
                path = new 030F(th);
                030D.constructor-impl(path);
            }
            if (030D.isFailure-impl(path)) {
                path = null;
            }
            String str2 = path;
            if (str2 == null || str2.length() == 0 || (list2 = ((SecurityConfigModel) LIZIZ.getValue()).apiList) == null || ((list2 instanceof Collection) && list2.isEmpty())) {
                return false;
            }
            Iterator<T> it = list2.iterator();
            while (it.hasNext()) {
                if (w.LJIJ(str2, (String) it.next(), false)) {
                    return true;
                }
            }
        }
        return false;
    }
}
