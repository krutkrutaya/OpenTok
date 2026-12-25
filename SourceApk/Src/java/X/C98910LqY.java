package X;

import com.ss.android.ugc.aweme.services.dm.DMPublishService;
import com.ss.android.ugc.aweme.services.dm.IMMediaPublishEvent;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.greenrobot.eventbus.ThreadMode;

/* renamed from: X.0LqY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C98910LqY implements InterfaceC98890LqW {
    public final Function1<C1NL2, Unit> LIZ;

    public C98910LqY(C1NL3 c1nl3) {
        this.LIZ = c1nl3;
    }

    @Override // X.InterfaceC98890LqW
    public final void LIZ() {
        07Tn.LIZ.getClass();
        07Tn.LIZIZ(this);
    }

    public final void LIZIZ() {
        07Tn.LIZ.getClass();
        07Tn.LIZ(this);
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onSendMsgFromRecordPage(IMMediaPublishEvent.DMRecordMediaPublishEvent dMRecordMediaPublishEvent) {
        String enterDM = DMPublishService.INSTANCE.getEnterDM(dMRecordMediaPublishEvent.getEditModel());
        Function1<C1NL2, Unit> function1 = this.LIZ;
        if (function1 != null) {
            function1.invoke(new C1NL2(dMRecordMediaPublishEvent.getSessionId(), dMRecordMediaPublishEvent.isFromDMTextIcon(), dMRecordMediaPublishEvent.isFromDMEffectIcon(), enterDM));
        }
    }
}
