package X;

import com.bytedance.lynx.media.AbsMediaEngineView;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1WPH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1WPH extends 02zD implements Function0<Unit> {
    public final /* synthetic */ AbsMediaEngineView<C1WPA> LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1WPH(AbsMediaEngineView<C1WPA> absMediaEngineView, String str) {
        super(0);
        this.LL = absMediaEngineView;
        this.LLJJIJI = str;
    }

    public final Object invoke() {
        Map<String, Object> map = this.LL.LLLJ;
        if (map != null) {
            map.put("play_url", this.LLJJIJI);
        }
        return Unit.LIZ;
    }
}
