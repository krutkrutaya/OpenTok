package X;

import com.ss.android.ugc.aweme.chatroom.OnboardingFinishMonitorAssem;
import java.util.Collections;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.chatroom.OnboardingFinishMonitorAssem$onFinishDetected$1", f = "OnboardingFinishMonitorAssem.kt", l = {80}, m = "invokeSuspend")
/* renamed from: X.0vbz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C212390vbz extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ OnboardingFinishMonitorAssem LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C212390vbz(OnboardingFinishMonitorAssem onboardingFinishMonitorAssem, 03z4<? super C212390vbz> r3) {
        super(2, r3);
        this.LLJJIJI = onboardingFinishMonitorAssem;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C212390vbz(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        0CPF r10;
        List listLJJLIIIIJ;
        Object objLIZIZ = obj;
        02xm.LIZ("OnboardingFinishMonitorAssem@de8b.onFinishDetected$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(objLIZIZ);
                String conversationId = this.LLJJIJI.getConversationId();
                C32220Eoa c32220Eoa = (conversationId == null || (r10 = 0HS4.LIZ(0CPF.LIZ)) == null || (listLJJLIIIIJ = r10.LJJLIIIIJ(conversationId, 0L, (List) null, Collections.singletonList(1824), (List) null, 1)) == null) ? null : (C32220Eoa) 03SI.LJJLIIIIJ(listLJJLIIIIJ);
                if (c32220Eoa == null) {
                    String conversationId2 = this.LLJJIJI.getConversationId();
                    if (conversationId2 != null) {
                        0FuK.LJII(conversationId2, "onboarding_finish_notified", "true");
                    }
                    Unit unit = Unit.LIZ;
                    02xm.LIZIZ("OnboardingFinishMonitorAssem@de8b.onFinishDetected$1");
                    return unit;
                }
                C212440vc4 c212440vc4 = C212440vc4.LIZ;
                EnumC212450vc5 enumC212450vc5 = EnumC212450vc5.ONBOARDING_CARD_STATUS_FINISH;
                this.LL = 1;
                objLIZIZ = c212440vc4.LIZIZ(c32220Eoa, enumC212450vc5, this);
                if (objLIZIZ == objLJFF) {
                    02xm.LIZIZ("OnboardingFinishMonitorAssem@de8b.onFinishDetected$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(objLIZIZ);
            }
            if (((Boolean) objLIZIZ).booleanValue()) {
                String conversationId3 = this.LLJJIJI.getConversationId();
                if (conversationId3 != null) {
                    0FuK.LJII(conversationId3, "onboarding_finish_notified", "true");
                }
            } else {
                this.LLJJIJI.LLJJIJIIJIL.set(false);
            }
        } catch (Exception e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onFinishDetected error: ");
            sbLIZ.append(e);
            02y4.LIZIZ(sbLIZ);
            this.LLJJIJI.LLJJIJIIJIL.set(false);
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("OnboardingFinishMonitorAssem@de8b.onFinishDetected$1");
        return unit2;
    }
}
