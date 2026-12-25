package X;

import com.ss.android.ugc.aweme.tako.ccl.model.api.SubConversationEntranceInfo;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tako.multiconversation.TakoSubConversationGenerator$generateSubConversationEntryInfoAsync$2$1", f = "TakoSubConversationGenerator.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.19w6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C19w6 extends 03z8 implements Function2<033M, 03z4<? super SubConversationEntranceInfo>, Object> {
    public final /* synthetic */ long LL;
    public final /* synthetic */ int LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C19w6(int i, long j, 03z4 r5) {
        super(2, r5);
        this.LL = j;
        this.LLJJIJI = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C19w6(this.LLJJIJI, this.LL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TakoSubConversationGenerator@d807.generateSubConversationEntryInfoAsync$2$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C19w5 c19w5 = C19w5.LIZ;
        long j = this.LL;
        int i = this.LLJJIJI;
        c19w5.getClass();
        SubConversationEntranceInfo subConversationEntranceInfoLJI = C19w5.LJI(i, j);
        02xm.LIZIZ("TakoSubConversationGenerator@d807.generateSubConversationEntryInfoAsync$2$1");
        return subConversationEntranceInfoLJI;
    }
}
