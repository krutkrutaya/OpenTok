package X;

import android.view.View;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.socialgame.api.playable.edit.PlayableConfigAbility;
import com.ss.android.ugc.aweme.socialgame.impl.playable.remix.assem.PlayableRemixAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.socialgame.impl.playable.remix.assem.PlayableRemixAssem$onSendClick$1", f = "PlayableRemixAssem.kt", l = {344}, m = "invokeSuspend")
/* renamed from: X.1HzC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C296361HzC extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ PlayableRemixAssem LLJJIJIIJIL;
    public final /* synthetic */ Fragment LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C296361HzC(PlayableRemixAssem playableRemixAssem, Fragment fragment, 03z4<? super C296361HzC> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = playableRemixAssem;
        this.LLJJIJIL = fragment;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C296361HzC c296361HzC = new C296361HzC(this.LLJJIJIIJIL, this.LLJJIJIL, r5);
        c296361HzC.LLJJIJI = obj;
        return c296361HzC;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Boolean boolValueOf;
        C751802xm.LIZ("PlayableRemixAssem@39fc.onSendClick$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                PlayableRemixAssem playableRemixAssem = this.LLJJIJIIJIL;
                C1I0F c1i0f = C1I0F.LIZ;
                C1I0B c1i0bTs = playableRemixAssem.Ts();
                PlayableConfigAbility playableConfigAbility = (PlayableConfigAbility) 04nN.LIZ(04nN.LJIIL(playableRemixAssem), PlayableConfigAbility.class, (String) null);
                this.LL = 1;
                obj = c1i0f.LIZIZ(c1i0bTs, playableConfigAbility, this);
                if (obj == objLJFF) {
                    C751802xm.LIZIZ("PlayableRemixAssem@39fc.onSendClick$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            boolValueOf = Boolean.valueOf(((Boolean) obj).booleanValue());
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(boolValueOf);
        if (th2 != null) {
            0ZxM.LIZIZ("PlayableRemixAssem", "gui remix send failed", th2);
        }
        if (030D.isFailure-impl(boolValueOf)) {
            boolValueOf = false;
        }
        boolean zBooleanValue = boolValueOf.booleanValue();
        PlayableRemixAssem playableRemixAssem2 = this.LLJJIJIIJIL;
        playableRemixAssem2.LLJJLIIIJLLLLLLLZ = false;
        playableRemixAssem2.bt();
        if (zBooleanValue) {
            0OT9.LIZ(0OT9.LIZ, this.LLJJIJIL, true, false, 4);
        } else {
            PlayableRemixAssem playableRemixAssem3 = this.LLJJIJIIJIL;
            View containerView = playableRemixAssem3.LLJJJ;
            if (containerView != null || (containerView = playableRemixAssem3.getContainerView()) != null) {
                05XK r1 = new 05XK(containerView);
                r1.LJIIJJI(2131823110);
                r1.LJIILIIL();
            }
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("PlayableRemixAssem@39fc.onSendClick$1");
        return unit;
    }
}
