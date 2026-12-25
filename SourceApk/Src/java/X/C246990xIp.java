package X;

import com.ss.android.ugc.aweme.filter.FilterBean;
import com.ss.android.ugc.effectmanager.effect.model.EffectCategoryResponse;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0xIp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C246990xIp {
    public final Map<EffectCategoryResponse, List<FilterBean>> LIZ;
    public final boolean LIZIZ;

    /* JADX WARN: Multi-variable type inference failed */
    public C246990xIp(Map<EffectCategoryResponse, ? extends List<? extends FilterBean>> map, boolean z) {
        this.LIZ = map;
        this.LIZIZ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C246990xIp)) {
            return false;
        }
        C246990xIp c246990xIp = (C246990xIp) obj;
        return Intrinsics.LJI(this.LIZ, c246990xIp.LIZ) && this.LIZIZ == c246990xIp.LIZIZ;
    }
}
