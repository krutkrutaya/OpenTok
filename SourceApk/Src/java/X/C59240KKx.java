package X;

import com.ss.android.ugc.aweme.tools.sticker.core.StickerModel;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0KKx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C59240KKx extends 02zD implements Function0<0Chm> {
    public final /* synthetic */ 0Aqn LL;
    public final /* synthetic */ C0KKF<StickerModel> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C59240KKx(0Aqn r2, C0KKF<StickerModel> c0kkf) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = c0kkf;
    }

    public final Object invoke() {
        Function0 function0;
        Map map;
        0Aqj r0 = this.LL.LJ;
        if (r0 == null || (function0 = r0.LIZIZ) == null || (map = (Map) function0.invoke()) == null) {
            return null;
        }
        return map.get(Integer.valueOf(this.LLJJIJI.getStruct().getType()));
    }
}
