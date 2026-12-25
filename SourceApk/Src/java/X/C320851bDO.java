package X;

import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import java.util.HashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1bDO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C320851bDO extends 02zD implements Function2<0LVO, 0L3u<? super CreativeModel, ? extends Map<String, ? extends String>>, Unit> {
    public final /* synthetic */ HashMap<String, String> LL;
    public final /* synthetic */ CreativeModel LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C320851bDO(HashMap<String, String> map, CreativeModel creativeModel) {
        super(2);
        this.LL = map;
        this.LLJJIJI = creativeModel;
    }

    public final Object invoke(Object obj, Object obj2) {
        this.LL.putAll((Map) ((0L3u) obj2).invoke(this.LLJJIJI));
        return Unit.LIZ;
    }
}
