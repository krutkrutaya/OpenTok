package X;

import java.util.Map;
import kotlin.jvm.functions.Function1;

/* renamed from: X.10h5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final /* synthetic */ class C2533810h5 extends 03Js implements Function1<Object, C2502910c6> {
    public C2533810h5(Object obj) {
        super(1, obj, C2533910h6.class, "parseTimelineItem", "parseTimelineItem(Ljava/lang/Object;)Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/timeline/TakoTimelineItem;", 0);
    }

    public final Object invoke(Object obj) {
        Map map;
        ((02zp) this).receiver.getClass();
        if (!(obj instanceof Map) || (map = (Map) obj) == null) {
            return null;
        }
        String strLIZ = C2533910h6.LIZ(map.get("content"));
        if (strLIZ.length() == 0) {
            C2533910h6 c2533910h6 = C2533910h6.LIZ;
            Object obj2 = map.get("text");
            c2533910h6.getClass();
            strLIZ = C2533910h6.LIZ(obj2);
        }
        if (strLIZ.length() != 0) {
            return new C2502910c6(C2533910h6.LIZ(map.get("time_label")), strLIZ);
        }
        return null;
    }
}
