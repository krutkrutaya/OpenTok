package X;

import com.ss.android.ugc.aweme.im.sdk.chat.ui.adapter.PinLongPressCoordinator;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.aweme.im.sdk.chat.ui.adapter.PinLongPressCoordinator$startMutation$request$1", f = "PinLongPressCoordinator.kt", l = {299}, m = "invokeSuspend")
/* renamed from: X.0v9l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C204250v9l extends 03z8 implements Function1<03z4<? super 0HU4<Unit>>, Object> {
    public int LL;
    public final /* synthetic */ PinLongPressCoordinator LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C204250v9l(PinLongPressCoordinator pinLongPressCoordinator, String str, boolean z, 03z4<? super C204250v9l> r5) {
        super(1, r5);
        this.LLJJIJI = pinLongPressCoordinator;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = z;
    }

    public final 03z4<Unit> create(03z4<?> r5) {
        return new C204250v9l(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r5);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PinLongPressCoordinator@77a6.startMutation$request$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            038Y<String, C61760nSj, 03z4<? super 0HU4<Unit>>, Object> r3 = this.LLJJIJI.LLJLILLLLZIIL;
            String str = this.LLJJIJIIJIL;
            C61760nSj c61760nSj = new C61760nSj(this.LLJJIJIL);
            this.LL = 1;
            obj = r3.invoke(str, c61760nSj, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("PinLongPressCoordinator@77a6.startMutation$request$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("PinLongPressCoordinator@77a6.startMutation$request$1");
        return obj;
    }
}
