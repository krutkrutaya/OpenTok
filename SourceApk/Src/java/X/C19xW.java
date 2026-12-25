package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.tako.ccl.model.api.BaseImage;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Extra;
import com.ss.android.ugc.aweme.tako.ccl.model.api.ServerProcessInfo;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMixFeed;
import java.lang.reflect.Type;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS208S0000000_27_I1;
import kotlin.jvm.internal.AwS111S1100000_27_I1;
import kotlin.jvm.internal.AwS506S0100000_16_I1;
import kotlin.jvm.internal.AwS522S0100000_32_I1;
import kotlin.jvm.internal.AwS548S0100000_27_I1;
import kotlin.jvm.internal.AwS6S1000100_16_I1;

/* renamed from: X.19xW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C19xW implements C1AE7 {
    public final /* synthetic */ h2 LIZ;
    public final /* synthetic */ 0JQb LIZIZ;
    public final /* synthetic */ List<BaseImage> LIZJ;
    public final /* synthetic */ boolean LIZLLL;
    public final /* synthetic */ InterfaceC2363819xo LJ;

    public C19xW(h2 h2Var, 0JQb r2, List<BaseImage> list, boolean z, InterfaceC2363819xo interfaceC2363819xo) {
        this.LIZ = h2Var;
        this.LIZIZ = r2;
        this.LIZJ = list;
        this.LIZLLL = z;
        this.LJ = interfaceC2363819xo;
    }

    @Override // X.C1AE7
    public final void LIZ(int i, String str, String str2) {
        List list;
        this.LIZ.LIZJ.LJIILLIIL(new 10mt(i, str2, str, this.LIZJ));
        TakoMixFeed takoMixFeedLJIIIZ = this.LIZ.LIZJ.LJIIIZ();
        if (takoMixFeedLJIIIZ == null || (list = takoMixFeedLJIIIZ.images) == null) {
            list = 03FD.INSTANCE;
        }
        if (this.LIZLLL) {
            this.LIZIZ.LJIIL(this.LIZ, list, new AwS522S0100000_32_I1(this.LJ, 658));
            return;
        }
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                if (!10y6.LIZJ((BaseImage) it.next())) {
                    return;
                }
            }
        }
        new AwS506S0100000_16_I1(list, 27);
        this.LJ.close();
        this.LIZ.LIZJ.LJIILLIIL(AFwS208S0000000_27_I1.get$arr$(68));
        0JQb r4 = this.LIZIZ;
        h2 h2Var = this.LIZ;
        0JQb.LJJJLZIJ(r4, h2Var.LIZJ, h2Var, 0, (String) null, (e7) null, (Extra) null, (String) null, (ServerProcessInfo) null, false, 508);
        this.LIZIZ.LJJLIIIJJIZ(this.LIZ.LIZJ, false, true);
        this.LIZIZ.LJLIIIL(this.LIZ);
        Function1 function1 = this.LIZ.LJ;
        if (function1 != null) {
            function1.invoke(list);
        }
    }

    @Override // X.C1AE7
    public final void LIZIZ() {
        0JQb r4 = this.LIZIZ;
        h2 h2Var = this.LIZ;
        r4.getClass();
        r4.LJJZ(h2Var, !0CCt.LIZ(2048) ? 0 : (int) (-10002));
    }

    @Override // X.C1AE7
    public final void LIZJ(int i, long j, String str) {
        this.LIZ.LIZJ.LJIILLIIL(new 10ms(i, j, str, this.LIZJ));
        0JQb r0 = this.LIZIZ;
        h2 h2Var = this.LIZ;
        0JQb.LJJJLZIJ(r0, h2Var.LIZJ, h2Var, 0, (String) null, (e7) null, (Extra) null, (String) null, (ServerProcessInfo) null, false, 508);
    }

    @Override // X.C1AE7
    public final void LIZLLL(int i, long j, String str) {
        List list;
        new AwS6S1000100_16_I1(str, j, 1);
        new AwS6S1000100_16_I1(str, j, 2);
        BaseImage baseImage = (BaseImage) ListProtector.get(this.LIZJ, i);
        if (this.LIZLLL) {
            Type type = 10mw.LIZ;
            if (baseImage.imageSceneType == 10003) {
                this.LIZ.LIZJ.LJIILLIIL(new AwS548S0100000_27_I1(baseImage, 210));
                0JQb r0 = this.LIZIZ;
                h2 h2Var = this.LIZ;
                0JQb.LJJJLZIJ(r0, h2Var.LIZJ, h2Var, 0, (String) null, (e7) null, (Extra) null, (String) null, (ServerProcessInfo) null, false, 508);
                TakoMixFeed takoMixFeedLJIIIZ = this.LIZ.LIZJ.LJIIIZ();
                if (takoMixFeedLJIIIZ == null || (list = takoMixFeedLJIIIZ.images) == null) {
                    list = 03FD.INSTANCE;
                }
                this.LIZIZ.LJIIL(this.LIZ, list, new AwS522S0100000_32_I1(this.LJ, 657));
                return;
            }
        }
        this.LIZ.LIZJ.LJIILLIIL(new AwS111S1100000_27_I1(baseImage, str, 2));
        Function1 function1 = this.LIZ.LJFF;
        if (function1 != null) {
            function1.invoke(Long.valueOf(j));
        }
        this.LJ.close();
        0JQb r2 = this.LIZIZ;
        h2 h2Var2 = this.LIZ;
        r2.getClass();
        r2.LJJZ(h2Var2, 0CCt.LIZ(2048) ? (int) j : 0);
    }

    @Override // X.C1AE7
    public final void LJ() {
        0JQb r4 = this.LIZIZ;
        h2 h2Var = this.LIZ;
        r4.getClass();
        r4.LJJZ(h2Var, !0CCt.LIZ(2048) ? 0 : (int) (-10001));
    }
}
