package X;

import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1bDi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C321051bDi extends 02zD implements Function2<0LVO, 0L3u<? super CreativeModel, ? extends Map<String, ? extends String>>, Unit> {
    public final /* synthetic */ Map<String, String> LL;
    public final /* synthetic */ CreativeModel LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C321051bDi(CreativeModel creativeModel, Map map) {
        super(2);
        this.LL = map;
        this.LLJJIJI = creativeModel;
    }

    public final Object invoke(Object obj, Object obj2) {
        this.LL.putAll((Map) ((0L3u) obj2).invoke(this.LLJJIJI));
        return Unit.LIZ;
    }
}
