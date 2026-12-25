package X;

import com.ss.android.ugc.aweme.im.service.refresh.IMessageRefreshManager;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1YAe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final /* synthetic */ class C242371YAe extends 03Js implements Function1<0Eoa, Unit> {
    public C242371YAe(IMessageRefreshManager iMessageRefreshManager) {
        super(1, iMessageRefreshManager, IMessageRefreshManager.class, "forceRefreshMsg", "forceRefreshMsg(Lcom/bytedance/im/core/message/core/model/Message;)V", 0);
    }

    public final Object invoke(Object obj) {
        ((IMessageRefreshManager) ((02zp) this).receiver).LIZJ((0Eoa) obj);
        return Unit.LIZ;
    }
}
