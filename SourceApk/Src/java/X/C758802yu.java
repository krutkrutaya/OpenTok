package X;

import com.bytedance.amg.minigameruntime.api.IMiniGameRuntimeAPI;
import com.bytedance.amg.minigameruntime.api.agame.AGameRafMode;
import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import org.json.JSONException;

/* renamed from: X.02yu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C758802yu implements Function1 {
    public final int $t;
    public Object l0;
    public Object l1;

    public C758802yu(Object obj, Object obj2, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
    }

    public C758802yu(String str, AtomicBoolean atomicBoolean, C5365029x c5365029x, int i) {
        this.$t = i;
        this.l0 = atomicBoolean;
        this.l1 = c5365029x;
    }

    public static final Object invoke$0(C758802yu c758802yu, Object obj) {
        AnonymousClass0037 anonymousClass0037 = (AnonymousClass0037) c758802yu.l0;
        anonymousClass0037.LIZIZ.LJJJLIIL((Integer) c758802yu.l1, ((C175700n3) obj).LIZJ());
        return Unit.LIZ;
    }

    public static final Object invoke$1(C758802yu c758802yu, Object obj) {
        AnonymousClass0039 anonymousClass0039 = (AnonymousClass0039) c758802yu.l0;
        anonymousClass0039.LIZ.LIZIZ.LJJJLIIL((Integer) c758802yu.l1, ((C175700n3) obj).LIZJ());
        return Unit.LIZ;
    }

    public static final Object invoke$10(C758802yu c758802yu, Object obj) {
        final C01LV c01lv = (C01LV) c758802yu.l0;
        final C01LQ c01lq = (C01LQ) c758802yu.l1;
        final 030D r5 = (030D) obj;
        C01L2 c01l2 = C01L2.LIZ;
        Function0 function0 = new Function0() { // from class: X.02Ed
            public final Object invoke() {
                C01LV c01lv2 = c01lv;
                C01LQ c01lq2 = c01lq;
                Object obj2 = r5.unbox-impl();
                if (c01lv2.LJ == c01lq2 && !c01lq2.LJJII && !c01lq2.LJJI) {
                    C01L7 c01l7 = c01lq2.LJIIIIZZ;
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append("success=");
                    sbLIZ.append(030D.isSuccess-impl(obj2));
                    C753602y4.LIZIZ(sbLIZ);
                    c01l7.LIZ();
                    c01lq2.LJIILL = null;
                    Throwable th = 030D.exceptionOrNull-impl(obj2);
                    if (th == null) {
                        c01lq2.LJIL = true;
                        if (c01lq2.LJJ) {
                            c01lv2.LIZJ(c01lq2);
                        } else if (!c01lq2.LJJIIJZLJL) {
                            c01lq2.LJJIIJZLJL = true;
                            C01L2 c01l22 = C01L2.LIZ;
                            RunnableC759102yx runnableC759102yx = c01lq2.LJJIJIL;
                            c01l22.getClass();
                            C01L2.LIZIZ(60000L, runnableC759102yx);
                        }
                    } else {
                        StringBuilder sbLIZ2 = C753602y4.LIZ();
                        sbLIZ2.append("Core script execution failed: ");
                        String message = th.getMessage();
                        if (message == null) {
                            message = "Unknown error";
                        }
                        sbLIZ2.append(message);
                        c01lv2.LJ(c01lq2, 1008, C753602y4.LIZIZ(sbLIZ2));
                    }
                }
                return Unit.LIZ;
            }
        };
        c01l2.getClass();
        C01L2.LIZJ(function0);
        return Unit.LIZ;
    }

    public static final Object invoke$11(C758802yu c758802yu, Object obj) {
        ((C01LJ) c758802yu.l0).LIZIZ(c758802yu.l1, ((030D) obj).unbox-impl());
        return Unit.LIZ;
    }

    public static final Object invoke$12(C758802yu c758802yu, Object obj) {
        final C01LV c01lv = (C01LV) c758802yu.l0;
        final C01LQ c01lq = (C01LQ) c758802yu.l1;
        final C311001Le c311001Le = (C311001Le) obj;
        c01lv.getClass();
        C01L2.LIZ.getClass();
        if (!C01L2.LIZ()) {
            throw new IllegalStateException("Check failed.");
        }
        if (c01lv.LJ == c01lq && !c01lq.LJJII && !c01lq.LJJI && c01lq.LJIJI && c01lq.LJIILL == null && !c01lq.LJJIIZ) {
            c01lq.LJJIIZ = true;
            c01lq.LJIIL.getClass();
            Unit unit = Unit.LIZ;
            030D.constructor-impl(unit);
            final 030D r1 = 030D.box-impl(unit);
            C01L2.LIZJ(new Function0() { // from class: X.02EZ
                public final Object invoke() {
                    InterfaceC310501Kz c502501yf;
                    C01LV c01lv2 = c01lv;
                    C01LQ c01lq2 = c01lq;
                    030D r5 = r1;
                    C311001Le c311001Le2 = c311001Le;
                    if (c01lv2.LJ != c01lq2 || c01lq2.LJJII || c01lq2.LJJI) {
                        return Unit.LIZ;
                    }
                    if (030D.isFailure-impl(r5.unbox-impl())) {
                        StringBuilder sbLIZ = C753602y4.LIZ();
                        sbLIZ.append("Debugger startup failed: ");
                        Throwable th = 030D.exceptionOrNull-impl(r5.unbox-impl());
                        sbLIZ.append(th != null ? th.getMessage() : null);
                        c01lv2.LJ(c01lq2, 1008, C753602y4.LIZIZ(sbLIZ));
                    } else {
                        C178000nQ c178000nQ = ((C398501ht) c01lq2.LIZ).LJFF;
                        try {
                            c01lq2.LJIIIIZZ.LIZ();
                            c01lq2.getClass();
                            C758802yu c758802yu2 = new C758802yu(c01lv2, c01lq2, 10);
                            InterfaceC310601La interfaceC310601La = c01lq2.LJIIIZ;
                            if (interfaceC310601La instanceof C502001ya) {
                                String str = ((C502001ya) interfaceC310601La).LIZ;
                                C308501Kf c308501Kf = c01lq2.LJIILIIL;
                                boolean zIsDebugMode = c01lv2.LIZIZ.isDebugMode();
                                AGameRafMode rafMode = c01lv2.LIZIZ.getRafMode();
                                Integer num = c01lq2.LJII;
                                C01L7 c01l7 = c01lq2.LJIIIIZZ;
                                Object obj2 = c01lv2.LIZIZ.getAbSettings().get("js_forward_console_log");
                                Boolean bool = obj2 instanceof Boolean ? (Boolean) obj2 : null;
                                boolean zBooleanValue = bool != null ? bool.booleanValue() : true;
                                c01lq2.LJIIL.getClass();
                                c502501yf = new C501201yS(c311001Le2, str, null, zIsDebugMode, rafMode, c308501Kf, false, false, null, num, c01l7, c758802yu2, zBooleanValue, 452);
                            } else {
                                if (!(interfaceC310601La instanceof C502101yb)) {
                                    throw new 09uT();
                                }
                                C311001Le c311001Le3 = c01lq2.LJIIJ;
                                C502101yb c502101yb = (C502101yb) interfaceC310601La;
                                C308501Kf c308501Kf2 = c01lq2.LJIILIIL;
                                boolean zIsDebugMode2 = c01lv2.LIZIZ.isDebugMode();
                                AGameRafMode rafMode2 = c01lv2.LIZIZ.getRafMode();
                                Integer num2 = c01lq2.LJII;
                                C01L7 c01l72 = c01lq2.LJIIIIZZ;
                                Object obj3 = c01lv2.LIZIZ.getAbSettings().get("js_forward_console_log");
                                Boolean bool2 = obj3 instanceof Boolean ? (Boolean) obj3 : null;
                                boolean zBooleanValue2 = bool2 != null ? bool2.booleanValue() : true;
                                c01lq2.LJIIL.getClass();
                                c502501yf = new C502501yf(c311001Le2, c311001Le3, c502101yb, c308501Kf2, false, false, null, zIsDebugMode2, rafMode2, num2, c01l72, c758802yu2, 60000L, zBooleanValue2, 112);
                            }
                            c01lq2.LJIILIIL = null;
                            c01lq2.LJIIJ = null;
                            c01lq2.LJIILL = c502501yf;
                            c502501yf.LIZ(c01lq2.LIZ);
                        } catch (Throwable th2) {
                            StringBuilder sbLIZ2 = C753602y4.LIZ();
                            sbLIZ2.append("Unable to initialize game Runtime: ");
                            String message = th2.getMessage();
                            if (message == null) {
                                message = "Unknown error";
                            }
                            sbLIZ2.append(message);
                            c01lv2.LJ(c01lq2, 1008, C753602y4.LIZIZ(sbLIZ2));
                        }
                    }
                    return Unit.LIZ;
                }
            });
        }
        return Unit.LIZ;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final Object invoke$13(C758802yu c758802yu, Object obj) throws 09uT {
        C01LV c01lv = (C01LV) c758802yu.l0;
        C01LQ c01lq = (C01LQ) c758802yu.l1;
        AbstractC207000s6 abstractC207000s6 = (AbstractC207000s6) obj;
        if (abstractC207000s6 instanceof C432701nP) {
            c01lv.LIZLLL(c01lq, new C501701yX(((C432701nP) abstractC207000s6).LIZ, null));
        } else {
            if (!(abstractC207000s6 instanceof C432601nO)) {
                throw new 09uT();
            }
            C432601nO c432601nO = (C432601nO) abstractC207000s6;
            c01lv.LIZLLL(c01lq, new C501601yW(c432601nO.LIZ, Long.valueOf(c432601nO.LIZIZ)));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(C758802yu c758802yu, Object obj) throws JSONException {
        C177500nL c177500nLLJII;
        AnonymousClass0039 anonymousClass0039 = (AnonymousClass0039) c758802yu.l0;
        Integer num = (Integer) c758802yu.l1;
        C175700n3 c175700n3 = (C175700n3) obj;
        if (c175700n3 != null) {
            anonymousClass0039.getClass();
            c177500nLLJII = AnonymousClass0039.LJII(c175700n3, true);
        } else {
            c177500nLLJII = C177500nL.LJFF;
        }
        anonymousClass0039.LIZ.LIZIZ.LJJJLIIL(num, c177500nLLJII);
        return Unit.LIZ;
    }

    public static final Object invoke$3(C758802yu c758802yu, Object obj) {
        AnonymousClass0039 anonymousClass0039 = (AnonymousClass0039) c758802yu.l0;
        anonymousClass0039.LIZ.LIZIZ.LJJJLIIL((Integer) c758802yu.l1, ((C175700n3) obj).LIZJ());
        return Unit.LIZ;
    }

    public static final Object invoke$4(C758802yu c758802yu, Object obj) {
        AnonymousClass0039 anonymousClass0039 = (AnonymousClass0039) c758802yu.l0;
        anonymousClass0039.LIZ.LIZIZ.LJJJLIIL((Integer) c758802yu.l1, ((C175700n3) obj).LIZIZ());
        return Unit.LIZ;
    }

    public static final Object invoke$5(C758802yu c758802yu, Object obj) {
        C398501ht c398501ht = (C398501ht) c758802yu.l0;
        IMiniGameRuntimeAPI.LaunchResultListener launchResultListener = (IMiniGameRuntimeAPI.LaunchResultListener) c758802yu.l1;
        030D r5 = (030D) obj;
        if (c398501ht.LJII != launchResultListener) {
            return Unit.LIZ;
        }
        Object obj2 = r5.unbox-impl();
        if (030D.isSuccess-impl(obj2)) {
            try {
                c398501ht.LIZIZ = true;
                c398501ht.LJII();
                obj2 = Unit.LIZ;
                030D.constructor-impl(obj2);
            } catch (Throwable th) {
                obj2 = new 030F(th);
                030D.constructor-impl(obj2);
            }
        } else {
            030D.constructor-impl(obj2);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(obj2);
        if (th2 == null) {
            launchResultListener.onSuccess();
        } else {
            c398501ht.LIZIZ = false;
            C422301lj.LJI(c398501ht.LJIIZILJ, null);
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("Krypton bootstrap: ");
            String message = th2.getMessage();
            if (message == null) {
                message = th2.getClass().getName();
            }
            sbLIZ.append(message);
            launchResultListener.onFailed(new C172800ma(C753602y4.LIZIZ(sbLIZ), th2));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$6(C758802yu c758802yu, Object obj) {
        ((Function1) c758802yu.l0).invoke(new C758702yt((Function1) c758802yu.l1, (AbstractC207000s6) obj, 6));
        return Unit.LIZ;
    }

    public static final Object invoke$7(C758802yu c758802yu, Object obj) {
        AtomicBoolean atomicBoolean = (AtomicBoolean) c758802yu.l0;
        Function1 function1 = (Function1) c758802yu.l1;
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        if (atomicBoolean.compareAndSet(false, true)) {
            function1.invoke(Boolean.valueOf(zBooleanValue));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$8(C758802yu c758802yu, Object obj) {
        ((Function1) c758802yu.l0).invoke(new C758702yt((Function1) c758802yu.l1, (AbstractC207000s6) obj, 4));
        return Unit.LIZ;
    }

    public static final Object invoke$9(C758802yu c758802yu, Object obj) {
        ((Function1) c758802yu.l0).invoke(new C758702yt((Function1) c758802yu.l1, (AbstractC206900s5) obj, 5));
        return Unit.LIZ;
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            case 3:
                return invoke$3(this, obj);
            case 4:
                return invoke$4(this, obj);
            case 5:
                return invoke$5(this, obj);
            case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                return invoke$6(this, obj);
            case 7:
                return invoke$7(this, obj);
            case 8:
                return invoke$8(this, obj);
            case 9:
                return invoke$9(this, obj);
            case 10:
                return invoke$10(this, obj);
            case 11:
                return invoke$11(this, obj);
            case 12:
                return invoke$12(this, obj);
            case 13:
                return invoke$13(this, obj);
            default:
                return null;
        }
    }
}
