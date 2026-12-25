package X;

import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;
import zu4.m;

@09Vr(c = "com.ss.android.ugc.aweme.im.push.impl.innerpush.workflow.IMInnerPushLocalCompensationProcessor$observeMessageRequest$1", f = "IMInnerPushLocalCompensationProcessor.kt", l = {228}, m = "invokeSuspend")
/* renamed from: X.0HWa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C36930HWa extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ C0HWP LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C36930HWa(long j, C0HWP c0hwp, 03z4<? super C36930HWa> r5) {
        super(2, r5);
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = c0hwp;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C36930HWa(this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        List listLJI;
        02xm.LIZ("IMInnerPushLocalCompensationProcessor@8d0b.observeMessageRequest$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            long j = this.LLJJIJI;
            this.LL = 1;
            if (03zw.LIZIZ(j, this) == objLJFF) {
                02xm.LIZIZ("IMInnerPushLocalCompensationProcessor@8d0b.observeMessageRequest$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        this.LLJJIJIIJIL.getClass();
        if ((03C4.LIZ || !03C4.LJI()) && !this.LLJJIJIIJIL.LIZ.LJ().LJI && m.LJIIIZ().LIZJ(31744, "dm_msg_req_polymeric_in_app_push_enable", true, false) && (!m.LJIIIZ().LIZJ(31744, "im_enable_message_request_ci_push", true, false) || m.LJIIIZ().LIZJ(31744, "im_message_request_ci_push_keep_aggregated_push", true, false))) {
            C31390HAs c31390HAs = C31390HAs.LIZIZ;
            if (c31390HAs.LJII("in_app_im_msg_req_push") != 0 && c31390HAs.LJII("in_app_im_push") != 0) {
                0BuW r1 = C00640Fql.LIZ(0BpA.TIKTOK_SOCIAL_IM);
                if (r1 == null || (listLJI = r1.LJI(C0HNR.STRANGER_NOT_RISKY)) == null) {
                    listLJI = 03FD.INSTANCE;
                }
                if (!listLJI.isEmpty()) {
                    C0HWP c0hwp = this.LLJJIJIIJIL;
                    040A.LIZLLL(c0hwp.LJIIIIZZ, (CoroutineContext) null, (040F) null, new 0eWh(c0hwp, listLJI, (03z4) null), 3);
                } else {
                    C0HWP c0hwp2 = this.LLJJIJIIJIL;
                    0urj r12 = new 0urj(c0hwp2);
                    c0hwp2.LJII = r12;
                    0BuW r0 = C00640Fql.LIZ(0BpA.TIKTOK_SOCIAL_IM);
                    if (r0 != null) {
                        r0.LJIIIZ(r12);
                    }
                }
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("IMInnerPushLocalCompensationProcessor@8d0b.observeMessageRequest$1");
                return unit;
            }
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("IMInnerPushLocalCompensationProcessor@8d0b.observeMessageRequest$1");
        return unit2;
    }
}
