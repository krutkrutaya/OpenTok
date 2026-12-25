package qwl;

import X.02y4;
import X.02yg;
import X.02zF;
import X.02zH;
import X.1Gfa;
import X.C328331Sdz;
import X.C328431Se9;
import X.C328441SeA;
import X.C328451SeB;
import X.C328461SeC;
import X.C328471SeD;
import X.C328481SeE;
import X.InterfaceC328411Se7;
import X.InterfaceC328561SeM;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.offline.tools.debug.gp.IToolsDebugGpService;
import com.ss.android.ugc.aweme.shortvideo.component.h;
import com.ss.android.ugc.aweme.shortvideo.component.option.manager.i$d;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class j implements InterfaceC328561SeM {
    public int LIZIZ;
    public final 02zH LIZJ;
    public final 02zH LIZLLL;
    public final 02zH LJ;
    public final 02zH LJFF;
    public final 02zH LJI;
    public final 02zH LJII;
    public final 02zH LJIIIIZZ;
    public final 02zH LJIIIZ;

    public j() {
        02yg r2 = 02yg.NONE;
        this.LIZJ = 02zF.LIZIZ(r2, new AwS530S0100000_40_I1(this, 1228));
        this.LIZLLL = 02zF.LIZIZ(r2, new AwS530S0100000_40_I1(this, 1230));
        this.LJ = 02zF.LIZIZ(r2, new AwS530S0100000_40_I1(this, 1229));
        this.LJFF = 02zF.LIZIZ(r2, new AwS530S0100000_40_I1(this, 1232));
        this.LJI = 02zF.LIZIZ(r2, new AwS530S0100000_40_I1(this, 1225));
        this.LJII = 02zF.LIZIZ(r2, new AwS530S0100000_40_I1(this, 1226));
        this.LJIIIIZZ = 02zF.LIZIZ(r2, new AwS530S0100000_40_I1(this, 1227));
        this.LJIIIZ = 02zF.LIZIZ(r2, new AwS530S0100000_40_I1(this, 1231));
    }

    @Override // X.InterfaceC328561SeM
    public final int LIZ(1Gfa r7, 1Gfa r8, InterfaceC328411Se7 interfaceC328411Se7) {
        Pair pair;
        if (Intrinsics.LJI(interfaceC328411Se7, C328431Se9.LIZ)) {
            pair = new Pair(((Map) this.LJI.getValue()).get(r7.getKey()), ((Map) this.LJI.getValue()).get(r8.getKey()));
        } else if (Intrinsics.LJI(interfaceC328411Se7, C328461SeC.LIZ)) {
            pair = new Pair(((Map) this.LJ.getValue()).get(r7.getKey()), ((Map) this.LJ.getValue()).get(r8.getKey()));
        } else if (Intrinsics.LJI(interfaceC328411Se7, i$d.LIZ)) {
            Map map = C328331Sdz.LIZ() ? (Map) this.LIZLLL.getValue() : (Map) this.LIZJ.getValue();
            pair = new Pair(map.get(r7.getKey()), map.get(r8.getKey()));
        } else if (Intrinsics.LJI(interfaceC328411Se7, C328441SeA.LIZ)) {
            pair = new Pair(((Map) this.LJII.getValue()).get(r7.getKey()), ((Map) this.LJII.getValue()).get(r8.getKey()));
        } else if (Intrinsics.LJI(interfaceC328411Se7, C328451SeB.LIZ)) {
            pair = new Pair(((Map) this.LJIIIIZZ.getValue()).get(r7.getKey()), ((Map) this.LJIIIIZZ.getValue()).get(r8.getKey()));
        } else if (Intrinsics.LJI(interfaceC328411Se7, C328471SeD.LIZ)) {
            pair = new Pair(((Map) this.LJIIIZ.getValue()).get(r7.getKey()), ((Map) this.LJIIIZ.getValue()).get(r8.getKey()));
        } else {
            if (!Intrinsics.LJI(interfaceC328411Se7, C328481SeE.LIZ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Unsupported position: ");
                sbLIZ.append(interfaceC328411Se7);
                throw new IllegalStateException(02y4.LIZIZ(sbLIZ));
            }
            pair = new Pair(((Map) this.LJFF.getValue()).get(r7.getKey()), ((Map) this.LJFF.getValue()).get(r8.getKey()));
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
