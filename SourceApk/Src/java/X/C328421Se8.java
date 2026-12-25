package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.offline.tools.debug.gp.IToolsDebugGpService;
import com.ss.android.ugc.aweme.shortvideo.component.h;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Se8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C328421Se8 implements InterfaceC328561SeM {
    public int LIZIZ;
    public final 02zH LIZJ;
    public final 02zH LIZLLL;
    public final 02zH LJ;

    public C328421Se8() {
        02yg r2 = 02yg.NONE;
        this.LIZJ = 02zF.LIZIZ(r2, new AwS530S0100000_40_I1(this, 705));
        this.LIZLLL = 02zF.LIZIZ(r2, new AwS530S0100000_40_I1(this, 706));
        this.LJ = 02zF.LIZIZ(r2, new AwS530S0100000_40_I1(this, 704));
    }

    @Override // X.InterfaceC328561SeM
    public final int LIZ(1Gfa r7, 1Gfa r8, InterfaceC328411Se7 interfaceC328411Se7) {
        Pair pair;
        if (Intrinsics.LJI(interfaceC328411Se7, C328431Se9.LIZ)) {
            pair = new Pair(((Map) this.LJ.getValue()).get(r7.getKey()), ((Map) this.LJ.getValue()).get(r8.getKey()));
        } else if (Intrinsics.LJI(interfaceC328411Se7, C328461SeC.LIZ)) {
            pair = new Pair(((Map) this.LIZJ.getValue()).get(r7.getKey()), ((Map) this.LIZJ.getValue()).get(r8.getKey()));
        } else {
            if (!Intrinsics.LJI(interfaceC328411Se7, C328481SeE.LIZ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Unsupported position: ");
                sbLIZ.append(interfaceC328411Se7);
                throw new IllegalStateException(02y4.LIZIZ(sbLIZ));
            }
            pair = new Pair(((Map) this.LIZLLL.getValue()).get(r7.getKey()), ((Map) this.LIZLLL.getValue()).get(r8.getKey()));
        }
        Integer num = (Integer) pair.getFirst();
        Integer num2 = (Integer) pair.getSecond();
        if (num != null && num2 != null) {
            return Intrinsics.LJII(num.intValue(), num2.intValue());
        }
        h hVar = h.LIZ;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("option(");
        sbLIZ2.append(r7.getKey());
        sbLIZ2.append(") index=");
        sbLIZ2.append(num);
        sbLIZ2.append(" or option(");
        sbLIZ2.append(r8.getKey());
        sbLIZ2.append(") index=");
        sbLIZ2.append(num2);
        sbLIZ2.append(" order is not registered in position(");
        sbLIZ2.append(interfaceC328411Se7);
        sbLIZ2.append(')');
        String strLIZIZ = 02y4.LIZIZ(sbLIZ2);
        hVar.getClass();
        h.LIZ(strLIZIZ);
        ((IToolsDebugGpService) ServiceManager.get().getService(IToolsDebugGpService.class)).isOpen();
        return 0;
    }
}
