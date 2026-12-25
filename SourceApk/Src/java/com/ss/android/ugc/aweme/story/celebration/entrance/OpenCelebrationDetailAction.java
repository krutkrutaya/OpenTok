package com.ss.android.ugc.aweme.story.celebration.entrance;

import X.04Oa;
import X.05XK;
import X.05rq;
import X.0DQZ;
import X.C030D;
import X.C030F;
import X.C03C4;
import X.C03KJ;
import X.C118390mhu;
import Y.AfS109S0200000_21_I1;
import Y.AfS130S0100000_21_I1;
import android.content.Context;
import android.os.Bundle;
import android.view.View;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.bytedance.router.route.IRouteAction;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class OpenCelebrationDetailAction implements IRouteAction {
    public final void LIZ(int i) {
        View viewLJI;
        04Oa r0 = C03C4.LJ();
        if (r0 == null || (viewLJI = r0.LJI()) == null) {
            return;
        }
        05XK r02 = new 05XK(viewLJI);
        r02.LJIIJJI(i);
        r02.LJIILIIL();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final Object open(Context context, String str, Bundle bundle) {
        Object obj;
        Object c030f;
        C03KJ c03kj = new C03KJ();
        try {
            Object objLIZIZ = 0DQZ.LIZIZ(str, "item_id");
            C030D.m2constructorimpl(objLIZIZ);
            obj = objLIZIZ;
        } catch (Throwable th) {
            Object c030f2 = new C030F(th);
            C030D.m2constructorimpl(c030f2);
            obj = c030f2;
        }
        boolean zM7isFailureimpl = C030D.m7isFailureimpl(obj);
        T t = obj;
        if (zM7isFailureimpl) {
            t = 0;
        }
        c03kj.element = t;
        try {
            c030f = Integer.valueOf(CastIntegerProtector.parseInt(0DQZ.LIZIZ(str, "celebration_type")));
            C030D.m2constructorimpl(c030f);
        } catch (Throwable th2) {
            c030f = new C030F(th2);
            C030D.m2constructorimpl(c030f);
        }
        Object obj2 = C030D.m7isFailureimpl(c030f) ? null : c030f;
        T t2 = c03kj.element;
        if (t2 == 0 || obj2 == null) {
            LIZ(2131836003);
            return Boolean.FALSE;
        }
        05rq r3 = C118390mhu.LIZ((String) t2);
        if (r3 != null) {
            r3.LJLI(new AfS109S0200000_21_I1(context, c03kj, 20), new AfS130S0100000_21_I1(this, 43));
        }
        return Boolean.TRUE;
    }
}
