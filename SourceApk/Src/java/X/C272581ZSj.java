package X;

import android.app.Activity;
import android.os.BaseBundle;
import android.os.Bundle;
import androidx.fragment.app.FragmentManager;
import com.bytedance.hybrid.spark.SparkContext;
import java.lang.ref.WeakReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1ZSj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final /* synthetic */ class C272581ZSj extends 03Js implements Function2<Activity, Bundle, Unit> {
    public C272581ZSj(Object obj) {
        super(2, obj, C272571ZSi.class, "onHostCreated", "onHostCreated(Landroid/app/Activity;Landroid/os/Bundle;)V", 0);
    }

    public final Object invoke(Object obj, Object obj2) {
        02LM r6 = (Activity) obj;
        BaseBundle baseBundle = (BaseBundle) obj2;
        C272571ZSi c272571ZSi = (C272571ZSi) ((02zp) this).receiver;
        String str = c272571ZSi.LLJJJ;
        if (str != null && !c272571ZSi.LLJLL && (r6 instanceof 02LM)) {
            if (Intrinsics.LJI(baseBundle != null ? baseBundle.getString(c272571ZSi.LLJJJIL) : null, str)) {
                SparkContext sparkContext = c272571ZSi.LLJJIJIL;
                if (sparkContext != null) {
                    sparkContext.LJJJJZ((05lY) null);
                    0DMU.LIZ.getClass();
                    0DMU.LIZJ(sparkContext);
                }
                FragmentManager fragmentManager = c272571ZSi.LLJLIL;
                if (fragmentManager != null) {
                    fragmentManager.LLIL(c272571ZSi.LLJZIJLIL);
                }
                02LM r3 = r6;
                FragmentManager supportFragmentManager = r3.getSupportFragmentManager();
                c272571ZSi.LLJLIL = supportFragmentManager;
                if (supportFragmentManager != null) {
                    supportFragmentManager.LL(c272571ZSi.LLJZIJLIL, true);
                }
                c272571ZSi.LLJJL.clear();
                c272571ZSi.LLJJJJ = true;
                c272571ZSi.LLJJJJLIIL = new WeakReference<>(r6);
                c272571ZSi.LLJZ.LIZJ(r3);
            }
        }
        return Unit.LIZ;
    }
}
