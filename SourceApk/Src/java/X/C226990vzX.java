package X;

import com.ss.android.ugc.aweme.im.chatroom.api.doubletap.IDoubleTapService;
import com.ss.android.ugc.aweme.im.chatroom.common.titlebar.BaseSingleChatTitleBarCenterAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0vzX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C226990vzX extends 02zD implements Function1<0Iuk, Unit> {
    public final /* synthetic */ int LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ BaseSingleChatTitleBarCenterAssem LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C226990vzX(int i, int i2, BaseSingleChatTitleBarCenterAssem baseSingleChatTitleBarCenterAssem) {
        super(1);
        this.LL = i;
        this.LLJJIJI = i2;
        this.LLJJIJIIJIL = baseSingleChatTitleBarCenterAssem;
    }

    public final Object invoke(Object obj) {
        0Iuk r4 = (0Iuk) obj;
        r4.LJFF = Integer.valueOf(this.LL);
        r4.LJI = Integer.valueOf(this.LLJJIJI);
        boolean z = false;
        r4.LIZIZ = false;
        r4.LJ = true;
        r4.LIZ = this.LLJJIJIIJIL;
        IDoubleTapService.LIZ.getClass();
        IDoubleTapService iDoubleTapServiceLIZ = 0Hnv.LIZ();
        if (iDoubleTapServiceLIZ != null && iDoubleTapServiceLIZ.isEnabled()) {
            z = true;
        }
        r4.LJIILIIL = Boolean.valueOf(!z);
        r4.LJIIL = new 0MjE(this.LLJJIJIIJIL);
        return Unit.LIZ;
    }
}
