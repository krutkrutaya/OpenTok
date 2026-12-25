package X;

import com.ss.android.ugc.aweme.tars.settings.TarsConfig;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0OVr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C41130OVr implements C0OTG {
    public final /* synthetic */ List<TarsConfig.TarsMapping> LIZ;

    public C41130OVr(String str, List<TarsConfig.TarsMapping> list) {
        this.LIZ = list;
    }

    @Override // X.C0OTG
    public final Unit LIZ(C0OTH c0oth) {
        c0oth.onSuccess(null);
        return Unit.LIZ;
    }

    @Override // X.C0OTG
    public final void LIZIZ(C0ORO c0oro, Map<String, ? extends Object> map, Map<String, Object> map2, Map<String, Object> map3) {
    }

    @Override // X.C0OTG
    public final void LIZJ(C0ORO c0oro, Map<String, Object> map) {
        Object obj;
        for (TarsConfig.TarsMapping tarsMapping : this.LIZ) {
            if (!Intrinsics.LJI(tarsMapping.sourceKey, tarsMapping.targetKey) && (obj = map.get(tarsMapping.sourceKey)) != null) {
                map.remove(tarsMapping.sourceKey);
                map.put(tarsMapping.targetKey, obj);
            }
        }
    }
}
