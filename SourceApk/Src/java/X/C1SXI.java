package X;

import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.internalshare.impl.feedquickshare.QuickShareButtonAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1SXI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1SXI extends 02zD implements Function2<QuickShareButtonAssem, 08P9, Unit> {
    public C1SXI() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) {
        QuickShareButtonAssem quickShareButtonAssem = (QuickShareButtonAssem) obj;
        08P9 r4 = (08P9) obj2;
        if (r4 != null) {
            0FAn r1 = IMUser.Companion;
            IMUser iMUser = r4.LIZJ;
            r1.getClass();
            quickShareButtonAssem.eu(0FAn.LJII(iMUser));
        }
        return Unit.LIZ;
    }
}
