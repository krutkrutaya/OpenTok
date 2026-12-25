package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.chatnoticenew.ChatNoticeFlowEngine;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.chatnoticenew.ChatNoticeFlowEngine$defaultTaskInvalidator$1", f = "ChatNoticeFlowEngine.kt", l = {60}, m = "invokeSuspend")
/* renamed from: X.0uzF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C201330uzF extends 03z8 implements Function2<0LPh, 03z4<? super Boolean>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ ChatNoticeFlowEngine LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C201330uzF(ChatNoticeFlowEngine chatNoticeFlowEngine, 03z4<? super C201330uzF> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = chatNoticeFlowEngine;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C201330uzF c201330uzF = new C201330uzF(this.LLJJIJIIJIL, r4);
        c201330uzF.LLJJIJI = obj;
        return c201330uzF;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ChatNoticeFlowEngine@85cd.defaultTaskInvalidator$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            0LPh r5 = (0LPh) this.LLJJIJI;
            C0vZR c0vZR = (C0vZR) ListProtector.get(this.LLJJIJIIJIL.scenes, r5.LIZ.getSceneId().ordinal());
            ChatNoticeFlowEngine chatNoticeFlowEngine = this.LLJJIJIIJIL;
            this.LL = 1;
            obj = 040A.LJI(this, c0vZR.LIZIZ, new C201320uzE(c0vZR, r5, chatNoticeFlowEngine, null));
            if (obj == objLJFF) {
                02xm.LIZIZ("ChatNoticeFlowEngine@85cd.defaultTaskInvalidator$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Boolean boolValueOf = Boolean.valueOf(!((Boolean) obj).booleanValue());
        02xm.LIZIZ("ChatNoticeFlowEngine@85cd.defaultTaskInvalidator$1");
        return boolValueOf;
    }
}
