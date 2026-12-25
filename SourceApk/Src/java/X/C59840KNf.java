package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0KNf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C59840KNf implements InterfaceC59830KNe {
    public final /* synthetic */ 0EZs LIZ;
    public final /* synthetic */ Aweme LIZIZ;
    public final /* synthetic */ Function1<Integer, Unit> LIZJ;

    /* JADX WARN: Multi-variable type inference failed */
    public C59840KNf(0EZs r1, Aweme aweme, Function1<? super Integer, Unit> function1) {
        this.LIZ = r1;
        this.LIZIZ = aweme;
        this.LIZJ = function1;
    }

    @Override // X.InterfaceC59830KNe
    public final void LIZ(int i) {
        this.LIZ.LIZIZ = false;
        String aid = this.LIZIZ.getAid();
        if (aid != null) {
            ((00X3) 0EZs.LIZLLL.getValue()).LIZLLL(aid, Integer.valueOf(i));
        }
        Function1<Integer, Unit> function1 = this.LIZJ;
        if (function1 != null) {
            function1.invoke(Integer.valueOf(i));
        }
    }

    @Override // X.InterfaceC59830KNe
    public final void onFail() {
        this.LIZ.LIZIZ = false;
    }
}
