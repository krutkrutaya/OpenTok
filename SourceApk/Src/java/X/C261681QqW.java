package X;

import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.log.AdWebEventLogger;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS64S1000000_39_I1;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.web.realtimeres.CommerceLandPageRealtimeResourceModule$prefetchHTML$1", f = "CommerceLandPageRealtimeResourceModule.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1QqW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C261681QqW extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ AwemeRawAd LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C261681QqW(String str, AwemeRawAd awemeRawAd, boolean z, String str2, 03z4<? super C261681QqW> r6) {
        super(2, r6);
        this.LL = str;
        this.LLJJIJI = awemeRawAd;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = str2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C261681QqW(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CommerceLandPageRealtimeResourceModule@7cec.prefetchHTML$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0EW8 r1 = 0EW8.LIZ;
        String str = this.LL;
        r1.getClass();
        new AdWebEventLogger().logAd(C261701QqY.LIZ, this.LLJJIJI, new C261691QqX(this.LL, 0EW8.LJFF(str), this.LLJJIJIIJIL));
        0FSb r4 = new 0FSb(new Object[0]);
        0FXS.LIZ.getClass();
        r4.log(0FXS.LJIIJ, new AwS64S1000000_39_I1(this.LLJJIJIL, 10));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("CommerceLandPageRealtimeResourceModule@7cec.prefetchHTML$1");
        return unit;
    }
}
