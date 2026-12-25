package X;

import com.bytedance.android.live.liveinteract.linkroom.InteractService;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1JzN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C211611JzN implements 0N9h<C211621JzO> {
    public final /* synthetic */ Function0<Unit> LIZ;
    public final /* synthetic */ Function1<String, Unit> LIZIZ;
    public final /* synthetic */ InteractService LIZJ;

    /* JADX WARN: Multi-variable type inference failed */
    public C211611JzN(Function0<Unit> function0, Function1<? super String, Unit> function1, InteractService interactService) {
        this.LIZ = function0;
        this.LIZIZ = function1;
        this.LIZJ = interactService;
    }

    public final void LIZ(C1KAY c1kay, Throwable th) {
        Function1<String, Unit> function1 = this.LIZIZ;
        this.LIZJ.getClass();
        function1.invoke(InteractService.LJJIIJ((Long) null));
    }

    public final void onSuccess(Object obj) {
        C211621JzO c211621JzO = (C211621JzO) obj;
        if (c211621JzO.LIZ) {
            this.LIZ.invoke();
            return;
        }
        Function1<String, Unit> function1 = this.LIZIZ;
        InteractService interactService = this.LIZJ;
        Long l = c211621JzO.LIZIZ;
        interactService.getClass();
        function1.invoke(InteractService.LJJIIJ(l));
    }
}
