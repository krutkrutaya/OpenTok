package X;

import com.ss.android.ugc.aweme.analytics.IEnterChatEventParamsProvider;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.sdk.chat.analytics.IMChatRoomAnalytics$sendEnterChatEventWithExtraParams$2", f = "IMChatRoomAnalytics.kt", l = {459}, m = "invokeSuspend")
/* renamed from: X.0YxJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C83890YxJ extends 03z8 implements Function2<String, 03z4<? super Map<String, ? extends Object>>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;

    public C83890YxJ(03z4<? super C83890YxJ> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        C83890YxJ c83890YxJ = new C83890YxJ(r3);
        c83890YxJ.LLJJIJI = obj;
        return c83890YxJ;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("IMChatRoomAnalytics@6d9e.sendEnterChatEventWithExtraParams$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            String str = (String) this.LLJJIJI;
            IEnterChatEventParamsProvider.LIZ.getClass();
            IEnterChatEventParamsProvider iEnterChatEventParamsProvider = (IEnterChatEventParamsProvider) 0LCA.LIZIZ.getValue();
            if (iEnterChatEventParamsProvider != null) {
                this.LL = 1;
                obj = iEnterChatEventParamsProvider.LIZ(str, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("IMChatRoomAnalytics@6d9e.sendEnterChatEventWithExtraParams$2");
                    return objLJFF;
                }
            }
            obj = 02y9.LJII();
            02xm.LIZIZ("IMChatRoomAnalytics@6d9e.sendEnterChatEventWithExtraParams$2");
            return obj;
        }
        if (i != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        042g.LIZIZ(obj);
        if (obj == null) {
            obj = 02y9.LJII();
        }
        02xm.LIZIZ("IMChatRoomAnalytics@6d9e.sendEnterChatEventWithExtraParams$2");
        return obj;
    }
}
