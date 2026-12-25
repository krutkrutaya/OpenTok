package X;

import Y.AObjectS216S0100000_26_I1;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import kotlin.jvm.internal.AFwS206S0000000_26_I1;
import kotlin.jvm.internal.AwS516S0100000_26_I1;
import kotlin.jvm.internal.AwS547S0100000_26_I1;

/* renamed from: X.0wwd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C233230wwd extends 01eG<InterfaceC233250wwf> implements InterfaceC233250wwf, 0NAY {
    public static final C233240wwe LLJJJJLIIL;
    public static final /* synthetic */ 02zm<Object>[] LLJJL;
    public static final int LLJJLIIIJLLLLLLLZ;
    public final 1SgD LL;
    public final 03Ch LLJJIJI = 0zd3.LIZIZ(getDiContainer(), InterfaceC230950wsx.class, (String) null);
    public final 03Ch LLJJIJIIJIL = 0zd3.LIZIZ(getDiContainer(), InterfaceC250290xO9.class, (String) null);
    public final 03Ch LLJJIJIL = 0zd3.LIZIZ(getDiContainer(), C236570x21.class, "lazyControlProgressConfig");
    public final 02zH LLJJJ = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 682));
    public final 03Ch LLJJJIL = 0zd3.LIZIZ(getDiContainer(), InterfaceC223970whh.class, (String) null);
    public final 03Ch LLJJJJ = 0zd3.LIZIZ(getDiContainer(), InterfaceC236100x1G.class, (String) null);
    public final InterfaceC233250wwf LLJJJJJIL = this;

    /* JADX WARN: Type inference failed for: r0v11, types: [X.0wwe] */
    static {
        02zt r3 = new 02zt(C233230wwd.class, "stickerApiComponent", "getStickerApiComponent()Lcom/bytedance/creativex/recorder/sticker/api/StickerCoreApiComponent;", 0);
        02zz.LIZ.getClass();
        LLJJL = new 02zm[]{r3, new 02zt(C233230wwd.class, "lighteningControlProgressComponent", "getLighteningControlProgressComponent()Lcom/ss/android/ugc/gamora/recorder/progress/LighteningControlProgressApiComponent;", 0), new 02zt(C233230wwd.class, "lazyControlProgressConfig", "getLazyControlProgressConfig()Lcom/ss/android/ugc/aweme/property/LazyLoadControlProgressComponentConfig;", 0), new 02zt(C233230wwd.class, "iStickerMob", "getIStickerMob()Lcom/ss/android/ugc/aweme/sticker/mob/IStickerMob;", 0), new 02zt(C233230wwd.class, "effectDiscoverApiComponent", "getEffectDiscoverApiComponent()Lcom/ss/android/ugc/aweme/shortvideo/effectdiscover/EffectDiscoverApiComponent;", 0)};
        LLJJJJLIIL = new Object() { // from class: X.0wwe
        };
        LLJJLIIIJLLLLLLLZ = 8;
    }

    public C233230wwd(1SgD r5) {
        this.LL = r5;
    }

    private final InterfaceC250290xO9 E3() {
        return (InterfaceC250290xO9) this.LLJJIJIIJIL.getValue(this, LLJJL[1]);
    }

    private final InterfaceC236100x1G u3() {
        return (InterfaceC236100x1G) this.LLJJJJ.getValue(this, LLJJL[4]);
    }

    private final C236570x21 v3() {
        return (C236570x21) this.LLJJIJIL.getValue(this, LLJJL[2]);
    }

    public final InterfaceC230950wsx A2() {
        return (InterfaceC230950wsx) this.LLJJIJI.getValue(this, LLJJL[0]);
    }

    public final InterfaceC223970whh O2() {
        return (InterfaceC223970whh) this.LLJJJIL.getValue(this, LLJJL[3]);
    }

    public final InterfaceC228220woY<Boolean, Boolean> Y3() {
        return (InterfaceC228220woY) this.LLJJJ.getValue();
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        return this.LLJJJJJIL;
    }

    public 1SgD getDiContainer() {
        return this.LL;
    }

    public void onCreate() {
        01eO<Boolean> r2;
        InterfaceC224330wiH interfaceC224330wiHK0;
        0of3 stickerRepository;
        0oQQ r0;
        super.onCreate();
        05xg.LJIILL(1Ggv.LIZIZ, "MobileEffectComponent", "onCreate");
        InterfaceC230950wsx interfaceC230950wsxA2 = A2();
        if (interfaceC230950wsxA2 != null && (interfaceC224330wiHK0 = interfaceC230950wsxA2.k0()) != null && (stickerRepository = interfaceC224330wiHK0.getStickerRepository()) != null && (r0 = stickerRepository.LIZ()) != null) {
            C0dj0 c0dj0LIZIZ = r0.LIZIZ();
            c0dj0LIZIZ.LIZLLL(AFwS206S0000000_26_I1.get$arr$(237));
            c0dj0LIZIZ.LIZ(new C0e9C() { // from class: X.0wVC
                @Override // X.C0e9C
                public final boolean LIZ(Effect effect, String str) {
                    boolean zLIZJ = C231010wt3.LIZJ(effect);
                    if (zLIZJ) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("onRemove() return true, ");
                        sbLIZ.append(str);
                        sbLIZ.append(", ");
                        sbLIZ.append(effect);
                        05xg.LJIILL(1Ggv.LIZIZ, "MobileEffectFromProfileStickerDataFilter", 02y4.LIZIZ(sbLIZ));
                    }
                    return zLIZJ;
                }
            });
            c0dj0LIZIZ.LIZIZ();
        }
        if (!C236580x22.LIZ(v3())) {
            InterfaceC250290xO9 interfaceC250290xO9E3 = E3();
            if (interfaceC250290xO9E3 != null) {
                interfaceC250290xO9E3.MS(Y3());
            }
        } else if (getDiContainer().LIZJ(InterfaceC250290xO9.class)) {
            whenReadyOrThrowInternal(getDiContainer(), InterfaceC250290xO9.class, new AwS547S0100000_26_I1(this, 577));
        }
        InterfaceC236100x1G interfaceC236100x1GU3 = u3();
        if (interfaceC236100x1GU3 == null || (r2 = interfaceC236100x1GU3.Mx1()) == null) {
            return;
        }
        r2.LIZ(this, new AObjectS216S0100000_26_I1(this, 591));
    }

    public void onDestroy() {
        super.onDestroy();
        if (C236580x22.LIZ(v3())) {
            if (getDiContainer().LIZJ(InterfaceC250290xO9.class)) {
                whenReadyOrThrowInternal(getDiContainer(), InterfaceC250290xO9.class, new AwS547S0100000_26_I1(this, 578));
            }
        } else {
            InterfaceC250290xO9 interfaceC250290xO9E3 = E3();
            if (interfaceC250290xO9E3 != null) {
                interfaceC250290xO9E3.iC2(Y3());
            }
        }
    }

    public final InterfaceC228220woY<Boolean, Boolean> r3() {
        return new InterfaceC228220woY<Boolean, Boolean>() { // from class: X.0wwc
            @Override // X.InterfaceC228220woY
            public final Boolean LIZ(Boolean bool) {
                InterfaceC230950wsx interfaceC230950wsxA2;
                InterfaceC224330wiH interfaceC224330wiHK0;
                InterfaceC230950wsx interfaceC230950wsxA22;
                InterfaceC215220wTa interfaceC215220wTaP;
                if (!bool.booleanValue() || (interfaceC230950wsxA2 = this.LIZ.A2()) == null || (interfaceC224330wiHK0 = interfaceC230950wsxA2.k0()) == null || !C232330wvB.LIZ.contains(C215560wU8.LIZ(interfaceC224330wiHK0).getKey()) || (interfaceC230950wsxA22 = this.LIZ.A2()) == null || (interfaceC215220wTaP = interfaceC230950wsxA22.P()) == null || !interfaceC215220wTaP.isShowing() || !0LGt.LIZ()) {
                    return Boolean.FALSE;
                }
                05xg.LJIILL(1Ggv.LIZIZ, "MobileEffectComponent", "intercept show record button");
                return Boolean.TRUE;
            }
        };
    }

    public InterfaceC233250wwf s3() {
        return this.LLJJJJJIL;
    }
}
