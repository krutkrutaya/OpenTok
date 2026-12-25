package X;

import android.content.Context;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1ZLI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1ZLI implements 0Pc4<C1ZLB> {
    public final Context LIZ;
    public final Aweme LIZIZ;
    public final C1ZLJ LIZJ;
    public final C1ZMW LIZLLL;

    /* JADX WARN: Type inference failed for: r0v0, types: [X.1ZLJ] */
    public C1ZLI(Context context, Aweme aweme, String str, final Function0<Unit> function0) {
        this.LIZ = context;
        this.LIZIZ = aweme;
        this.LIZJ = new InterfaceC270941ZMb() { // from class: X.1ZLJ
            @Override // X.InterfaceC270941ZMb
            public final void LIZIZ() {
                function0.invoke();
            }

            @Override // X.InterfaceC270941ZMb
            public final void LIZJ() {
            }
        };
        Pair[] pairArr = new Pair[2];
        String aid = aweme.getAid();
        pairArr[0] = new Pair("item_id", aid == null ? "" : aid);
        pairArr[1] = new Pair("enter_from", str == null ? "" : str);
        this.LIZLLL = new C1ZMW("card_mask", "report", 02y9.LJIIJJI(pairArr), (Map) null, 24);
    }

    public final C1ZMW LIZ() {
        return this.LIZLLL;
    }

    public final C1ZMF LIZIZ(0Pc4 r3, 0yGT r4) {
        return new C1ZLA(this.LIZ, (C1ZLB) r4);
    }

    public final InterfaceC270941ZMb LIZJ() {
        return this.LIZJ;
    }

    public final Class<? extends C1ZMF<C1ZLB>> LIZLLL() {
        return C1ZLA.class;
    }

    public final C1ZMX<C1ZLB> LJ() {
        return new C1ZMX<C1ZLB>() { // from class: X.1ZLH
            @Override // X.C1ZMX
            public final 0yGT LIZ() {
                return new C1ZLB(new C1ZL6(188S.IMAGE.ordinal(), 2130976613, null, 4), null, null, new C1ZL7(04Ct.LIZJ(2131099782, this.LIZ.LIZ), 1EhA.LOCAL.ordinal(), 2130774006, 4), 6);
            }
        };
    }
}
