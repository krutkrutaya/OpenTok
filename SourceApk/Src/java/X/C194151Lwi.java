package X;

import Y.AgS56S0210000_37_I1;
import android.content.Context;
import androidx.lifecycle.LifecycleOwner;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS140S0110000_37_I1;

@09Vr(c = "com.ss.android.ugc.aweme.setting.unit.privacy.FindCtxSettingManager$fbFriendsNewAuthFlow$1", f = "FindCtxSettingManager.kt", l = {889}, m = "invokeSuspend")
/* renamed from: X.1Lwi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C194151Lwi extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ Context LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ LifecycleOwner LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C194151Lwi(Context context, boolean z, LifecycleOwner lifecycleOwner, 03z4<? super C194151Lwi> r5) {
        super(2, r5);
        this.LLJJIJIIJIL = context;
        this.LLJJIJIL = z;
        this.LLJJJ = lifecycleOwner;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        C194151Lwi c194151Lwi = new C194151Lwi(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r6);
        c194151Lwi.LLJJIJI = obj;
        return c194151Lwi;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("FindCtxSettingManager@b41b.fbFriendsNewAuthFlow$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            09z5 r5 = C194701Lxb.LIZ(this.LLJJIJIIJIL, new AwS140S0110000_37_I1((033M) this.LLJJIJI, this.LLJJIJIL, 17)).LIZ();
            AgS56S0210000_37_I1 agS56S0210000_37_I1 = new AgS56S0210000_37_I1(this.LLJJIJIIJIL, this.LLJJJ, this.LLJJIJIL, 1);
            this.LL = 1;
            if (r5.collect(agS56S0210000_37_I1, this) == objLJFF) {
                02xm.LIZIZ("FindCtxSettingManager@b41b.fbFriendsNewAuthFlow$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("FindCtxSettingManager@b41b.fbFriendsNewAuthFlow$1");
        return unit;
    }
}
