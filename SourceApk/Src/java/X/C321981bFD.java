package X;

import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1bFD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C321981bFD extends 02zD implements Function1<0LVO, 0L3u<? super CreativeModel, ? extends Class<? extends Scene>>> {
    public final /* synthetic */ Function1 LL;
    public final /* synthetic */ 02zr LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C321981bFD(Function1 function1, 02zr r3) {
        super(1);
        this.LL = function1;
        this.LLJJIJI = r3;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        Function1 function1 = (Function1) this.LL.invoke(obj);
        if (function1 != null) {
            return 0L3s.LIZ(0L3o.LIZIZ(0Kxh.class, this.LLJJIJI), function1);
        }
        return null;
    }
}
