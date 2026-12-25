package X;

import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import kotlin.Pair;

/* renamed from: X.0YlL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C76470YlL<T> implements 03C7 {
    public final void accept(Object obj) {
        02xm.LIZ("SurveyFrequencyGroup@f8de.setNextTime$2");
        Pair pair = (Pair) obj;
        0Igp.LIZIZ.storeString((String) pair.getFirst(), GsonProtectorUtils.toJson(03hx.LIZ().getGson(), pair.getSecond()));
        02xm.LIZIZ("SurveyFrequencyGroup@f8de.setNextTime$2");
    }
}
