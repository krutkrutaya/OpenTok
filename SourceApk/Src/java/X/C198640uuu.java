package X;

import com.ss.android.ugc.aweme.im.prompts.api.freqcontrol.IPromptUnifiedFrequencyController;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.sdk.chat.data.datasource.GroupChatInlineMessageModel$getMessageList$1", f = "GroupChatInlineMessageModel.kt", l = {80}, m = "invokeSuspend")
/* renamed from: X.0uuu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C198640uuu extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ C198660uuw LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C198640uuu(C198660uuw c198660uuw, 03z4<? super C198640uuu> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = c198660uuw;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C198640uuu c198640uuu = new C198640uuu(this.LLJJIJIIJIL, r4);
        c198640uuu.LLJJIJI = obj;
        return c198640uuu;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        033M r1;
        02xm.LIZ("GroupChatInlineMessageModel@6cd5.getMessageList$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            r1 = (033M) this.LLJJIJI;
            IPromptUnifiedFrequencyController iPromptUnifiedFrequencyController = (IPromptUnifiedFrequencyController) this.LLJJIJIIJIL.LJII.getValue();
            String str = this.LLJJIJIIJIL.LIZJ;
            EnumC213640ve0 enumC213640ve0 = EnumC213640ve0.UPDATE_GROUP_NAME;
            this.LLJJIJI = r1;
            this.LL = 1;
            obj = iPromptUnifiedFrequencyController.LJ(str, enumC213640ve0, (Long) null, System.currentTimeMillis(), this);
            if (obj == objLJFF) {
                02xm.LIZIZ("GroupChatInlineMessageModel@6cd5.getMessageList$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            r1 = (033M) this.LLJJIJI;
            042g.LIZIZ(obj);
        }
        if (((Boolean) obj).booleanValue()) {
            this.LLJJIJIIJIL.LJI = true;
            03MN r0 = 03M1.LIZ;
            040A.LIZLLL(r1, 03Nw.LIZ, (040F) null, new C198650uuv(this.LLJJIJIIJIL, null), 2);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("GroupChatInlineMessageModel@6cd5.getMessageList$1");
        return unit;
    }
}
