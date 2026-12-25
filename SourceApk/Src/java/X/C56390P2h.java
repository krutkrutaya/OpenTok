package X;

import com.bytedance.android.livesdkapi.depend.model.live.Room;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0P2h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C56390P2h extends 02zD implements Function1<Room, Unit> {
    public final /* synthetic */ 0ShA LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C56390P2h(0ShA r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        Room room = (Room) obj;
        InterfaceC56540P2w interfaceC56540P2wLJIILJJIL = this.LL.LJIILJJIL();
        if (interfaceC56540P2wLJIILJJIL != null && interfaceC56540P2wLJIILJJIL.LJI(room)) {
            0ShA r6 = this.LL;
            if (r6.LJIL()) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("NewMultiGuestV3PreAdjustPlayerManager");
                sbLIZ.append("_initMessageManager return isLinkMicClose is true");
                C06Q7.LIZIZ("1VNExperienceV1", 02y4.LIZIZ(sbLIZ));
            } else {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("NewMultiGuestV3PreAdjustPlayerManager");
                sbLIZ2.append("_initMessageManager roomId = ");
                sbLIZ2.append(room.getId());
                C06Q7.LIZIZ("1VNExperienceV1", 02y4.LIZIZ(sbLIZ2));
                InterfaceC56540P2w interfaceC56540P2wLJIILJJIL2 = r6.LJIILJJIL();
                if (interfaceC56540P2wLJIILJJIL2 != null) {
                    interfaceC56540P2wLJIILJJIL2.LIZIZ(room);
                }
            }
        }
        InterfaceC56540P2w interfaceC56540P2wLJIILJJIL3 = this.LL.LJIILJJIL();
        if (interfaceC56540P2wLJIILJJIL3 != null && !interfaceC56540P2wLJIILJJIL3.LJI(room)) {
            0IWI r0 = this.LL.LLJJJIL;
            if (0H7a.LJJIJIIJI(r0 != null ? r0.LIZIZ : null)) {
                0ShA r2 = this.LL;
                if (r2.LLJL) {
                    r2.LLJL = false;
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("NewMultiGuestV3PreAdjustPlayerManager");
                    sbLIZ3.append("_updateLinkMicState2Close");
                    C06Q7.LIZIZ("1VNExperienceV1", 02y4.LIZIZ(sbLIZ3));
                    InterfaceC56540P2w interfaceC56540P2wLJIILJJIL4 = r2.LJIILJJIL();
                    if (interfaceC56540P2wLJIILJJIL4 != null) {
                        interfaceC56540P2wLJIILJJIL4.LIZJ();
                    }
                }
            }
        }
        return Unit.LIZ;
    }
}
