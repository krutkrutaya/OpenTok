package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.inbox.skylight.template.SkylightTemplateCell;
import com.ss.android.ugc.aweme.inbox.widget.multi.horizontal.ISkylightOutBridge;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Ik4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C312461Ik4 extends 02zD implements Function0<0K95> {
    public final /* synthetic */ SkylightTemplateCell LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C312461Ik4(SkylightTemplateCell skylightTemplateCell) {
        super(0);
        this.LL = skylightTemplateCell;
    }

    public final Object invoke() {
        return ((ISkylightOutBridge) ServiceManager.get().getService(ISkylightOutBridge.class)).LIZJ(this.LL);
    }
}
