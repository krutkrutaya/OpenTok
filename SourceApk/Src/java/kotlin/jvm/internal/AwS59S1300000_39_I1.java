package kotlin.jvm.internal;

import X.00fM;
import X.02y9;
import X.02zD;
import X.030D;
import X.030F;
import X.03Uz;
import X.03ZV;
import X.03wr;
import X.08Ti;
import X.08UC;
import X.08UI;
import X.08UR;
import X.08V0;
import X.0GC6;
import X.0qL2;
import X.C121804hb;
import X.C1R1W;
import X.InterfaceC267741R0s;
import android.content.Context;
import android.os.Looper;
import android.os.Process;
import android.webkit.WebView;
import com.bytedance.bpea.basics.Cert;
import com.bytedance.hybrid.spark.SparkContext;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class AwS59S1300000_39_I1 extends 02zD implements Function0 {
    public final int $t;
    public Object l1;
    public Object l2;
    public Object l3;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS59S1300000_39_I1(C1R1W c1r1w, WebView webView, Integer num, String str, int i) {
        super(0);
        this.$t = i;
        this.l1 = c1r1w;
        this.l2 = webView;
        this.l3 = num;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS59S1300000_39_I1(Context context, 08Ti r4, String str, Map map, int i) {
        super(0);
        this.$t = i;
        this.s0 = str;
        this.l1 = map;
        this.l2 = r4;
        this.l3 = context;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS59S1300000_39_I1(Integer num, String str, Function0 function0, Function0 function02, int i) {
        super(0);
        this.$t = i;
        this.s0 = str;
        this.l1 = num;
        this.l2 = function0;
        this.l3 = function02;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS59S1300000_39_I1(String str, String str2, Function0<Object> function0, Function0<Object> function02, Function0<Object> function03) {
        super(0);
        this.$t = function03;
        this.s0 = str;
        this.l1 = str2;
        this.l2 = function0;
        this.l3 = function02;
    }

    public static /* bridge */ /* synthetic */ Object invoke$0(AwS59S1300000_39_I1 awS59S1300000_39_I1) {
        InterfaceC267741R0s interfaceC267741R0s;
        0GC6 r1 = ((C1R1W) awS59S1300000_39_I1.l1).LIZ;
        if (r1 != null) {
            r1.setFromRetryPage(1);
        }
        0GC6 r12 = ((C1R1W) awS59S1300000_39_I1.l1).LIZ;
        if (r12 != null) {
            r12.setIgnoreSslErrorOnce(false);
        }
        String url = ((WebView) awS59S1300000_39_I1.l2).getUrl();
        if (url != null) {
            WebView webView = (WebView) awS59S1300000_39_I1.l2;
            C1R1W c1r1w = (C1R1W) awS59S1300000_39_I1.l1;
            Integer num = (Integer) awS59S1300000_39_I1.l3;
            String str = awS59S1300000_39_I1.s0;
            00fM.nf(webView, url);
            SparkContext sparkContext = c1r1w.LIZIZ;
            if (sparkContext != null && (interfaceC267741R0s = (InterfaceC267741R0s) sparkContext.LJFF(InterfaceC267741R0s.class)) != null) {
                interfaceC267741R0s.LJJJ(num != null ? num.toString() : null, str);
            }
        }
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$1(AwS59S1300000_39_I1 awS59S1300000_39_I1) {
        InterfaceC267741R0s interfaceC267741R0s;
        0GC6 r0 = ((C1R1W) awS59S1300000_39_I1.l1).LIZ;
        if (r0 != null) {
            r0.setFromRetryPage(1);
        }
        0GC6 r02 = ((C1R1W) awS59S1300000_39_I1.l1).LIZ;
        if (r02 != null) {
            r02.setIgnoreSslErrorOnce(true);
        }
        String url = ((WebView) awS59S1300000_39_I1.l2).getUrl();
        if (url != null) {
            WebView webView = (WebView) awS59S1300000_39_I1.l2;
            C1R1W c1r1w = (C1R1W) awS59S1300000_39_I1.l1;
            Integer num = (Integer) awS59S1300000_39_I1.l3;
            String str = awS59S1300000_39_I1.s0;
            00fM.nf(webView, url);
            SparkContext sparkContext = c1r1w.LIZIZ;
            if (sparkContext != null && (interfaceC267741R0s = (InterfaceC267741R0s) sparkContext.LJFF(InterfaceC267741R0s.class)) != null) {
                interfaceC267741R0s.LJJJ(num != null ? num.toString() : null, str);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS59S1300000_39_I1 awS59S1300000_39_I1) {
        Function0 function0;
        int iIntValue;
        System.currentTimeMillis();
        if (awS59S1300000_39_I1.s0 != null) {
            03Uz r1 = 03Uz.LIZ;
            r1.getClass();
            03ZV r0 = 03Uz.LJI;
            if (r0 != null) {
                r1.LIZJ();
                r0.LIZ();
            }
        }
        Integer num = (Integer) awS59S1300000_39_I1.l1;
        if (num != null && (iIntValue = num.intValue()) >= -20 && iIntValue <= 19) {
            0qL2.LIZIZ(Process.myTid(), iIntValue);
        }
        Function0 function02 = (Function0) awS59S1300000_39_I1.l2;
        if ((function02 == null || function02.invoke() == null) && (function0 = (Function0) awS59S1300000_39_I1.l3) != null) {
            function0.invoke();
        }
        0qL2.LIZ();
        if (awS59S1300000_39_I1.s0 == null) {
            return null;
        }
        03Uz.LIZ.getClass();
        03ZV r02 = 03Uz.LJI;
        if (r02 == null) {
            return null;
        }
        System.currentTimeMillis();
        r02.end();
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS59S1300000_39_I1 awS59S1300000_39_I1) throws InterruptedException {
        Object objInvoke;
        System.currentTimeMillis();
        if (awS59S1300000_39_I1.s0 != null) {
            03Uz r1 = 03Uz.LIZ;
            r1.getClass();
            03ZV r0 = 03Uz.LJI;
            if (r0 != null) {
                r1.LIZJ();
                r0.LIZ();
            }
        }
        if (!Intrinsics.LJI(00fM.t3(), Looper.getMainLooper().getThread())) {
            Thread.sleep(((Integer) awS59S1300000_39_I1.l1) != null ? r0.intValue() : 0L);
        }
        Function0 function0 = (Function0) awS59S1300000_39_I1.l2;
        if (function0 == null || (objInvoke = function0.invoke()) == null) {
            Function0 function02 = (Function0) awS59S1300000_39_I1.l3;
            objInvoke = function02 != null ? function02.invoke() : null;
        }
        if (awS59S1300000_39_I1.s0 != null) {
            03Uz.LIZ.getClass();
            03ZV r02 = 03Uz.LJI;
            if (r02 != null) {
                System.currentTimeMillis();
                r02.end();
            }
        }
        return objInvoke;
    }

    public static final Object invoke$4(AwS59S1300000_39_I1 awS59S1300000_39_I1) {
        Object objInvoke;
        System.currentTimeMillis();
        if (awS59S1300000_39_I1.s0 != null) {
            03Uz r1 = 03Uz.LIZ;
            r1.getClass();
            03ZV r0 = 03Uz.LJI;
            if (r0 != null) {
                r1.LIZJ();
                r0.LIZ();
            }
        }
        03Uz.LIZ.getClass();
        03wr r2 = (03wr) ((LinkedHashMap) 03Uz.LJII).get(awS59S1300000_39_I1.s0);
        if (r2 != null) {
            try {
                objInvoke = ((Function0) awS59S1300000_39_I1.l1).invoke();
                030D.constructor-impl(objInvoke);
            } catch (Throwable th) {
                objInvoke = new 030F(th);
                030D.constructor-impl(objInvoke);
            }
            if (030D.exceptionOrNull-impl(objInvoke) != null) {
                r2.LIZ();
            }
        } else {
            ((Function0) awS59S1300000_39_I1.l1).invoke();
        }
        if (awS59S1300000_39_I1.s0 != null) {
            03Uz.LIZ.getClass();
            03ZV r02 = 03Uz.LJI;
            if (r02 != null) {
                System.currentTimeMillis();
                r02.end();
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS59S1300000_39_I1 awS59S1300000_39_I1) {
        Object objInvoke;
        System.currentTimeMillis();
        if (awS59S1300000_39_I1.s0 != null) {
            03Uz r1 = 03Uz.LIZ;
            r1.getClass();
            03ZV r0 = 03Uz.LJI;
            if (r0 != null) {
                r1.LIZJ();
                r0.LIZ();
            }
        }
        03Uz.LIZ.getClass();
        03wr r2 = (03wr) ((LinkedHashMap) 03Uz.LJII).get(awS59S1300000_39_I1.s0);
        if (r2 != null) {
            try {
                objInvoke = ((Function0) awS59S1300000_39_I1.l1).invoke();
                030D.constructor-impl(objInvoke);
            } catch (Throwable th) {
                objInvoke = new 030F(th);
                030D.constructor-impl(objInvoke);
            }
            if (030D.exceptionOrNull-impl(objInvoke) != null) {
                r2.LIZ();
            }
        } else {
            ((Function0) awS59S1300000_39_I1.l1).invoke();
        }
        if (awS59S1300000_39_I1.s0 != null) {
            03Uz.LIZ.getClass();
            03ZV r02 = 03Uz.LJI;
            if (r02 != null) {
                System.currentTimeMillis();
                r02.end();
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$6(AwS59S1300000_39_I1 awS59S1300000_39_I1) {
        Object objInvoke;
        int iIntValue;
        System.currentTimeMillis();
        if (awS59S1300000_39_I1.s0 != null) {
            03Uz r1 = 03Uz.LIZ;
            r1.getClass();
            03ZV r0 = 03Uz.LJI;
            if (r0 != null) {
                r1.LIZJ();
                r0.LIZ();
            }
        }
        Integer num = (Integer) awS59S1300000_39_I1.l1;
        if (num != null && (iIntValue = num.intValue()) >= -20 && iIntValue <= 19) {
            0qL2.LIZIZ(Process.myTid(), iIntValue);
        }
        Function0 function0 = (Function0) awS59S1300000_39_I1.l2;
        if (function0 == null || (objInvoke = function0.invoke()) == null) {
            Function0 function02 = (Function0) awS59S1300000_39_I1.l3;
            objInvoke = function02 != null ? function02.invoke() : null;
        }
        0qL2.LIZ();
        if (awS59S1300000_39_I1.s0 != null) {
            03Uz.LIZ.getClass();
            03ZV r02 = 03Uz.LJI;
            if (r02 != null) {
                System.currentTimeMillis();
                r02.end();
            }
        }
        return objInvoke;
    }

    public static final Object invoke$7(AwS59S1300000_39_I1 awS59S1300000_39_I1) {
        Map mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("eventName", awS59S1300000_39_I1.s0)});
        Map map = (Map) awS59S1300000_39_I1.l1;
        if (map != null) {
            mapLJIILJJIL.putAll(08V0.LIZLLL(map, new String[]{"eventValue"}));
        }
        08UC r1 = new 08UC();
        r1.LIZ = "AppsFlyer";
        r1.LIZIZ = "logEvent";
        r1.LIZJ = mapLJIILJJIL;
        r1.LIZ(C121804hb.LIZ((Cert) awS59S1300000_39_I1.l2));
        return 08UR.LIZ(new 08UI(r1), new AwS120S1200000_39_I1((Context) awS59S1300000_39_I1.l3, (Context) awS59S1300000_39_I1.s0, (String) awS59S1300000_39_I1.l1, (Map<String, ? extends Object>) 6));
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            case 2:
                return invoke$2(this);
            case 3:
                return invoke$3(this);
            case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                return invoke$4(this);
            case 5:
                return invoke$5(this);
            case 6:
                return invoke$6(this);
            case 7:
                return invoke$7(this);
            default:
                return null;
        }
    }
}
