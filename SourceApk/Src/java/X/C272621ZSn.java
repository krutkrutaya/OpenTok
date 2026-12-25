package X;

import android.app.Activity;
import android.os.Bundle;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1ZSn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final /* synthetic */ class C272621ZSn extends 03Js implements Function2<Activity, Bundle, Unit> {
    public C272621ZSn(Object obj) {
        super(2, obj, C272571ZSi.class, "onHostSaveInstanceState", "onHostSaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V", 0);
    }

    public final Object invoke(Object obj, Object obj2) {
        Bundle bundle = (Bundle) obj2;
        C272571ZSi c272571ZSi = (C272571ZSi) ((02zp) this).receiver;
        if (!c272571ZSi.LLJLL && c272571ZSi.LLJLLIL && c272571ZSi.LLJJJJLIIL.get() == obj) {
            00fM.LJJIL(c272571ZSi.LLJJJIL, c272571ZSi.LLJJJ, bundle);
        }
        return Unit.LIZ;
    }
}
