package X;

import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import java.util.Map;
import kotlin.Unit;

/* renamed from: X.1T3X, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1T3X implements InterfaceC37150HWw {
    public final /* synthetic */ 0QwZ LL;

    public C1T3X(0QwZ r1) {
        this.LL = r1;
    }

    @Override // X.InterfaceC37150HWw
    public final Object LLLZ(Map<String, C0KBB> map, 03z4<? super Unit> r6) {
        IMContact iMContact = this.LL.LLJLLIL;
        if (iMContact == null) {
            return Unit.LIZ;
        }
        String strLIZ = 0PnP.LIZ(iMContact);
        if (!map.containsKey(strLIZ)) {
            return Unit.LIZ;
        }
        C0KBB c0kbb = strLIZ != null ? map.get(strLIZ) : null;
        if (this.LL.LLLFZ == 0Mwy.LIZJ(c0kbb)) {
            return Unit.LIZ;
        }
        this.LL.LLLFZ = 0Mwy.LIZJ(c0kbb);
        this.LL.o6(iMContact, 0Mwy.LIZIZ(c0kbb));
        return Unit.LIZ;
    }
}
