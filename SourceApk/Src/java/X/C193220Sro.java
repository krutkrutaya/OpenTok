package X;

import com.bytedance.android.live.programmedlive.IProgrammedLiveService;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Sro, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C193220Sro extends 02zD implements Function1<Boolean, Unit> {
    public C193220Sro() {
        super(1);
    }

    public final Object invoke(Object obj) {
        DataChannel dataChannel;
        InterfaceC200700T9g interfaceC200700T9g;
        if (((Boolean) obj).booleanValue() && (dataChannel = C193140Srg.LLJJLIIIJLLLLLLLZ) != null) {
            0rNL r0 = C193140Srg.LLJJJ;
            C193140Srg.LLJLIL = r0 != null ? r0.LIZ : 0L;
            if (C193140Srg.LLJLILLLLZIIL == null) {
                C193140Srg.LLJLILLLLZIIL = ((IProgrammedLiveService) 04jJ.LIZJ(IProgrammedLiveService.class)).lo2(C193140Srg.LLJLL, dataChannel);
            }
            if (C193140Srg.LLJJJIL && (interfaceC200700T9g = C193140Srg.LLJLILLLLZIIL) != null) {
                interfaceC200700T9g.yQ0(0gP2.COMMENT_TRAY);
            }
        }
        return Unit.LIZ;
    }
}
