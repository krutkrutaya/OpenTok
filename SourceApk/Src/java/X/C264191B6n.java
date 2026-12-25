package X;

import android.os.Looper;
import com.ss.android.ugc.aweme.discover.mixfeed.DynamicPatch;
import java.util.Map;
import kotlin.jvm.internal.AwS20S0600000_32_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1B6n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C264191B6n extends 04k4 {
    public final /* synthetic */ 03KJ<C264241B6s> LL;
    public final /* synthetic */ 0PMt LLJJIJI;
    public final /* synthetic */ 0RST LLJJIJIIJIL;
    public final /* synthetic */ 04k4 LLJJIJIL;
    public final /* synthetic */ DynamicPatch LLJJJ;
    public final /* synthetic */ Map<String, Object> LLJJJIL;
    public final /* synthetic */ 0RcU LLJJJJ;

    public C264191B6n(03KJ r1, 0PMt r2, 0RST r3, 0Rd6 r4, DynamicPatch dynamicPatch, Map map, 0RcU r7) {
        this.LL = r1;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = r4;
        this.LLJJJ = dynamicPatch;
        this.LLJJJIL = map;
        this.LLJJJJ = r7;
    }

    public final void LJJIL(03GF r9, String str, String str2) {
        if (!Intrinsics.LJI(Looper.getMainLooper(), Looper.myLooper())) {
            0RST r5 = this.LLJJIJIIJIL;
            0PMt r3 = this.LLJJIJI;
            0GQ0.LIZ(new AwS20S0600000_32_I1(this.LLJJIJIL, this.LLJJJ, r3, this.LLJJJJ, r5, this.LLJJJIL, 1));
            return;
        }
        0H2n r0 = 0H2n.LIZ;
        0RST r52 = this.LLJJIJIIJIL;
        0PMt r32 = this.LLJJIJI;
        r0.LJII(this.LLJJIJIL, this.LLJJJ, r32, this.LLJJJJ, r52, this.LLJJJIL);
    }

    public final void LJJJ(03GF r8) {
        C264241B6s c264241B6s = (C264241B6s) this.LL.element;
        if (c264241B6s != null) {
            0PMt r1 = this.LLJJIJI;
            0RST r3 = this.LLJJIJIIJIL;
            04k4 r4 = this.LLJJIJIL;
            DynamicPatch dynamicPatch = this.LLJJJ;
            Map<String, Object> map = this.LLJJJIL;
            0H2n r0 = 0H2n.LIZ;
            0H2n.LJIIIIZZ(r1, c264241B6s, r3, r4, dynamicPatch, map);
        }
    }
}
