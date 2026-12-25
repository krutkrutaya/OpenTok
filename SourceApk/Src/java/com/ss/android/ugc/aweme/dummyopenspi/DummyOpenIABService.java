package com.ss.android.ugc.aweme.dummyopenspi;

import X.03FD;
import X.0B1w;
import X.13eR;
import X.13ea;
import X.C1S8G;
import android.app.Activity;
import com.bytedance.hybrid.spark.SparkContext;
import com.ss.android.ugc.aweme.opensdkservice.IOpenIABService;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class DummyOpenIABService implements IOpenIABService {
    public final List<Class<? extends 0B1w<?, ?>>> LIZ() {
        return 03FD.INSTANCE;
    }

    public final C1S8G LIZIZ() {
        return new C1S8G() { // from class: X.1S8H
            @Override // X.C1S8G
            public final 1Hix LIZ() {
                return new 1Hix() { // from class: X.1S8L
                    public final String LIZ() {
                        return "";
                    }

                    public final String LIZIZ(String str) {
                        return "";
                    }
                };
            }

            @Override // X.C1S8G
            public final void LIZIZ(Activity activity, C1S8K c1s8k, String str, Map<String, String> map, boolean z, boolean z2, Function1<? super 13Bd, Unit> function1) {
            }

            @Override // X.C1S8G
            public final void LIZJ(Activity activity, C1S8E c1s8e, Map<String, String> map, Function1<? super 0aF3, Unit> function1) {
            }
        };
    }

    public final void LIZJ() {
    }

    public final 13ea LIZLLL(SparkContext sparkContext, 13eR r3) {
        return new 13ea();
    }
}
