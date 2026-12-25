package X;

import com.bytedance.bpea.cert.token.TokenCert;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.sticker.channel.guitar.EffectGuitarHandler$fetchGuitar$2", f = "EffectGuitarHandler.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0wUt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C216030wUt extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C216520wVg LL;
    public final /* synthetic */ int LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C216030wUt(C216520wVg c216520wVg, int i, 03z4<? super C216030wUt> r4) {
        super(2, r4);
        this.LL = c216520wVg;
        this.LLJJIJI = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C216030wUt(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        TokenCert tokenCertWith;
        TokenCert tokenCertWith2;
        long j;
        02xm.LIZ("EffectGuitarHandler@61e9.fetchGuitar$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Effect interface: ");
        this.LL.getClass();
        sbLIZ.append("GUITAR");
        sbLIZ.append(" fetchGuitar spi call");
        05xg.LJIIL(02y4.LIZIZ(sbLIZ));
        if (C216520wVg.LIZJ) {
            TokenCert.Companion companion = TokenCert.Companion;
            tokenCertWith = companion.with("bpea-sticker_effect_guitar_fetch_guitar_cache_time_v3");
            tokenCertWith.auth("bruh");
            tokenCertWith2 = companion.with("bpea-sticker_effect_guitar_fetch_guitar_cache_time_decrypt");
            tokenCertWith2.auth("mckd");
            j = -1;
        } else {
            TokenCert.Companion companion2 = TokenCert.Companion;
            tokenCertWith = companion2.with("bpea-sticker_effect_guitar_fetch_guitar_immediately_v2");
            tokenCertWith.auth("xjcp");
            tokenCertWith2 = companion2.with("bpea-sticker_effect_guitar_fetch_guitar_immediately_decrypt");
            tokenCertWith2.auth("mckd");
            j = 0;
        }
        tokenCertWith.attachCustomInfo("dataflowID", 07Hl.LJ(1476395008));
        new C216090wUz(tokenCertWith, tokenCertWith2, j, this.LL, this.LLJJIJI).invoke();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("EffectGuitarHandler@61e9.fetchGuitar$2");
        return unit;
    }
}
