package X;

import android.os.Bundle;
import android.os.SystemClock;
import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.detail.ui.im.IMDetailPageComponent;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.detail.ui.im.IMDetailPageComponent$prepareInitialSpecialPhotoChrome$1", f = "IMDetailPageComponent.kt", l = {297}, m = "invokeSuspend")
/* renamed from: X.1IKc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C302081IKc extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ IMDetailPageComponent LLJJIJI;
    public final /* synthetic */ 0Eoa LLJJIJIIJIL;
    public final /* synthetic */ C1IKT LLJJIJIL;
    public final /* synthetic */ long LLJJJ;
    public final /* synthetic */ long LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C302081IKc(IMDetailPageComponent iMDetailPageComponent, 0Eoa r3, C1IKT c1ikt, long j, long j2, 03z4<? super C302081IKc> r9) {
        super(2, r9);
        this.LLJJIJI = iMDetailPageComponent;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = c1ikt;
        this.LLJJJ = j;
        this.LLJJJIL = j2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r11) {
        return new C302081IKc(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r11);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String strLIZIZ;
        Object objLIZ = obj;
        C751802xm.LIZ("IMDetailPageComponent@9866.prepareInitialSpecialPhotoChrome$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(objLIZ);
            C1IKV c1ikvFu = this.LLJJIJI.fu(this.LLJJIJIIJIL, 07Hl.LJFF(this.LLJJIJIIJIL.getMsgId()));
            this.LL = 1;
            objLIZ = c1ikvFu.LIZ(this);
            if (objLIZ == objLJFF) {
                C751802xm.LIZIZ("IMDetailPageComponent@9866.prepareInitialSpecialPhotoChrome$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(objLIZ);
        }
        C1IKQ c1ikq = (C1IKQ) objLIZ;
        if (!this.LLJJIJI.xu().Ma3(this.LLJJIJIL) || c1ikq.LIZ() == null) {
            Unit unit = Unit.LIZ;
            C751802xm.LIZIZ("IMDetailPageComponent@9866.prepareInitialSpecialPhotoChrome$1");
            return unit;
        }
        this.LLJJIJI.Pu(c1ikq, this.LLJJIJIL);
        long jUptimeMillis = SystemClock.uptimeMillis() - this.LLJJJ;
        this.LLJJIJI.mu();
        this.LLJJIJI.zu().LIZ(this.LLJJIJIIJIL);
        this.LLJJIJI.Su(false);
        C301481IHu c301481IHuLIZ = c1ikq.LIZ();
        if ((c301481IHuLIZ != null ? c301481IHuLIZ.LJFF : null) == C1EeM.MINIMAL_WITH_SENDER) {
            Aweme awemeFt = this.LLJJIJI.ft();
            if (awemeFt != null) {
                this.LLJJIJI.nu(awemeFt, this.LLJJIJIIJIL);
            }
        } else {
            View view = this.LLJJIJI.LLLLJI;
            if (view != null) {
                C128000fM.LJLLILLLL(8, view);
            }
        }
        this.LLJJIJI.pt();
        this.LLJJIJI.Ju();
        IMDetailPageComponent iMDetailPageComponent = this.LLJJIJI;
        ViewGroup viewGroup = iMDetailPageComponent.LLLLJ;
        if (viewGroup != null) {
            0Eoa r4 = this.LLJJIJIIJIL;
            long j = this.LLJJJIL;
            viewGroup.bringToFront();
            C134320Qf0 c134320Qf0 = C134320Qf0.LIZ;
            Bundle arguments = iMDetailPageComponent.getFragment().getArguments();
            Aweme awemeFt2 = iMDetailPageComponent.ft();
            String aid = iMDetailPageComponent.getAid();
            c134320Qf0.getClass();
            if (arguments == null || (strLIZIZ = C134320Qf0.LJ(arguments)) == null) {
                strLIZIZ = C1II0.LIZIZ(awemeFt2, aid);
            }
            if (!C134320Qf0.LJFF(viewGroup, r4, strLIZIZ)) {
                0acW.LIZ(viewGroup, j, jUptimeMillis, 8);
            }
        }
        IMDetailPageComponent iMDetailPageComponent2 = this.LLJJIJI;
        C1IKX c1ikx = iMDetailPageComponent2.LLLLZ;
        if (c1ikx != null) {
            Boolean.valueOf(c1ikx.LIZJ(c1ikq, this.LLJJIJIL, iMDetailPageComponent2.getActivity(), this.LLJJIJI.LLLIZZ, 07Hl.LJFF(this.LLJJJIL), jUptimeMillis, false));
        }
        Unit unit2 = Unit.LIZ;
        C751802xm.LIZIZ("IMDetailPageComponent@9866.prepareInitialSpecialPhotoChrome$1");
        return unit2;
    }
}
