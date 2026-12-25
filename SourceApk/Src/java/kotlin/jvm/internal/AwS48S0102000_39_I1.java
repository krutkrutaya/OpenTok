package kotlin.jvm.internal;

import X.00fM;
import X.02zD;
import X.03Ak;
import X.03BU;
import X.03Iq;
import X.03OO;
import X.03OU;
import X.03Of;
import X.08VA;
import X.0qwm;
import android.content.Context;
import com.facebook.FacebookSdk;
import com.ss.android.ugc.bytex.pthread.base.convergence.dredge.IntervalDredgeAbility;
import com.ss.android.ugc.bytex.pthread.base.convergence.executor.AdaptiveThreadPoolExecutor;
import com.ss.android.ugc.bytex.pthread.base.convergence.helper.NewThreadPoolHelper;
import java.util.Collection;
import java.util.concurrent.Executors;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.RejectedExecutionHandler;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class AwS48S0102000_39_I1 extends 02zD implements Function0 {
    public final int $t;
    public int i1;
    public int i2;
    public Object l0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS48S0102000_39_I1(AdaptiveThreadPoolExecutor adaptiveThreadPoolExecutor, int i, int i2, int i3) {
        super(0);
        this.$t = i3;
        this.l0 = adaptiveThreadPoolExecutor;
        this.i1 = i;
        this.i2 = i2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS48S0102000_39_I1(String[] strArr, int i, int i2, int i3) {
        super(0);
        this.$t = i3;
        this.l0 = strArr;
        this.i1 = i;
        this.i2 = i2;
    }

    public static final Object invoke$0(AwS48S0102000_39_I1 awS48S0102000_39_I1) throws JSONException {
        Object[] objArr = (String[]) awS48S0102000_39_I1.l0;
        int iIntValue = awS48S0102000_39_I1.i1;
        int iIntValue2 = awS48S0102000_39_I1.i2;
        03Iq r5 = new 03Iq("dzBzEgAjS8/YVFkiQFyQdp1HqHmhUw2mMYfl359LG6CYB8TBFbPTAYbb3FRnndZBu5HEEi68tXraYNEUZqFLnZvvpgqVyLG+UNDAN4Ee8Hr5KuQaTRRi6qTrHekG", (String[]) null);
        03OO r7 = new 03OO();
        Object[] objArr2 = {objArr, Integer.valueOf(iIntValue), Integer.valueOf(iIntValue2)};
        03OU r14 = new 03OU(false, "([Ljava/lang/String;II)V", r5);
        03Of r52 = r7.LIZIZ(11028, "com/facebook/FacebookSdk", "setDataProcessingOptions", FacebookSdk.class, objArr2, "void", r14);
        if (r52.LIZ) {
            r7.LIZ(11028, "com/facebook/FacebookSdk", "setDataProcessingOptions", (Object) null, objArr2, FacebookSdk.class, r14, false);
        } else {
            Object[] objArr3 = r52.LIZJ;
            if (objArr3 != null) {
                Object obj = objArr3[0];
                if (obj != null) {
                    objArr = (Object[]) obj;
                }
                Object obj2 = objArr3[1];
                if (obj2 != null) {
                    iIntValue = ((Integer) obj2).intValue();
                }
                Object obj3 = r52.LIZJ[2];
                if (obj3 != null) {
                    iIntValue2 = ((Integer) obj3).intValue();
                }
            }
            if (!0qwm.LIZ(FacebookSdk.class)) {
                if (objArr == null) {
                    try {
                        objArr = new String[0];
                        JSONObject jSONObject = new JSONObject();
                        jSONObject.put("data_processing_options", new JSONArray((Collection) 03BU.LJLJLLL(objArr)));
                        jSONObject.put("data_processing_options_country", iIntValue);
                        jSONObject.put("data_processing_options_state", iIntValue2);
                        Context context = FacebookSdk.LJII;
                        context.getClass();
                        03Ak.LIZJ(0, context, "com.facebook.sdk.DataProcessingOptions").edit().putString("data_processing_options", 00fM.I3(jSONObject)).apply();
                    } catch (Throwable unused) {
                    }
                } else {
                    JSONObject jSONObject2 = new JSONObject();
                    jSONObject2.put("data_processing_options", new JSONArray((Collection) 03BU.LJLJLLL(objArr)));
                    jSONObject2.put("data_processing_options_country", iIntValue);
                    jSONObject2.put("data_processing_options_state", iIntValue2);
                    Context context2 = FacebookSdk.LJII;
                    context2.getClass();
                    03Ak.LIZJ(0, context2, "com.facebook.sdk.DataProcessingOptions").edit().putString("data_processing_options", 00fM.I3(jSONObject2)).apply();
                }
            }
            r7.LIZ(11028, "com/facebook/FacebookSdk", "setDataProcessingOptions", (Object) null, objArr2, FacebookSdk.class, r14, true);
        }
        return 08VA.LIZ(Unit.LIZ);
    }

    public static /* bridge */ /* synthetic */ Object invoke$1(AwS48S0102000_39_I1 awS48S0102000_39_I1) {
        ThreadPoolExecutor threadPoolExecutorNewThreadPool = NewThreadPoolHelper.INSTANCE.newThreadPool(awS48S0102000_39_I1.i1, awS48S0102000_39_I1.i2, 60L, TimeUnit.SECONDS, new LinkedBlockingQueue(), Executors.defaultThreadFactory(), new RejectedExecutionHandler() { // from class: com.ss.android.ugc.bytex.pthread.base.convergence.executor.AdaptiveThreadPoolExecutor$mExecutor$2$1
            @Override // java.util.concurrent.RejectedExecutionHandler
            public final void rejectedExecution(Runnable runnable, ThreadPoolExecutor threadPoolExecutor) {
                throw new RuntimeException("reject handler");
            }
        });
        threadPoolExecutorNewThreadPool.allowCoreThreadTimeOut(true);
        ((AdaptiveThreadPoolExecutor) awS48S0102000_39_I1.l0).mDredgeHandler.bindDredgeAbility(new IntervalDredgeAbility(threadPoolExecutorNewThreadPool, 1023));
        return threadPoolExecutorNewThreadPool;
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            default:
                return null;
        }
    }
}
