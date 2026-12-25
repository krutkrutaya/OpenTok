package defpackage;

import X.02y4;
import X.033M;
import X.03CW;
import X.03Dk;
import X.03Lb;
import X.03M1;
import X.03ze;
import X.040A;
import X.040F;
import X.040a;
import Y.AfS148S0100000_39_I1;
import com.ss.android.ugc.aweme.checkout.model.ShopifyCheckoutTokenResponse;
import com.ss.android.ugc.aweme.checkout.model.TokenPayload;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS380S0200000_39_I1;
import kotlin.jvm.internal.AwS560S0100000_39_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class m6 implements 033M {
    public static volatile m6 LLJJL;
    public final String LL;
    public final String LLJJIJI;
    public ShopifyCheckoutTokenResponse LLJJIJIL;
    public 040a LLJJJIL;
    public 03Lb LLJJIJIIJIL = 03ze.LIZ();
    public final AtomicInteger LLJJJ = new AtomicInteger(0);
    public final long LLJJJJJIL = 240;
    public final int LLJJJJLIIL = 3;
    public 03CW LLJJJJ = 03Dk.LIZLLL().LJL(new AfS148S0100000_39_I1(this, 32));

    public static final class a {
        public static m6 LIZ(String str, String str2) {
            if (str2 == null || !(!c0.LJJJJJ(str2))) {
                str2 = null;
            }
            m6 m6Var = m6.LLJJL;
            if (m6Var != null && Intrinsics.LJI(m6Var.LL, str) && Intrinsics.LJI(m6Var.LLJJIJI, str2)) {
                return m6Var;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("getInstance create new manager, cid=");
            sbLIZ.append(str);
            sbLIZ.append(", shopDomain=");
            sbLIZ.append(str2);
            sbLIZ.append(", previousCid=");
            sbLIZ.append(m6Var != null ? m6Var.LL : null);
            sbLIZ.append(", previousShopDomain=");
            sbLIZ.append(m6Var != null ? m6Var.LLJJIJI : null);
            02y4.LIZIZ(sbLIZ);
            if (m6Var != null) {
                040a r0 = m6Var.LLJJJIL;
                if (r0 != null) {
                    r0.LIZ((CancellationException) null);
                }
                m6Var.LLJJJIL = null;
                m6Var.LLJJIJIIJIL.LIZ((CancellationException) null);
                m6Var.LLJJJ.set(0);
                03CW r02 = m6Var.LLJJJJ;
                if (r02 != null) {
                    r02.dispose();
                }
            }
            m6 m6Var2 = new m6(str, str2);
            m6.LLJJL = m6Var2;
            return m6Var2;
        }
    }

    public static abstract class b {

        public static final class a extends b {
            public static final a LIZ = new a();
        }

        /* renamed from: m6$b$b, reason: collision with other inner class name */
        public static final class C0004b extends b {
            public static final C0004b LIZ = new C0004b();
        }
    }

    public m6(String str, String str2) {
        this.LL = str;
        this.LLJJIJI = str2;
    }

    public static String LIZ(b bVar, ShopifyCheckoutTokenResponse shopifyCheckoutTokenResponse) {
        TokenPayload tokenPayload;
        TokenPayload tokenPayload2;
        if (Intrinsics.LJI(bVar, b.C0004b.LIZ)) {
            if (shopifyCheckoutTokenResponse == null || (tokenPayload2 = shopifyCheckoutTokenResponse.onSiteTokenPayload) == null) {
                return null;
            }
            return tokenPayload2.jwtToken;
        }
        if (!Intrinsics.LJI(bVar, b.a.LIZ) || shopifyCheckoutTokenResponse == null || (tokenPayload = shopifyCheckoutTokenResponse.offSiteTokenPayload) == null) {
            return null;
        }
        return tokenPayload.jwtToken;
    }

    public final void LIZIZ(Function1<? super Boolean, Unit> function1) {
        if (this.LLJJJ.get() < this.LLJJJJLIIL) {
            040A.LIZLLL(this, (CoroutineContext) null, (040F) null, new q6(this, new AwS380S0200000_39_I1(this, (m6) function1, (Function1<? super Boolean, Unit>) 49), null), 3);
        } else {
            function1.invoke(Boolean.FALSE);
            this.LLJJJ.set(0);
        }
    }

    public final void LIZJ() {
        this.LLJJIJIIJIL = 03ze.LIZ();
        this.LLJJJ.set(0);
        LIZIZ(new AwS560S0100000_39_I1(this, 172));
    }

    public final CoroutineContext getCoroutineContext() {
        return 03M1.LIZJ.plus(this.LLJJIJIIJIL);
    }
}
