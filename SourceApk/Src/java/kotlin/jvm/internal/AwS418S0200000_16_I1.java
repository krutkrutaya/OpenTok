package kotlin.jvm.internal;

import X.02y4;
import X.02zD;
import X.030D;
import X.030F;
import X.03KK;
import X.03SI;
import X.040A;
import X.05Kr;
import X.06Q7;
import X.07k3;
import X.0Br1;
import X.0RyC;
import X.0RyF;
import X.C100130ZiP;
import android.util.Log;
import android.view.View;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.ss.android.ugc.aweme.tako.otherpage.image.detail.TakoImageTransitionFragment;
import com.ss.android.ugc.aweme.tako.otherpage.image.detail.TakoViewLargeImageDialogFragment;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public class AwS418S0200000_16_I1 extends 02zD implements Function2 {
    public final int $t;
    public Object l0;
    public Object l1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS418S0200000_16_I1(05Kr r3, TakoImageTransitionFragment takoImageTransitionFragment, int i) {
        super(2);
        this.$t = i;
        this.l0 = r3;
        this.l1 = takoImageTransitionFragment;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS418S0200000_16_I1(05Kr r3, TakoViewLargeImageDialogFragment takoViewLargeImageDialogFragment, int i) {
        super(2);
        this.$t = i;
        this.l0 = r3;
        this.l1 = takoViewLargeImageDialogFragment;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS418S0200000_16_I1(07k3 r3, 03KK r4, int i) {
        super(2);
        this.$t = i;
        this.l0 = r3;
        this.l1 = r4;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS418S0200000_16_I1(0RyC r3, 0RyC r4, 0RyF<Object, Object> r5, Object obj) {
        super(2);
        this.$t = obj;
        this.l0 = r4;
        this.l1 = r5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS418S0200000_16_I1(View view, View view2, Function1<? super Integer, Unit> function1) {
        super(2);
        this.$t = function1;
        this.l0 = view;
        this.l1 = view2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS418S0200000_16_I1(AtomicBoolean atomicBoolean, AtomicBoolean atomicBoolean2, Function2<? super Boolean, ? super Throwable, Unit> function2) {
        super(2);
        this.$t = function2;
        this.l0 = atomicBoolean;
        this.l1 = atomicBoolean2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS418S0200000_16_I1(Function2 function2, 05Kr r4, int i) {
        super(2);
        this.$t = i;
        this.l0 = r4;
        this.l1 = function2;
    }

    public static final Object invoke$0(AwS418S0200000_16_I1 awS418S0200000_16_I1, Object obj, Object obj2) {
        Integer num;
        View view = (View) awS418S0200000_16_I1.l0;
        if (obj == view) {
            Object tag = view.getTag(-929034621);
            if ((tag instanceof Integer) && (num = (Integer) tag) != null) {
                ((Function1) awS418S0200000_16_I1.l1).invoke(Integer.valueOf(num.intValue()));
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS418S0200000_16_I1 awS418S0200000_16_I1, Object obj, Object obj2) {
        Object objLJ;
        try {
            objLJ = 040A.LJ((CoroutineContext) obj, new C100130ZiP(((Number) obj2).longValue(), (0RyF) awS418S0200000_16_I1.l0, awS418S0200000_16_I1.l1, null));
            030D.constructor-impl(objLJ);
        } catch (Throwable th) {
            objLJ = new 030F(th);
            030D.constructor-impl(objLJ);
        }
        0RyF r4 = (0RyF) awS418S0200000_16_I1.l0;
        Object obj3 = awS418S0200000_16_I1.l1;
        Throwable th2 = 030D.exceptionOrNull-impl(objLJ);
        if (th2 != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("TaskExecutor#execute failed. TaskInfo{type: ");
            sbLIZ.append(r4.getType());
            sbLIZ.append(", extra: ");
            sbLIZ.append(obj3);
            sbLIZ.append("}. error: ");
            sbLIZ.append(Log.getStackTraceString(th2));
            06Q7.LJ("AutoAdaptiveCenter", 02y4.LIZIZ(sbLIZ));
        }
        return 030D.box-impl(objLJ);
    }

    public static final Object invoke$2(AwS418S0200000_16_I1 awS418S0200000_16_I1, Object obj, Object obj2) {
        LinkedHashMap linkedHashMap;
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        ((05Kr) awS418S0200000_16_I1.l0).element = zBooleanValue;
        HashMap map = ((TakoImageTransitionFragment) awS418S0200000_16_I1.l1).LLJL;
        if (map != null) {
            linkedHashMap = new LinkedHashMap(map);
            linkedHashMap.put("source", "post_panel");
            linkedHashMap.put("media_type", "image");
        } else {
            linkedHashMap = new LinkedHashMap();
        }
        0Br1.LJJIJIIJI(0Br1.LIZ, linkedHashMap, zBooleanValue);
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS418S0200000_16_I1 awS418S0200000_16_I1, Object obj, Object obj2) {
        LinkedHashMap linkedHashMap;
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        ((05Kr) awS418S0200000_16_I1.l0).element = zBooleanValue;
        Map map = ((TakoViewLargeImageDialogFragment) awS418S0200000_16_I1.l1).LLJJJJ;
        if (map != null) {
            linkedHashMap = new LinkedHashMap(map);
            TakoViewLargeImageDialogFragment takoViewLargeImageDialogFragment = (TakoViewLargeImageDialogFragment) awS418S0200000_16_I1.l1;
            linkedHashMap.put("message_id", takoViewLargeImageDialogFragment.LLJJIJI);
            List list = takoViewLargeImageDialogFragment.LL;
            linkedHashMap.put("url", list != null ? 03SI.LJJLIIIIJ(list) : null);
            linkedHashMap.put("source", "post_panel");
            linkedHashMap.put("media_type", "image");
        } else {
            linkedHashMap = new LinkedHashMap();
        }
        0Br1.LJJIJIIJI(0Br1.LIZ, linkedHashMap, zBooleanValue);
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS418S0200000_16_I1 awS418S0200000_16_I1, Object obj, Object obj2) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        if (((AtomicBoolean) awS418S0200000_16_I1.l0).compareAndSet(false, true)) {
            ((Function2) awS418S0200000_16_I1.l1).invoke(Boolean.valueOf(zBooleanValue), obj2);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS418S0200000_16_I1 awS418S0200000_16_I1, Object obj, Object obj2) {
        long jLongValue = ((Number) obj).longValue();
        int iIntValue = ((Number) obj2).intValue();
        ((07k3) awS418S0200000_16_I1.l0).element = jLongValue;
        ((03KK) awS418S0200000_16_I1.l1).element = iIntValue;
        return Unit.LIZ;
    }

    public static final Object invoke$6(AwS418S0200000_16_I1 awS418S0200000_16_I1, Object obj, Object obj2) {
        int iIntValue = ((Number) obj).intValue();
        if (!((05Kr) awS418S0200000_16_I1.l0).element) {
            ((Function2) awS418S0200000_16_I1.l1).invoke(Integer.valueOf(iIntValue), obj2);
            ((05Kr) awS418S0200000_16_I1.l0).element = true;
        }
        return Unit.LIZ;
    }

    public final Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2);
            case 1:
                return invoke$1(this, obj, obj2);
            case 2:
                return invoke$2(this, obj, obj2);
            case 3:
                return invoke$3(this, obj, obj2);
            case 4:
                return invoke$4(this, obj, obj2);
            case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                return invoke$5(this, obj, obj2);
            case 6:
                return invoke$6(this, obj, obj2);
            default:
                return null;
        }
    }
}
