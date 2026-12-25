package X;

import android.content.Context;
import androidx.lifecycle.LifecycleCoroutineScope;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;
import zu4.m;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.bulletin.utils.BulletinGeckoManager$enterInboxAndCheck$1", f = "BulletinGeckoManager.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0KpE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C72610KpE extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ LifecycleCoroutineScope LL;
    public final /* synthetic */ Context LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C72610KpE(LifecycleCoroutineScope lifecycleCoroutineScope, Context context, 03z4<? super C72610KpE> r4) {
        super(2, r4);
        this.LL = lifecycleCoroutineScope;
        this.LLJJIJI = context;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C72610KpE(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BulletinGeckoManager@3a47.enterInboxAndCheck$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C72600KpD.LIZ.getClass();
        C0L49 c0l49LIZ = C72600KpD.LIZ();
        if (c0l49LIZ.LIZIZ) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("BulletinGeckoManager@3a47.enterInboxAndCheck$1");
            return unit;
        }
        c0l49LIZ.LIZIZ = true;
        040A.LIZLLL(this.LL, 03M1.LIZJ, (040F) null, new C0L4A(null), 2);
        LifecycleCoroutineScope lifecycleCoroutineScope = this.LL;
        Context context = this.LLJJIJI;
        if (context != null) {
            if (m.LJIIIZ().LIZJ(31744, "enable_bulletin_dynamic_opt", true, true)) {
                0ChS.LJIIJ("tryLoadBulletinGeckoChannels");
                C0LKO.LIZIZ(C0LKO.LIZ("quick_create_sheet", "bg", C0LK6.LIZLLL(context)), lifecycleCoroutineScope, new C0LKQ());
                C72600KpD.LIZIZ(lifecycleCoroutineScope, "tiktok_social_inbox_lynx", "pages/mobpage/template.js", new C84540LKf(), new C84570LKi());
            } else {
                0ChS.LJIIJ("tryLoadBulletinGeckoChannels disabled");
            }
        }
        C0LPH.LIZ.getClass();
        if (C0LPI.LIZ()) {
            040A.LIZLLL(C0LPH.LIZIZ, (CoroutineContext) null, (040F) null, new C0LPK(null), 3);
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("BulletinGeckoManager@3a47.enterInboxAndCheck$1");
        return unit2;
    }
}
