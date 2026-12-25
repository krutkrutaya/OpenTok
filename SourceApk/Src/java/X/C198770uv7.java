package X;

import com.ss.android.ugc.aweme.im.prompts.api.freqcontrol.IPromptUnifiedFrequencyController;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.sdk.chat.feature.aimoji.AiMojiEntranceMessageModel$isFrequencyControlAllow$1", f = "AiMojiEntranceMessageModel.kt", l = {280}, m = "invokeSuspend")
/* renamed from: X.0uv7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C198770uv7 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ C198750uv5 LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C198770uv7(C198750uv5 c198750uv5, 03z4<? super C198770uv7> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = c198750uv5;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C198770uv7 c198770uv7 = new C198770uv7(this.LLJJIJIIJIL, r4);
        c198770uv7.LLJJIJI = obj;
        return c198770uv7;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        033M r2;
        02xm.LIZ("AiMojiEntranceMessageModel@29ac.isFrequencyControlAllow$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            r2 = (033M) this.LLJJIJI;
            IPromptUnifiedFrequencyController iPromptUnifiedFrequencyController = (IPromptUnifiedFrequencyController) this.LLJJIJIIJIL.LJIIJJI.getValue();
            C198750uv5 c198750uv5 = this.LLJJIJIIJIL;
            String str = c198750uv5.LIZIZ.LJFF;
            EnumC213640ve0 enumC213640ve0 = EnumC213640ve0.SA_INTRO_CARD;
            Long lLJFF = 07Hl.LJFF(c198750uv5.LJFF().getMsgId());
            long createdAt = this.LLJJIJIIJIL.LJFF().getCreatedAt();
            this.LLJJIJI = r2;
            this.LL = 1;
            obj = iPromptUnifiedFrequencyController.LJ(str, enumC213640ve0, lLJFF, createdAt, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("AiMojiEntranceMessageModel@29ac.isFrequencyControlAllow$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            r2 = (033M) this.LLJJIJI;
            042g.LIZIZ(obj);
        }
        if (((Boolean) obj).booleanValue()) {
            03MN r0 = 03M1.LIZ;
            040A.LIZLLL(r2, 03Nw.LIZ, (040F) null, new C198780uv8(this.LLJJIJIIJIL, null), 2);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AiMojiEntranceMessageModel@29ac.isFrequencyControlAllow$1");
        return unit;
    }
}
