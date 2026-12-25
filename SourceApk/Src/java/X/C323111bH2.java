package X;

import java.util.List;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1bH2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C323111bH2 extends 02zD implements Function2<0LVO, 0LWL, 0LWL> {
    public final /* synthetic */ List<String> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C323111bH2(List<String> list) {
        super(2);
        this.LL = list;
    }

    public final Object invoke(Object obj, Object obj2) {
        if (this.LL.contains(((0LVO) obj).LIZ.getTag())) {
            return obj2;
        }
        return null;
    }
}
