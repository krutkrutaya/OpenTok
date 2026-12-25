package X;

import com.ss.android.ugc.aweme.ad.feed.service.ClickBackTimeServiceImpl;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1aLF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C287281aLF extends 02zD implements Function0<Unit> {
    public final /* synthetic */ ClickBackTimeServiceImpl LL;
    public final /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C287281aLF(ClickBackTimeServiceImpl clickBackTimeServiceImpl, Object obj, long j) {
        super(0);
        this.LL = clickBackTimeServiceImpl;
        this.LLJJIJI = obj;
        this.LLJJIJIIJIL = j;
    }

    public final Object invoke() {
        AwemeRawAd awemeRawAdLJJIL;
        C285921aJ3 c285921aJ3 = (C285921aJ3) this.LL.LIZJ.remove(this.LLJJIJI);
        if (c285921aJ3 != null && (awemeRawAdLJJIL = 05hS.LJJIL(c285921aJ3.LIZ)) != null && 05hS.LLIIJLIL(awemeRawAdLJJIL)) {
            05hD r5 = 05h4.LIZLLL("homepage_ad", "quick_return_signal", awemeRawAdLJJIL);
            Pair[] pairArr = new Pair[3];
            long j = this.LLJJIJIIJIL - c285921aJ3.LIZLLL;
            if (j < 0) {
                j = 0;
            }
            pairArr[0] = new Pair("duration", Long.valueOf(C19340ELg.LIZ(j)));
            pairArr[1] = new Pair("click_refer", "to_fullscreen");
            pairArr[2] = new Pair("is_kill", 0);
            r5.LIZ(02y9.LJIIJJI(pairArr));
            r5.LJIIIIZZ();
        }
        return Unit.LIZ;
    }
}
