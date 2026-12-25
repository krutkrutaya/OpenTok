package X;

import com.bytedance.als.ui.state.LiveState;
import kotlin.jvm.functions.Function0;

/* renamed from: X.02Ng, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C571202Ng extends 02zD implements Function0<Object> {
    public final /* synthetic */ 02zr<Object, Object> LL;
    public final /* synthetic */ LiveState<Object> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C571202Ng(02zr<Object, Object> r2, LiveState<Object> liveState) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = liveState;
    }

    public final Object invoke() {
        return this.LL.get(this.LLJJIJI.LIZJ());
    }
}
