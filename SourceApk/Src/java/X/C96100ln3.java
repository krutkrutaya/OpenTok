package X;

import Y.AfS105S0200000_17_I1;
import Y.AfS109S0200000_21_I1;
import Y.AfS30S1300000_21_I1;
import Y.AfS33S1200000_21_I1;
import com.ss.android.ugc.aweme.mix.api.MixFeedApi;
import com.ss.android.ugc.aweme.mix.model.MixStruct;
import fqh.b;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0ln3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C96100ln3 implements 06ZR<b> {
    public final C03SV LL;
    public final int LLJJIJI;

    public C96100ln3() {
        C03MN c03mn = C03M1.LIZ;
        this.LL = C03SW.LIZ(C065503Nw.LIZ);
        this.LLJJIJI = C101910lwQ.LIZ();
    }

    /* JADX WARN: Type inference failed for: r0v6, types: [T, X.03Bu] */
    public static void LIZ(String str, Function0 function0, Function1 function1) {
        C03KJ c03kj = new C03KJ();
        new b();
        MixFeedApi.LIZ.getClass();
        c03kj.element = C0m0F.LIZ().manageMixFeed(EnumC100160ltb.MIXDELETE.getOperation(), str, null, null, null, _UrlKt.FRAGMENT_ENCODE_SET, null).LJJIJIL(C237703wg.LIZ()).LJJI(04oH.LIZIZ()).LJJIJIIJI(new AfS30S1300000_21_I1(function0, str, function1, c03kj, 2), new AfS33S1200000_21_I1(function1, c03kj, str, 4));
    }

    /* JADX WARN: Type inference failed for: r0v5, types: [T, X.03Bu] */
    public static void LIZIZ(String str, String str2, String str3, boolean z, Function1 function1, Function1 function12) {
        C03KJ c03kj = new C03KJ();
        MixFeedApi.LIZ.getClass();
        c03kj.element = C0m0F.LIZ().getMixDetail(str, str2, str3, false, z, false, null, null).LJJIJIL(C237703wg.LIZ()).LJJI(04oH.LIZIZ()).LJJIJIIJI(new AfS109S0200000_21_I1(c03kj, function1, 30), new AfS105S0200000_17_I1(function12, c03kj, 3));
    }

    public static void LIZJ(C96100ln3 c96100ln3, String str, int i, String str2, String str3, long j, Function1 function1, C038Y c038y, Function1 function12) {
        int i2 = c96100ln3.LLJJIJI;
        if (j == 0) {
            c96100ln3.getClass();
            if (i == 2) {
                c038y.invoke(C03FD.INSTANCE, Boolean.FALSE, 0L);
                return;
            }
        }
        C040A.LIZLLL(c96100ln3.LL, null, null, new C100110ltW(function1, i, c038y, function12, str, _UrlKt.FRAGMENT_ENCODE_SET, j, str2, str3, false, i2, 1, null), 3);
    }

    public final void LIZLLL(String str, String str2, long j, String str3, Boolean bool, C038Y<? super List<MixStruct>, ? super Boolean, ? super Long, Unit> c038y, Function1<? super Exception, Unit> function1) {
        C040A.LIZLLL(this.LL, null, null, new C102290lx2(this, str, str2, j, str3, bool, c038y, function1, null), 3);
    }

    public final 070r getOperator() {
        return new b();
    }

    public final void release() {
    }
}
