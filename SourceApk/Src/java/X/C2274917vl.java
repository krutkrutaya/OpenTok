package X;

import android.text.TextUtils;
import com.bytedance.android.livesdk.livesetting.rank.LiveRankPostStickerCenterDataEnableSetting;
import com.bytedance.android.livesdk.rank.api.RankTypeV2;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.17vl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2274917vl {
    public final DataChannel LIZ;
    public final RankTypeV2 LIZIZ;
    public C2275117vn LIZJ;

    public C2274917vl(DataChannel dataChannel, RankTypeV2 rankTypeV2) {
        this.LIZ = dataChannel;
        this.LIZIZ = rankTypeV2;
    }

    public final C2273617vY LIZ() {
        C2275117vn c2275117vn = this.LIZJ;
        if (c2275117vn != null) {
            return c2275117vn.LIZ;
        }
        return null;
    }

    public final void LIZIZ(Function1 function1) {
        C2275017vm c2275017vm;
        C2273617vY c2273617vY;
        C2275117vn c2275117vn = this.LIZJ;
        Integer numValueOf = c2275117vn != null ? Integer.valueOf(c2275117vn.LIZIZ) : null;
        C2275117vn c2275117vn2 = this.LIZJ;
        if (c2275117vn2 != null) {
            if (C2275617vs.LJIIZILJ(numValueOf, 2) || TextUtils.equals("client_settled", "client_settled")) {
                c2275117vn2.LIZIZ = 2;
                C2273617vY c2273617vY2 = c2275117vn2.LIZ;
                if (c2273617vY2 != null) {
                    C2275217vo c2275217vo = c2273617vY2.LJIIIZ;
                    if (c2275217vo == null) {
                        c2275217vo = new C2275217vo(0, 0L);
                    }
                    C2275117vn c2275117vn3 = this.LIZJ;
                    if (c2275117vn3 == null || (c2273617vY = c2275117vn3.LIZ) == null || (c2275017vm = c2273617vY.LJIIIIZZ) == null) {
                        int i = c2275217vo.LIZ;
                        long j = c2275217vo.LIZIZ;
                        c2275017vm = new C2275017vm(0, new C2275217vo(i, j), new C2275217vo(i, j));
                    }
                    C2275217vo c2275217vo2 = c2275017vm.LIZIZ;
                    if (c2275217vo2 == null) {
                        c2275217vo2 = new C2275217vo(c2275217vo.LIZ, c2275217vo.LIZIZ);
                    }
                    c2275017vm.LIZIZ = c2275217vo2;
                    c2275017vm.LIZ = 2;
                    C2273617vY c2273617vY3 = new C2273617vY(c2273617vY2.LIZ, c2273617vY2.LIZIZ, c2273617vY2.LIZJ, c2273617vY2.LIZLLL, c2273617vY2.LJ, c2273617vY2.LJFF, c2273617vY2.LJI, c2273617vY2.LJII, c2275017vm, c2273617vY2.LJIIIZ, c2273617vY2.LJIIJ);
                    c2273617vY3.LJIILIIL = Intrinsics.LJI(this.LIZIZ, RankTypeV2.LJIL) ? 050n.LJIJI(2131861204) : 050n.LJIJI(2131861203);
                    c2275117vn2.LIZ = c2273617vY3;
                    function1.invoke(c2273617vY3);
                    C2274117vd c2274117vd = C2274117vd.LIZ;
                    DataChannel dataChannel = this.LIZ;
                    RankTypeV2 rankTypeV2 = this.LIZIZ;
                    c2274117vd.getClass();
                    0Pgr r1 = C2274117vd.LIZIZ(dataChannel, rankTypeV2);
                    if (r1 != null) {
                        r1.LJI(c2273617vY3.LJIILIIL);
                    }
                }
            }
        }
    }

    public final void LIZJ(Function1<? super C2273617vY, Unit> function1) {
        C2275117vn c2275117vn;
        C2275217vo c2275217vo;
        C2275117vn c2275117vn2 = this.LIZJ;
        C2275217vo c2275217vo2 = null;
        Integer numValueOf = c2275117vn2 != null ? Integer.valueOf(c2275117vn2.LIZIZ) : null;
        if ((numValueOf == null || !(numValueOf.intValue() == 1 || numValueOf.intValue() == 2)) && (c2275117vn = this.LIZJ) != null && C2275617vs.LJIIZILJ(numValueOf, 1)) {
            c2275117vn.LIZIZ = 1;
            C2273617vY c2273617vY = c2275117vn.LIZ;
            if (c2273617vY != null) {
                C2275017vm c2275017vm = c2273617vY.LJIIIIZZ;
                if (c2275017vm != null) {
                    c2275217vo = c2275017vm.LIZIZ;
                    c2275217vo2 = c2275017vm.LIZJ;
                } else {
                    c2275217vo = null;
                }
                C2273617vY c2273617vY2 = new C2273617vY(c2273617vY.LIZ, c2273617vY.LIZIZ, c2273617vY.LIZJ, c2273617vY.LIZLLL, c2273617vY.LJ, c2273617vY.LJFF, c2273617vY.LJI, c2273617vY.LJII, new C2275017vm(1, c2275217vo, c2275217vo2), c2273617vY.LJIIIZ, c2273617vY.LJIIJ);
                c2273617vY2.LJIILIIL = 050n.LJIJI(2131861198);
                c2275117vn.LIZ = c2273617vY2;
                function1.invoke(c2273617vY2);
                C2274117vd c2274117vd = C2274117vd.LIZ;
                DataChannel dataChannel = this.LIZ;
                RankTypeV2 rankTypeV2 = this.LIZIZ;
                c2274117vd.getClass();
                0Pgr r0 = C2274117vd.LIZIZ(dataChannel, rankTypeV2);
                if (r0 != null) {
                    r0.LIZIZ();
                }
            }
        }
    }

    public final void LIZLLL() {
        if (LiveRankPostStickerCenterDataEnableSetting.INSTANCE.getValue()) {
            C2274117vd c2274117vd = C2274117vd.LIZ;
            DataChannel dataChannel = this.LIZ;
            RankTypeV2 rankTypeV2 = this.LIZIZ;
            c2274117vd.getClass();
            0Pgr r0 = C2274117vd.LIZIZ(dataChannel, rankTypeV2);
            if (r0 != null) {
                r0.LJIIIZ();
            }
        }
    }

    public final boolean LJ(C2273617vY c2273617vY) {
        C2275117vn c2275117vn = this.LIZJ;
        if (c2275117vn == null) {
            C2275017vm c2275017vm = c2273617vY.LJIIIIZZ;
            this.LIZJ = new C2275117vn(c2273617vY, c2275017vm != null ? c2275017vm.LIZ : 0);
            return true;
        }
        Integer numValueOf = Integer.valueOf(c2275117vn.LIZIZ);
        C2275017vm c2275017vm2 = c2273617vY.LJIIIIZZ;
        boolean zLJIIZILJ = C2275617vs.LJIIZILJ(numValueOf, Integer.valueOf(c2275017vm2 != null ? c2275017vm2.LIZ : 0));
        if (!zLJIIZILJ) {
            DataChannel dataChannel = this.LIZ;
            C2275117vn c2275117vn2 = this.LIZJ;
            C2273817va.LIZ(dataChannel, c2275117vn2 != null ? c2275117vn2.LIZ : null, c2273617vY, this.LIZIZ, "sticker_view");
            return zLJIIZILJ;
        }
        C2275117vn c2275117vn3 = this.LIZJ;
        if (c2275117vn3 != null) {
            c2275117vn3.LIZ = c2273617vY;
            C2275017vm c2275017vm3 = c2273617vY.LJIIIIZZ;
            c2275117vn3.LIZIZ = c2275017vm3 != null ? c2275017vm3.LIZ : 0;
        }
        return zLJIIZILJ;
    }
}
