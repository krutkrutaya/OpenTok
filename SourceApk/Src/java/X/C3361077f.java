package X;

import com.bytedance.pumbaa.aspect.apicalling.sdk.SDKConfig;
import com.bytedance.pumbaa.aspect.apicalling.sdk.SDKServiceImpl;
import java.util.Collection;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import org.json.JSONArray;

/* renamed from: X.077f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C3361077f {
    public static void LIZ(SDKConfig sDKConfig) {
        List<String> list;
        try {
            SDKServiceImpl.LIZ = sDKConfig;
            AnonymousClass0749 anonymousClass0749 = AnonymousClass0749.LIZ;
            try {
                if (sDKConfig == null || (list = sDKConfig.guardFields) == null) {
                    AnonymousClass0749.LIZIZ = null;
                } else {
                    AnonymousClass0749.LIZIZ = new JSONArray((Collection) list);
                }
                C3262073k.LIZJ(anonymousClass0749);
                CopyOnWriteArrayList copyOnWriteArrayList = 05Dc.LIZ;
                05Dc.LIZ(3, "PB_3rd_SDK", (Throwable) null, new C3431079x());
            } catch (Throwable th) {
                CopyOnWriteArrayList copyOnWriteArrayList2 = 05Dc.LIZ;
                05Dc.LIZ(6, "PB_3rd_SDK", th, new 1TQ2());
            }
            SDKServiceImpl.LIZIZ = true;
            05Dc.LIZ(3, "PB_3rd_SDK", (Throwable) null, new C07A4(sDKConfig));
        } catch (Exception e) {
            CopyOnWriteArrayList copyOnWriteArrayList3 = 05Dc.LIZ;
            05Dc.LIZ(6, "PB_3rd_SDK", e, new 0YJI(e));
        }
    }
}
