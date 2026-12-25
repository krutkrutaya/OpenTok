package X;

import com.ss.android.ugc.aweme.filter.FilterBean;
import com.ss.android.ugc.effectmanager.effect.model.EffectCategoryResponse;
import kotlin.Pair;

/* renamed from: X.0xDQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C243640xDQ {
    public static final String LIZ(Pair<? extends FilterBean, C247890xKH> pair) {
        if (pair == null) {
            return null;
        }
        EffectCategoryResponse effectCategoryResponseLIZ = 0I3E.LIZ((FilterBean) pair.getFirst(), ((C247890xKH) pair.getSecond()).LIZIZ.LJIILIIL());
        if (effectCategoryResponseLIZ != null) {
            return effectCategoryResponseLIZ.getName();
        }
        return null;
    }
}
