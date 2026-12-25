package X;

import android.os.Handler;
import android.os.Message;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.notice.api.services.INoticeService;

/* renamed from: X.0qno, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C199480qno implements Handler.Callback {
    public final /* synthetic */ 046Z<Boolean> LL;

    public C199480qno(046g r1) {
        this.LL = r1;
    }

    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) {
        INoticeService iNoticeService;
        Object messageObj = HandlerHook.getMessageObj(message.obj);
        BaseResponse baseResponse = messageObj instanceof BaseResponse ? (BaseResponse) messageObj : null;
        boolean z = false;
        if (baseResponse != null && (iNoticeService = (INoticeService) ServiceManager.get().getService(INoticeService.class)) != null && iNoticeService.LJLLI(baseResponse)) {
            z = true;
        }
        if (this.LL.isActive()) {
            Boolean boolValueOf = Boolean.valueOf(z);
            046Z<Boolean> r0 = this.LL;
            030D.constructor-impl(boolValueOf);
            r0.resumeWith(boolValueOf);
        }
        return true;
    }
}
