package X;

import com.ss.android.ugc.aweme.service.proactive.ProactiveTriggersService;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1dvu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes47.dex */
public final class C314231dvu extends 02zD implements Function0<Unit> {
    public final /* synthetic */ ProactiveTriggersService LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C314231dvu(ProactiveTriggersService proactiveTriggersService) {
        super(0);
        this.LL = proactiveTriggersService;
    }

    public final Object invoke() {
        ProactiveTriggersService proactiveTriggersService = this.LL;
        proactiveTriggersService.LJFF = false;
        proactiveTriggersService.LJI = false;
        proactiveTriggersService.LJIJJ(09id.PROACTIVE_LOGIN_AFTER_DOWNLOAD);
        return Unit.LIZ;
    }
}
