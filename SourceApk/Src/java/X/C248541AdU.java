package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1AdU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C248541AdU extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C248531AdT LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C248541AdU(C248531AdT c248531AdT, long j, boolean z) {
        super(0);
        this.LL = c248531AdT;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = z;
    }

    public final Object invoke() {
        C248531AdT c248531AdT = this.LL;
        EnumC248521AdS enumC248521AdS = c248531AdT.LJII;
        EnumC248521AdS enumC248521AdS2 = EnumC248521AdS.LLJJIJI;
        if (enumC248521AdS == enumC248521AdS2) {
            c248531AdT.LJIIIZ();
            C248531AdT c248531AdT2 = this.LL;
            if (c248531AdT2.LJIIIIZZ == this.LLJJIJI && c248531AdT2.LJII == enumC248521AdS2) {
                Boolean bool = c248531AdT2.LJIILJJIL;
                if (!Intrinsics.LJI(bool, Boolean.valueOf(this.LLJJIJIIJIL))) {
                    this.LL.LJIILJJIL = Boolean.valueOf(this.LLJJIJIIJIL);
                    C248531AdT c248531AdT3 = this.LL;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("previous=");
                    sbLIZ.append(bool);
                    sbLIZ.append(", isSpeaking=");
                    sbLIZ.append(this.LLJJIJIIJIL);
                    c248531AdT3.LJII("voice_activity", 02y4.LIZIZ(sbLIZ), null);
                    if (this.LLJJIJIIJIL) {
                        this.LL.LIZ("sdk_speech");
                    } else if (Intrinsics.LJI(bool, Boolean.TRUE)) {
                        this.LL.LJIIJJI("sdk_silence");
                    } else {
                        040a r0 = this.LL.LJIJI;
                        if (r0 == null || !r0.isActive()) {
                            this.LL.LJIIJJI("first_sdk_silence");
                        } else {
                            this.LL.LJII("silence_timer", "action=keep, reason=first_sdk_silence", null);
                        }
                    }
                }
            }
        }
        return Unit.LIZ;
    }
}
