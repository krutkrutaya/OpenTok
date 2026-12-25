package X;

import com.ss.android.ugc.aweme.ecommerce.ug.perf.MallLandingPerfEventConfig;
import com.ss.android.ugc.aweme.ecommerce.ug.perf.MallLandingSceneConfig;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Bqp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C83070Bqp extends 02zD implements Function0<List<String>> {
    public C83070Bqp() {
        super(0);
    }

    public final Object invoke() {
        ArrayList arrayList = new ArrayList();
        List<MallLandingPerfEventConfig> list = C86640Bwa.LIZ().allowList;
        if (list != null) {
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                List<MallLandingSceneConfig> list2 = ((MallLandingPerfEventConfig) it.next()).scenes;
                if (list2 != null) {
                    Iterator<T> it2 = list2.iterator();
                    while (it2.hasNext()) {
                        String str = ((MallLandingSceneConfig) it2.next()).pageName;
                        if (str != null) {
                            arrayList.add(str);
                        }
                    }
                }
            }
        }
        return arrayList;
    }
}
