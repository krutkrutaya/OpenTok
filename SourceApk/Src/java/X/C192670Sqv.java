package X;

import android.util.LongSparseArray;
import com.bytedance.android.live.publicscreen.api.IPublicScreenService;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0Sqv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C192670Sqv {
    public static final C192670Sqv LIZ = new C192670Sqv();
    public static final LongSparseArray<List<InterfaceC195510SvV>> LIZIZ = new LongSparseArray<>();
    public static final List<InterfaceC192680Sqw> LIZJ = new ArrayList();
    public static final LongSparseArray<DataChannel> LIZLLL = new LongSparseArray<>();

    static {
        Iterator it = 04jJ.LIZJ(IPublicScreenService.class).Q52().iterator();
        while (it.hasNext()) {
            ((0Ayw) it.next()).LIZ(LIZ);
        }
    }

    public static InterfaceC192680Sqw LIZ(1Xgg r3) {
        Iterator it = ((ArrayList) LIZJ).iterator();
        while (it.hasNext()) {
            InterfaceC192680Sqw interfaceC192680Sqw = (InterfaceC192680Sqw) it.next();
            if (r3.LIZ(interfaceC192680Sqw)) {
                return interfaceC192680Sqw;
            }
        }
        return null;
    }

    public static final void LIZIZ(InterfaceC192680Sqw interfaceC192680Sqw) {
        ((ArrayList) LIZJ).add(interfaceC192680Sqw);
    }
}
