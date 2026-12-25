package X;

import com.ss.android.ugc.aweme.tako.autoplay.TakoAutoPlayController;
import kotlin.Unit;

@09Vr(c = "com.ss.android.ugc.aweme.tako.autoplay.TakoAutoPlayController$buildCommandFlow$1", f = "TakoAutoPlayController.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.19si, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C2350219si extends 03z8 implements 038Y<Boolean, InterfaceC2350619sm, 03z4<? super InterfaceC2350719sn>, Object> {
    public /* synthetic */ boolean LL;
    public /* synthetic */ InterfaceC2350619sm LLJJIJI;
    public final /* synthetic */ TakoAutoPlayController LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2350219si(TakoAutoPlayController takoAutoPlayController, 03z4<? super C2350219si> r3) {
        super(3, r3);
        this.LLJJIJIIJIL = takoAutoPlayController;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        C2350219si c2350219si = new C2350219si(this.LLJJIJIIJIL, (03z4) obj3);
        c2350219si.LL = zBooleanValue;
        c2350219si.LLJJIJI = (InterfaceC2350619sm) obj2;
        return c2350219si.invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TakoAutoPlayController@e714.buildCommandFlow$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        boolean z = this.LL;
        InterfaceC2350619sm interfaceC2350619sm = this.LLJJIJI;
        Object c2350419sk = (!z || interfaceC2350619sm == null) ? C2351019sq.LIZ : new C2350419sk(interfaceC2350619sm, Boolean.valueOf(this.LLJJIJIIJIL.LIZ));
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("stateCommandFlow: gate=");
        sbLIZ.append(z);
        sbLIZ.append(" target=");
        sbLIZ.append(interfaceC2350619sm != null ? interfaceC2350619sm.getClass().getSimpleName() : null);
        sbLIZ.append(" -> ");
        sbLIZ.append(c2350419sk);
        02y4.LIZIZ(sbLIZ);
        02xm.LIZIZ("TakoAutoPlayController@e714.buildCommandFlow$1");
        return c2350419sk;
    }
}
