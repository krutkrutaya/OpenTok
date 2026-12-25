package kotlin.jvm.internal;

import X.02zD;
import X.10er;
import X.1Jgy;
import X.C15e8;
import X.C17UY;
import X.C17XI;
import X.C17XO;
import X.C1957016la;
import X.C2182617gs;
import X.C2297917zT;
import Y.ARunnableS29S0110000_30_I1;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.subscription.pgc.business.perks.subspace.feed.view.assem.SubSpaceFeedAssem;
import java.util.LinkedHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public class AwS105S0110000_30_I1 extends 02zD implements Function0 {
    public final int $t;
    public Object l0;
    public boolean z1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS105S0110000_30_I1(10er r3, boolean z, int i) {
        super(0);
        this.$t = i;
        this.l0 = r3;
        this.z1 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS105S0110000_30_I1(C17UY c17uy, boolean z, int i) {
        super(0);
        this.$t = i;
        this.l0 = c17uy;
        this.z1 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS105S0110000_30_I1(C17XO c17xo, boolean z, int i) {
        super(0);
        this.$t = i;
        this.l0 = c17xo;
        this.z1 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS105S0110000_30_I1(C2182617gs c2182617gs, boolean z, int i) {
        super(0);
        this.$t = i;
        this.l0 = c2182617gs;
        this.z1 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS105S0110000_30_I1(C2297917zT c2297917zT, boolean z, int i) {
        super(0);
        this.$t = i;
        this.l0 = c2297917zT;
        this.z1 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS105S0110000_30_I1(Function1 function1, Function1<? super Boolean, Unit> function12, boolean z) {
        super(0);
        this.$t = z ? 1 : 0;
        this.l0 = function1;
        this.z1 = function12;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS105S0110000_30_I1(boolean z, SubSpaceFeedAssem subSpaceFeedAssem, int i) {
        super(0);
        this.$t = i;
        this.z1 = z;
        this.l0 = subSpaceFeedAssem;
    }

    public static final Object invoke$0(AwS105S0110000_30_I1 awS105S0110000_30_I1) {
        C1957016la c1957016laUs;
        if (awS105S0110000_30_I1.z1 && (c1957016laUs = ((SubSpaceFeedAssem) awS105S0110000_30_I1.l0).Us()) != null) {
            c1957016laUs.LLJLILLLLZIIL = true;
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS105S0110000_30_I1 awS105S0110000_30_I1) {
        1Jgy r1 = ((C2182617gs) awS105S0110000_30_I1.l0).LLJLILLLLZIIL;
        if (r1 != null) {
            r1.setVisibility(false);
        }
        if (awS105S0110000_30_I1.z1) {
            ((C2182617gs) awS105S0110000_30_I1.l0).LJIJI();
        } else {
            ((C2182617gs) awS105S0110000_30_I1.l0).LJIJJ();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS105S0110000_30_I1 awS105S0110000_30_I1) {
        ((C17UY) awS105S0110000_30_I1.l0).LIZIZ.setMeasureListener(null);
        AwS520S0100000_30_I1 awS520S0100000_30_I1 = ((C17UY) awS105S0110000_30_I1.l0).LJIIL;
        if (awS520S0100000_30_I1 != null) {
            awS520S0100000_30_I1.invoke();
        }
        C17UY c17uy = (C17UY) awS105S0110000_30_I1.l0;
        HandlerHook.viewPost(c17uy.LIZIZ, new ARunnableS29S0110000_30_I1(c17uy, awS105S0110000_30_I1.z1, 2));
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS105S0110000_30_I1 awS105S0110000_30_I1) {
        if (C17XI.LIZLLL != null) {
            C17XO c17xo = (C17XO) awS105S0110000_30_I1.l0;
            if (c17xo.LIZLLL == C17XI.LJIIJ) {
                c17xo.LJ = false;
                if (!awS105S0110000_30_I1.z1) {
                    LinkedHashMap<Long, C17XO> linkedHashMap = C17XI.LIZJ;
                    C17XO c17xo2 = linkedHashMap.get(Long.valueOf(c17xo.LIZ));
                    C17XO c17xo3 = (C17XO) awS105S0110000_30_I1.l0;
                    if (c17xo2 == c17xo3) {
                        linkedHashMap.remove(Long.valueOf(c17xo3.LIZ));
                        C17XI.LIZ.getClass();
                        C17XI.LIZLLL();
                        C17XI.LIZIZ.put(Long.valueOf(((C17XO) awS105S0110000_30_I1.l0).LIZ), (C17XO) awS105S0110000_30_I1.l0);
                    }
                }
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS105S0110000_30_I1 awS105S0110000_30_I1) {
        C15e8.LIZLLL(((10er) awS105S0110000_30_I1.l0).getContext(), "gift_pannel_banner", awS105S0110000_30_I1.z1);
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS105S0110000_30_I1 awS105S0110000_30_I1) {
        1Jgy r1 = ((C2297917zT) awS105S0110000_30_I1.l0).LLJJJ;
        if (r1 != null) {
            r1.setVisibility(false);
        }
        if (awS105S0110000_30_I1.z1) {
            ((C2297917zT) awS105S0110000_30_I1.l0).LJIIIIZZ();
        } else {
            ((C2297917zT) awS105S0110000_30_I1.l0).LJIIIZ();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$6(AwS105S0110000_30_I1 awS105S0110000_30_I1) {
        Function1 function1 = (Function1) awS105S0110000_30_I1.l0;
        if (function1 != null) {
            function1.invoke(Boolean.valueOf(awS105S0110000_30_I1.z1));
        }
        return Unit.LIZ;
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            case 2:
                return invoke$2(this);
            case 3:
                return invoke$3(this);
            case 4:
                return invoke$4(this);
            case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                return invoke$5(this);
            case 6:
                return invoke$6(this);
            default:
                return null;
        }
    }
}
