package com.ss.android.ugc.aweme.social.schema;

import X.030D;
import X.030F;
import X.03KJ;
import X.0DQZ;
import X.0KUa;
import X.0LHT;
import X.0Mpj;
import android.content.Context;
import android.os.Bundle;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.bytedance.router.route.IRouteAction;
import kotlin.Pair;
import kotlin.jvm.internal.AwS11S2300000_33_I1;
import kotlin.jvm.internal.AwS98S0210000_33_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class OpenStoryCelebrationEditAction implements IRouteAction {
    public final Object open(Context context, String str, Bundle bundle) {
        Integer numValueOf;
        String strLIZIZ;
        String strLIZIZ2;
        String strLIZIZ3;
        if (context == null) {
            return Boolean.FALSE;
        }
        03KJ r7 = new 03KJ();
        try {
            numValueOf = Integer.valueOf(CastIntegerProtector.parseInt(0DQZ.LIZIZ(str, "celebration_type")));
            030D.constructor-impl(numValueOf);
        } catch (Throwable th) {
            numValueOf = new 030F(th);
            030D.constructor-impl(numValueOf);
        }
        if (030D.isFailure-impl(numValueOf)) {
            numValueOf = null;
        }
        r7.element = numValueOf;
        if (numValueOf == null) {
            return Boolean.FALSE;
        }
        try {
            strLIZIZ = 0DQZ.LIZIZ(str, "peer_user_id");
            030D.constructor-impl(strLIZIZ);
        } catch (Throwable th2) {
            strLIZIZ = new 030F(th2);
            030D.constructor-impl(strLIZIZ);
        }
        if (030D.isFailure-impl(strLIZIZ)) {
            strLIZIZ = null;
        }
        String str2 = strLIZIZ;
        String str3 = 0KUa.LIZ;
        int iIntValue = ((Number) r7.element).intValue();
        try {
            strLIZIZ2 = 0DQZ.LIZIZ(str, "extra");
            030D.constructor-impl(strLIZIZ2);
        } catch (Throwable th3) {
            strLIZIZ2 = new 030F(th3);
            030D.constructor-impl(strLIZIZ2);
        }
        if (030D.isFailure-impl(strLIZIZ2)) {
            strLIZIZ2 = null;
        }
        Pair pairLIZJ = 0KUa.LIZJ(iIntValue, context, Long.valueOf(0KUa.LIZ()), str2, strLIZIZ2);
        boolean zBooleanValue = ((Boolean) pairLIZJ.getFirst()).booleanValue();
        0LHT r3 = (0LHT) pairLIZJ.getSecond();
        if (r3 == null) {
            return Boolean.FALSE;
        }
        if (zBooleanValue) {
            r3.LIZJ(new AwS11S2300000_33_I1(this, (OpenStoryCelebrationEditAction) str, (String) r7, (03KJ<Integer>) str2, (String) bundle, (Bundle) 0));
        }
        try {
            strLIZIZ3 = 0DQZ.LIZIZ(str, "preload");
            030D.constructor-impl(strLIZIZ3);
        } catch (Throwable th4) {
            strLIZIZ3 = new 030F(th4);
            030D.constructor-impl(strLIZIZ3);
        }
        0Mpj.LIZLLL(new AwS98S0210000_33_I1(Intrinsics.LJI(030D.isFailure-impl(strLIZIZ3) ? null : strLIZIZ3, "1"), r3, context, 0));
        return Boolean.TRUE;
    }
}
