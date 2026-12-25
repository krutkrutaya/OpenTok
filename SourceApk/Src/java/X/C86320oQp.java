package X;

import Y.AfS131S0100000_22_I1;
import cvp.b0;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0oQp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C86320oQp extends 01eG<InterfaceC86350oQs> implements InterfaceC86350oQs, 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLJJJIL;
    public static final int LLJJJJ;
    public final 1SgD LL;
    public final InterfaceC86350oQs LLJJIJI = this;
    public final 03Ch LLJJIJIIJIL = 0zd3.LIZ(getDiContainer(), b0.class, (String) null);
    public final 03Ch LLJJIJIL = 0zd3.LIZIZ(getDiContainer(), 0PSl.class, (String) null);
    public final 03zJ LLJJJ = new 03zJ();

    static {
        02zt r3 = new 02zt(C86320oQp.class, "stickerApiComponent", "getStickerApiComponent()Lcom/ss/android/ugc/gamora/recorder/sticker/sticker_core/StickerApiComponent;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(C86320oQp.class, "slideSlipEffectApiComponent", "getSlideSlipEffectApiComponent()Lcom/ss/android/ugc/slideslip/SlideSlipEffectPublicApi;", 0);
        r4.getClass();
        LLJJJIL = new 02zm[]{r3, r32};
        LLJJJJ = 8;
    }

    public C86320oQp(1SgD r4) {
        this.LL = r4;
    }

    private final C0o60 s3() {
        return getStickerApiComponent().k0().LJJLIIIIJ();
    }

    private final 0PSl u3() {
        return (0PSl) this.LLJJIJIL.getValue(this, LLJJJIL[1]);
    }

    public final void E3(String str) {
        C0o60 c0o60S3 = s3();
        int iLIZIZ = c0o60S3 != null ? c0o60S3.LIZIZ() : 0;
        Integer num = (Integer) getStickerApiComponent().k0().getStickerRepository().LJFF().LJIIZILJ(str).getValue();
        if (num == null || num.intValue() != iLIZIZ) {
            getStickerApiComponent().k0().getStickerRepository().LJ(new C91500oeP(str, 0, 0, 0, false, iLIZIZ, null, 766));
        }
    }

    public final void Y3() {
        C0o60 c0o60S3 = s3();
        int iLIZIZ = c0o60S3 != null ? c0o60S3.LIZIZ() : 0;
        Integer num = (Integer) getStickerApiComponent().k0().getStickerRepository().LJFF().LJJ().getValue();
        if (num == null || num.intValue() != iLIZIZ) {
            if (u3() == null) {
                getStickerApiComponent().k0().getStickerRepository().LJJ(new C91450oeK(null, false, false, 1023));
                return;
            }
            0PSl r0 = u3();
            if (r0 != null) {
                r0.Ji0();
            }
        }
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        return this.LLJJIJI;
    }

    public 1SgD getDiContainer() {
        return this.LL;
    }

    public final b0 getStickerApiComponent() {
        return (b0) this.LLJJIJIIJIL.getValue(this, LLJJJIL[0]);
    }

    public void onCreate() {
        04pt r1;
        super.onCreate();
        C0o60 c0o60S3 = s3();
        if (c0o60S3 != null && (r1 = c0o60S3.LIZLLL()) != null) {
            this.LLJJJ.LIZ(r1.LJJLIIIJ(04oH.LIZIZ()).LJJIIJ().LJL(new AfS131S0100000_22_I1(this, 24)));
        }
        this.LLJJJ.LIZ(getStickerApiComponent().xl().LJJLIIIJ(04oH.LIZIZ()).LJJJI(new 03CQ() { // from class: X.0oQq
            public final boolean test(Object obj) {
                return obj instanceof C86360oQt;
            }
        }).LJL(new AfS131S0100000_22_I1(this, 25)));
        this.LLJJJ.LIZ(getStickerApiComponent().rd().LJJLIIIJ(04oH.LIZIZ()).LJJJI(new 03CQ() { // from class: X.0oQr
            public final boolean test(Object obj) {
                return obj == 0x4W.PRE_SHOW;
            }
        }).LJL(new AfS131S0100000_22_I1(this, 26)));
    }

    public void onDestroy() {
        super.onDestroy();
        this.LLJJJ.dispose();
    }

    public InterfaceC86350oQs r3() {
        return this.LLJJIJI;
    }

    public final void v3(int i, int i2) {
        Pair pair = new Pair(Integer.valueOf(i), Integer.valueOf(i2));
        if (Intrinsics.LJI(pair, new Pair(0, 1))) {
            if (0xd9.LJI()) {
                Y3();
                return;
            }
            0PSl r0 = u3();
            if (r0 != null) {
                r0.SB2(true);
            }
            getStickerApiComponent().PP0(false);
            return;
        }
        if (!Intrinsics.LJI(pair, new Pair(1, 0))) {
            if (Intrinsics.LJI(pair, new Pair(2, 4)) || Intrinsics.LJI(pair, new Pair(4, 2))) {
                getStickerApiComponent().k0().getStickerRepository().LJJ(new C91450oeK(null, false, false, 1023));
                return;
            }
            return;
        }
        if (0xd9.LJI()) {
            return;
        }
        0PSl r02 = u3();
        if (r02 != null) {
            r02.SB2(false);
        }
        getStickerApiComponent().PP0(true);
    }
}
