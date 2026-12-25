package kotlin.jvm.internal;

import X.02zD;
import X.030i;
import X.038Y;
import X.04jJ;
import X.0PI8;
import X.0PM9;
import X.C122680gTV;
import X.C123090gUA;
import X.C123530gUs;
import X.C134560gmf;
import X.C30430H7a;
import X.InterfaceC122760gTd;
import X.InterfaceC123130gUE;
import android.content.Context;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.toolbar.IToolbarService;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public class AwS601S0100000_19_I1 extends 02zD implements 038Y {
    public final int $t;
    public Object l0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS601S0100000_19_I1(InterfaceC122760gTd interfaceC122760gTd, int i) {
        super(3);
        this.$t = i;
        this.l0 = interfaceC122760gTd;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS601S0100000_19_I1(C134560gmf c134560gmf, int i) {
        super(3);
        this.$t = i;
        this.l0 = c134560gmf;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS601S0100000_19_I1(DataChannel dataChannel, int i) {
        super(3);
        this.$t = i;
        this.l0 = dataChannel;
    }

    public static final Object invoke$0(AwS601S0100000_19_I1 awS601S0100000_19_I1, Object obj, Object obj2, Object obj3) {
        C122680gTV c122680gTV = (C122680gTV) obj3;
        InterfaceC122760gTd interfaceC122760gTd = (InterfaceC122760gTd) awS601S0100000_19_I1.l0;
        if (interfaceC122760gTd != null) {
            interfaceC122760gTd.T82(c122680gTV.LIZ);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS601S0100000_19_I1 awS601S0100000_19_I1, Object obj, Object obj2, Object obj3) {
        C122680gTV c122680gTV = (C122680gTV) obj3;
        InterfaceC122760gTd interfaceC122760gTd = (InterfaceC122760gTd) awS601S0100000_19_I1.l0;
        if (interfaceC122760gTd != null) {
            interfaceC122760gTd.UL1(c122680gTV.LIZ, c122680gTV.LJI);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$10(AwS601S0100000_19_I1 awS601S0100000_19_I1, Object obj, Object obj2, Object obj3) {
        InterfaceC123130gUE interfaceC123130gUE;
        Fragment fragment = (Fragment) obj;
        LifecycleOwner lifecycleOwner = (LifecycleOwner) obj2;
        C122680gTV c122680gTV = (C122680gTV) obj3;
        0PM9 r2 = 04jJ.LIZJ(IToolbarService.class).Sy0((DataChannel) awS601S0100000_19_I1.l0);
        0PI8 r1 = r2 != null ? r2.bt((DataChannel) awS601S0100000_19_I1.l0, "DONATION") : null;
        if ((r1 instanceof InterfaceC123130gUE) && (interfaceC123130gUE = (InterfaceC123130gUE) r1) != null) {
            interfaceC123130gUE.LIZ((DataChannel) awS601S0100000_19_I1.l0, fragment, lifecycleOwner, c122680gTV);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$11(AwS601S0100000_19_I1 awS601S0100000_19_I1, Object obj, Object obj2, Object obj3) {
        InterfaceC123130gUE interfaceC123130gUE;
        Fragment fragment = (Fragment) obj;
        LifecycleOwner lifecycleOwner = (LifecycleOwner) obj2;
        C122680gTV c122680gTV = (C122680gTV) obj3;
        0PM9 r2 = 04jJ.LIZJ(IToolbarService.class).Sy0((DataChannel) awS601S0100000_19_I1.l0);
        0PI8 r1 = r2 != null ? r2.bt((DataChannel) awS601S0100000_19_I1.l0, "STABLE_MODE") : null;
        if ((r1 instanceof InterfaceC123130gUE) && (interfaceC123130gUE = (InterfaceC123130gUE) r1) != null) {
            interfaceC123130gUE.LIZ((DataChannel) awS601S0100000_19_I1.l0, fragment, lifecycleOwner, c122680gTV);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$12(AwS601S0100000_19_I1 awS601S0100000_19_I1, Object obj, Object obj2, Object obj3) {
        C122680gTV c122680gTV = (C122680gTV) obj3;
        030i r1 = c122680gTV.LJ;
        if (r1 != null) {
            r1.setText(2131862944);
            C30430H7a.LJIILL(r1);
        }
        InterfaceC122760gTd interfaceC122760gTd = (InterfaceC122760gTd) awS601S0100000_19_I1.l0;
        if (interfaceC122760gTd != null) {
            interfaceC122760gTd.u72(c122680gTV.LIZ, c122680gTV.LJFF, c122680gTV.LJ);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$13(AwS601S0100000_19_I1 awS601S0100000_19_I1, Object obj, Object obj2, Object obj3) {
        InterfaceC123130gUE interfaceC123130gUE;
        Fragment fragment = (Fragment) obj;
        LifecycleOwner lifecycleOwner = (LifecycleOwner) obj2;
        C122680gTV c122680gTV = (C122680gTV) obj3;
        0PM9 r2 = 04jJ.LIZJ(IToolbarService.class).Sy0((DataChannel) awS601S0100000_19_I1.l0);
        0PI8 r1 = r2 != null ? r2.bt((DataChannel) awS601S0100000_19_I1.l0, "DUAL_DEVICE") : null;
        if ((r1 instanceof InterfaceC123130gUE) && (interfaceC123130gUE = (InterfaceC123130gUE) r1) != null) {
            interfaceC123130gUE.LIZ((DataChannel) awS601S0100000_19_I1.l0, fragment, lifecycleOwner, c122680gTV);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$14(AwS601S0100000_19_I1 awS601S0100000_19_I1, Object obj, Object obj2, Object obj3) {
        C122680gTV c122680gTV = (C122680gTV) obj3;
        InterfaceC122760gTd interfaceC122760gTd = (InterfaceC122760gTd) awS601S0100000_19_I1.l0;
        if (interfaceC122760gTd != null) {
            interfaceC122760gTd.RR0(c122680gTV.LIZ, c122680gTV.LJI);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$15(AwS601S0100000_19_I1 awS601S0100000_19_I1, Object obj, Object obj2, Object obj3) {
        C122680gTV c122680gTV = (C122680gTV) obj3;
        InterfaceC122760gTd interfaceC122760gTd = (InterfaceC122760gTd) awS601S0100000_19_I1.l0;
        if (interfaceC122760gTd != null) {
            interfaceC122760gTd.Jk1(c122680gTV.LIZ, c122680gTV.LJI);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$16(AwS601S0100000_19_I1 awS601S0100000_19_I1, Object obj, Object obj2, Object obj3) {
        Context context;
        InterfaceC123130gUE c123090gUA;
        Fragment fragment = (Fragment) obj;
        LifecycleOwner lifecycleOwner = (LifecycleOwner) obj2;
        C122680gTV c122680gTV = (C122680gTV) obj3;
        0PM9 r2 = 04jJ.LIZJ(IToolbarService.class).Sy0((DataChannel) awS601S0100000_19_I1.l0);
        0PI8 r1 = r2 != null ? r2.bt((DataChannel) awS601S0100000_19_I1.l0, "LIVE_EVENT") : null;
        if (((r1 instanceof InterfaceC123130gUE) && (c123090gUA = (InterfaceC123130gUE) r1) != null) || ((context = fragment.getContext()) != null && (c123090gUA = new C123090gUA(context)) != null)) {
            c123090gUA.LIZ((DataChannel) awS601S0100000_19_I1.l0, fragment, lifecycleOwner, c122680gTV);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$17(AwS601S0100000_19_I1 awS601S0100000_19_I1, Object obj, Object obj2, Object obj3) {
        C122680gTV c122680gTV = (C122680gTV) obj3;
        InterfaceC122760gTd interfaceC122760gTd = (InterfaceC122760gTd) awS601S0100000_19_I1.l0;
        if (interfaceC122760gTd != null) {
            interfaceC122760gTd.l51(c122680gTV.LIZ, c122680gTV.LJI);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$18(AwS601S0100000_19_I1 awS601S0100000_19_I1, Object obj, Object obj2, Object obj3) {
        C122680gTV c122680gTV = (C122680gTV) obj3;
        InterfaceC122760gTd interfaceC122760gTd = (InterfaceC122760gTd) awS601S0100000_19_I1.l0;
        if (interfaceC122760gTd != null) {
            interfaceC122760gTd.gB2(c122680gTV.LIZ);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$19(AwS601S0100000_19_I1 awS601S0100000_19_I1, Object obj, Object obj2, Object obj3) {
        C122680gTV c122680gTV = (C122680gTV) obj3;
        InterfaceC122760gTd interfaceC122760gTd = (InterfaceC122760gTd) awS601S0100000_19_I1.l0;
        if (interfaceC122760gTd != null) {
            interfaceC122760gTd.lk2(c122680gTV.LIZ, c122680gTV.LJFF);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS601S0100000_19_I1 awS601S0100000_19_I1, Object obj, Object obj2, Object obj3) {
        C122680gTV c122680gTV = (C122680gTV) obj3;
        InterfaceC122760gTd interfaceC122760gTd = (InterfaceC122760gTd) awS601S0100000_19_I1.l0;
        if (interfaceC122760gTd != null) {
            interfaceC122760gTd.ml2(c122680gTV.LIZ);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$20(AwS601S0100000_19_I1 awS601S0100000_19_I1, Object obj, Object obj2, Object obj3) {
        InterfaceC123130gUE interfaceC123130gUE;
        Fragment fragment = (Fragment) obj;
        LifecycleOwner lifecycleOwner = (LifecycleOwner) obj2;
        C122680gTV c122680gTV = (C122680gTV) obj3;
        0PM9 r2 = 04jJ.LIZJ(IToolbarService.class).Sy0((DataChannel) awS601S0100000_19_I1.l0);
        0PI8 r1 = r2 != null ? r2.bt((DataChannel) awS601S0100000_19_I1.l0, "AI_GENERATED") : null;
        if ((r1 instanceof InterfaceC123130gUE) && (interfaceC123130gUE = (InterfaceC123130gUE) r1) != null) {
            interfaceC123130gUE.LIZ((DataChannel) awS601S0100000_19_I1.l0, fragment, lifecycleOwner, c122680gTV);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$21(AwS601S0100000_19_I1 awS601S0100000_19_I1, Object obj, Object obj2, Object obj3) {
        C122680gTV c122680gTV = (C122680gTV) obj3;
        InterfaceC122760gTd interfaceC122760gTd = (InterfaceC122760gTd) awS601S0100000_19_I1.l0;
        if (interfaceC122760gTd != null) {
            interfaceC122760gTd.bx0(c122680gTV.LIZ, c122680gTV.LJFF);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$22(AwS601S0100000_19_I1 awS601S0100000_19_I1, Object obj, Object obj2, Object obj3) {
        C122680gTV c122680gTV = (C122680gTV) obj3;
        InterfaceC122760gTd interfaceC122760gTd = (InterfaceC122760gTd) awS601S0100000_19_I1.l0;
        if (interfaceC122760gTd != null) {
            interfaceC122760gTd.gl1(c122680gTV.LIZ, c122680gTV.LJFF, c122680gTV.LJ);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$23(AwS601S0100000_19_I1 awS601S0100000_19_I1, Object obj, Object obj2, Object obj3) {
        InterfaceC123130gUE interfaceC123130gUE;
        Fragment fragment = (Fragment) obj;
        LifecycleOwner lifecycleOwner = (LifecycleOwner) obj2;
        C122680gTV c122680gTV = (C122680gTV) obj3;
        0PM9 r2 = 04jJ.LIZJ(IToolbarService.class).Sy0((DataChannel) awS601S0100000_19_I1.l0);
        0PI8 r1 = r2 != null ? r2.bt((DataChannel) awS601S0100000_19_I1.l0, "COMMERCIAL_CONTENT_TOGGLE") : null;
        if ((r1 instanceof InterfaceC123130gUE) && (interfaceC123130gUE = (InterfaceC123130gUE) r1) != null) {
            interfaceC123130gUE.LIZ((DataChannel) awS601S0100000_19_I1.l0, fragment, lifecycleOwner, c122680gTV);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$24(AwS601S0100000_19_I1 awS601S0100000_19_I1, Object obj, Object obj2, Object obj3) {
        InterfaceC123130gUE interfaceC123130gUE;
        Fragment fragment = (Fragment) obj;
        LifecycleOwner lifecycleOwner = (LifecycleOwner) obj2;
        C122680gTV c122680gTV = (C122680gTV) obj3;
        0PM9 r2 = 04jJ.LIZJ(IToolbarService.class).Sy0((DataChannel) awS601S0100000_19_I1.l0);
        0PI8 r1 = r2 != null ? r2.bt((DataChannel) awS601S0100000_19_I1.l0, "MESSAGE_ALERT") : null;
        if ((r1 instanceof InterfaceC123130gUE) && (interfaceC123130gUE = (InterfaceC123130gUE) r1) != null) {
            interfaceC123130gUE.LIZ((DataChannel) awS601S0100000_19_I1.l0, fragment, lifecycleOwner, c122680gTV);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$25(AwS601S0100000_19_I1 awS601S0100000_19_I1, Object obj, Object obj2, Object obj3) {
        InterfaceC123130gUE c123530gUs;
        Fragment fragment = (Fragment) obj;
        LifecycleOwner lifecycleOwner = (LifecycleOwner) obj2;
        C122680gTV c122680gTV = (C122680gTV) obj3;
        0PM9 r2 = 04jJ.LIZJ(IToolbarService.class).Sy0((DataChannel) awS601S0100000_19_I1.l0);
        0PI8 r1 = r2 != null ? r2.bt((DataChannel) awS601S0100000_19_I1.l0, "FLOAT_WINDOW") : null;
        if (!(r1 instanceof InterfaceC123130gUE) || (c123530gUs = (InterfaceC123130gUE) r1) == null) {
            c123530gUs = new C123530gUs();
        }
        c123530gUs.LIZ((DataChannel) awS601S0100000_19_I1.l0, fragment, lifecycleOwner, c122680gTV);
        return Unit.LIZ;
    }

    public static final Object invoke$26(AwS601S0100000_19_I1 awS601S0100000_19_I1, Object obj, Object obj2, Object obj3) {
        C122680gTV c122680gTV = (C122680gTV) obj3;
        InterfaceC122760gTd interfaceC122760gTd = (InterfaceC122760gTd) awS601S0100000_19_I1.l0;
        if (interfaceC122760gTd != null) {
            interfaceC122760gTd.ov0(c122680gTV.LIZ);
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:40:0x0233  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0275  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$27(kotlin.jvm.internal.AwS601S0100000_19_I1 r22, java.lang.Object r23, java.lang.Object r24, java.lang.Object r25) {
        /*
            Method dump skipped, instructions count: 641
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS601S0100000_19_I1.invoke$27(kotlin.jvm.internal.AwS601S0100000_19_I1, java.lang.Object, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$3(AwS601S0100000_19_I1 awS601S0100000_19_I1, Object obj, Object obj2, Object obj3) {
        C122680gTV c122680gTV = (C122680gTV) obj3;
        InterfaceC122760gTd interfaceC122760gTd = (InterfaceC122760gTd) awS601S0100000_19_I1.l0;
        if (interfaceC122760gTd != null) {
            interfaceC122760gTd.xQ1(c122680gTV.LIZ);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS601S0100000_19_I1 awS601S0100000_19_I1, Object obj, Object obj2, Object obj3) {
        C122680gTV c122680gTV = (C122680gTV) obj3;
        InterfaceC122760gTd interfaceC122760gTd = (InterfaceC122760gTd) awS601S0100000_19_I1.l0;
        if (interfaceC122760gTd != null) {
            interfaceC122760gTd.KP(c122680gTV.LIZ);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS601S0100000_19_I1 awS601S0100000_19_I1, Object obj, Object obj2, Object obj3) {
        C122680gTV c122680gTV = (C122680gTV) obj3;
        InterfaceC122760gTd interfaceC122760gTd = (InterfaceC122760gTd) awS601S0100000_19_I1.l0;
        if (interfaceC122760gTd != null) {
            interfaceC122760gTd.xW(c122680gTV.LIZ, c122680gTV.LJ, c122680gTV.LIZLLL);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$6(AwS601S0100000_19_I1 awS601S0100000_19_I1, Object obj, Object obj2, Object obj3) {
        C122680gTV c122680gTV = (C122680gTV) obj3;
        InterfaceC122760gTd interfaceC122760gTd = (InterfaceC122760gTd) awS601S0100000_19_I1.l0;
        if (interfaceC122760gTd != null) {
            interfaceC122760gTd.f21(c122680gTV.LIZ, c122680gTV.LIZJ, c122680gTV.LIZLLL, c122680gTV.LJI);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$7(AwS601S0100000_19_I1 awS601S0100000_19_I1, Object obj, Object obj2, Object obj3) {
        C122680gTV c122680gTV = (C122680gTV) obj3;
        InterfaceC122760gTd interfaceC122760gTd = (InterfaceC122760gTd) awS601S0100000_19_I1.l0;
        if (interfaceC122760gTd != null) {
            interfaceC122760gTd.h71(c122680gTV.LIZ, c122680gTV.LIZLLL);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$8(AwS601S0100000_19_I1 awS601S0100000_19_I1, Object obj, Object obj2, Object obj3) {
        C122680gTV c122680gTV = (C122680gTV) obj3;
        InterfaceC122760gTd interfaceC122760gTd = (InterfaceC122760gTd) awS601S0100000_19_I1.l0;
        if (interfaceC122760gTd != null) {
            interfaceC122760gTd.ai2(c122680gTV.LIZ, c122680gTV.LJ);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$9(AwS601S0100000_19_I1 awS601S0100000_19_I1, Object obj, Object obj2, Object obj3) {
        C122680gTV c122680gTV = (C122680gTV) obj3;
        InterfaceC122760gTd interfaceC122760gTd = (InterfaceC122760gTd) awS601S0100000_19_I1.l0;
        if (interfaceC122760gTd != null) {
            interfaceC122760gTd.Mr2(c122680gTV.LIZ, c122680gTV.LJFF, c122680gTV.LJ);
        }
        return Unit.LIZ;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2, obj3);
            case 1:
                return invoke$1(this, obj, obj2, obj3);
            case 2:
                return invoke$2(this, obj, obj2, obj3);
            case 3:
                return invoke$3(this, obj, obj2, obj3);
            case 4:
                return invoke$4(this, obj, obj2, obj3);
            case 5:
                return invoke$5(this, obj, obj2, obj3);
            case 6:
                return invoke$6(this, obj, obj2, obj3);
            case 7:
                return invoke$7(this, obj, obj2, obj3);
            case 8:
                return invoke$8(this, obj, obj2, obj3);
            case 9:
                return invoke$9(this, obj, obj2, obj3);
            case 10:
                return invoke$10(this, obj, obj2, obj3);
            case 11:
                return invoke$11(this, obj, obj2, obj3);
            case 12:
                return invoke$12(this, obj, obj2, obj3);
            case 13:
                return invoke$13(this, obj, obj2, obj3);
            case 14:
                return invoke$14(this, obj, obj2, obj3);
            case 15:
                return invoke$15(this, obj, obj2, obj3);
            case 16:
                return invoke$16(this, obj, obj2, obj3);
            case 17:
                return invoke$17(this, obj, obj2, obj3);
            case 18:
                return invoke$18(this, obj, obj2, obj3);
            case 19:
                return invoke$19(this, obj, obj2, obj3);
            case 20:
                return invoke$20(this, obj, obj2, obj3);
            case 21:
                return invoke$21(this, obj, obj2, obj3);
            case 22:
                return invoke$22(this, obj, obj2, obj3);
            case 23:
                return invoke$23(this, obj, obj2, obj3);
            case 24:
                return invoke$24(this, obj, obj2, obj3);
            case 25:
                return invoke$25(this, obj, obj2, obj3);
            case 26:
                return invoke$26(this, obj, obj2, obj3);
            case 27:
                return invoke$27(this, obj, obj2, obj3);
            default:
                return null;
        }
    }
}
