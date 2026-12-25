package kotlin.jvm.internal;

import X.02zD;
import X.038Y;
import X.0Bah;
import X.0GC6;
import X.0HB0;
import X.1Xjx;
import X.C04BQ;
import X.C04DR;
import X.C0BIR;
import X.C1R6P;
import X.C1R6Q;
import X.C268891R5d;
import X.SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb;
import android.content.Context;
import android.net.Uri;
import android.webkit.WebView;
import com.bytedance.hybrid.spark.SparkContext;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import java.lang.ref.SoftReference;
import java.util.Map;
import java.util.concurrent.atomic.AtomicReferenceArray;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class AFwS308S0000000_39_I1 extends 02zD implements 038Y {
    public static final /* synthetic */ AtomicReferenceArray arr$ = new AtomicReferenceArray(6);
    public final int $t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AFwS308S0000000_39_I1(int i) {
        super(3);
        this.$t = i;
    }

    public static AFwS308S0000000_39_I1 get$arr$(int i) {
        AFwS308S0000000_39_I1 aFwS308S0000000_39_I1 = (AFwS308S0000000_39_I1) arr$.get(i);
        if (aFwS308S0000000_39_I1 != null) {
            return aFwS308S0000000_39_I1;
        }
        arr$.compareAndSet(i, null, new AFwS308S0000000_39_I1(i));
        return (AFwS308S0000000_39_I1) arr$.get(i);
    }

    public static final Object invoke$0(AFwS308S0000000_39_I1 aFwS308S0000000_39_I1, Object obj, Object obj2, Object obj3) {
        SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb sharedPreferencesOnSharedPreferenceChangeListenerC75830BIbLIZ;
        0Bah r0;
        Context context = (Context) obj;
        String str = (String) obj2;
        SparkContext sparkContext = (C0BIR) obj3;
        if (sparkContext instanceof SparkContext) {
            C04DR c04dr = C04BQ.LIZJ;
            SparkContext sparkContext2 = sparkContext;
            sparkContext2.usePreload = true;
            c04dr.getClass();
            sharedPreferencesOnSharedPreferenceChangeListenerC75830BIbLIZ = new C04BQ(context, sparkContext2).LIZ(false);
        } else {
            SparkContext sparkContext3 = new SparkContext();
            sparkContext3.LJJZZI(str);
            sparkContext3.usePreload = true;
            if (sparkContext != null && (r0 = sparkContext.runtimeInfo) != null) {
                sparkContext3.LJJLIIIJLLLLLLLZ(r0);
            }
            C04BQ.LIZJ.getClass();
            sharedPreferencesOnSharedPreferenceChangeListenerC75830BIbLIZ = new C04BQ(context, sparkContext3).LIZ(false);
        }
        1Xjx.LIZIZ = new SoftReference(sharedPreferencesOnSharedPreferenceChangeListenerC75830BIbLIZ);
        return sharedPreferencesOnSharedPreferenceChangeListenerC75830BIbLIZ;
    }

    public static final Object invoke$1(AFwS308S0000000_39_I1 aFwS308S0000000_39_I1, Object obj, Object obj2, Object obj3) {
        0HB0.LJ((WebView) null, (String) obj, 5, (0GC6) obj2, (Function2) obj3);
        return Unit.LIZ;
    }

    public static final Object invoke$2(AFwS308S0000000_39_I1 aFwS308S0000000_39_I1, Object obj, Object obj2, Object obj3) {
        Uri.Builder builder = (Uri.Builder) obj;
        builder.authority((String) obj3);
        return builder;
    }

    public static final Object invoke$3(AFwS308S0000000_39_I1 aFwS308S0000000_39_I1, Object obj, Object obj2, Object obj3) {
        Uri.Builder builder = (Uri.Builder) obj;
        builder.path((String) obj3);
        return builder;
    }

    public static final Object invoke$4(AFwS308S0000000_39_I1 aFwS308S0000000_39_I1, Object obj, Object obj2, Object obj3) {
        Uri uri = (Uri) obj;
        C268891R5d c268891R5d = (C268891R5d) obj2;
        Map map = (Map) obj3;
        if (Intrinsics.LJI(uri.getScheme(), "http") || Intrinsics.LJI(uri.getScheme(), "https") || 0 != 0) {
            return new C1R6P(uri, c268891R5d, map);
        }
        return null;
    }

    public static final Object invoke$5(AFwS308S0000000_39_I1 aFwS308S0000000_39_I1, Object obj, Object obj2, Object obj3) {
        Uri uri = (Uri) obj;
        C268891R5d c268891R5d = (C268891R5d) obj2;
        Map map = (Map) obj3;
        if (Intrinsics.LJI(uri.getScheme(), "react-native")) {
            return new C1R6Q(uri, c268891R5d, map);
        }
        return null;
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
            case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                return invoke$4(this, obj, obj2, obj3);
            case 5:
                return invoke$5(this, obj, obj2, obj3);
            default:
                return null;
        }
    }
}
