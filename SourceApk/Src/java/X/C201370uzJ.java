package X;

import com.ss.android.ugc.aweme.chatnoticenew.ChatNoticeFlowEngine;
import com.ss.android.ugc.aweme.im.prompts.api.freqcontrol.IPromptUnifiedFrequencyController;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.chatnoticenew.ChatNoticeFlowEngine$addTask$2", f = "ChatNoticeFlowEngine.kt", l = {156}, m = "invokeSuspend")
/* renamed from: X.0uzJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C201370uzJ extends 03z8 implements Function2<0LPh, 03z4<? super Boolean>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ 0LPh LLJJIJIIJIL;
    public final /* synthetic */ ChatNoticeFlowEngine LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C201370uzJ(0LPh r2, ChatNoticeFlowEngine chatNoticeFlowEngine, 03z4<? super C201370uzJ> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = r2;
        this.LLJJIJIL = chatNoticeFlowEngine;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C201370uzJ c201370uzJ = new C201370uzJ(this.LLJJIJIIJIL, this.LLJJIJIL, r5);
        c201370uzJ.LLJJIJI = obj;
        return c201370uzJ;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        0LPh r4;
        02xm.LIZ("ChatNoticeFlowEngine@85cd.addTask$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        boolean z = true;
        if (i == 0) {
            042g.LIZIZ(obj);
            r4 = (0LPh) this.LLJJIJI;
            if (r4.LIZ.getSceneId() == this.LLJJIJIIJIL.LIZ.getSceneId()) {
                0LPh r3 = this.LLJJIJIIJIL;
                0LPi r2 = r4.LIZ;
                IPromptUnifiedFrequencyController frequencyController = this.LLJJIJIL.getFrequencyController();
                String str = this.LLJJIJIL.sessionUuid;
                this.LLJJIJI = r4;
                this.LL = 1;
                obj = r3.LIZ(r2, frequencyController, str, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("ChatNoticeFlowEngine@85cd.addTask$2");
                    return objLJFF;
                }
            }
            z = false;
            Boolean boolValueOf = Boolean.valueOf(z);
            02xm.LIZIZ("ChatNoticeFlowEngine@85cd.addTask$2");
            return boolValueOf;
        }
        if (i != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        r4 = (0LPh) this.LLJJIJI;
        042g.LIZIZ(obj);
        if (((Boolean) obj).booleanValue()) {
            this.LLJJIJIL.prepareBottomContentReplacement(r4, this.LLJJIJIIJIL);
        } else {
            z = false;
        }
        Boolean boolValueOf2 = Boolean.valueOf(z);
        02xm.LIZIZ("ChatNoticeFlowEngine@85cd.addTask$2");
        return boolValueOf2;
    }
}
