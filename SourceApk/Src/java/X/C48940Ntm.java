package X;

import com.ss.android.ugc.aweme.tako.setting.TakoReplyTtsOptions;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tako.botpage.tts.TakoReplyTtsSamiStreamPlayer$start$1", f = "TakoReplyTtsSamiStreamPlayer.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Ntm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C48940Ntm extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 0oTC LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ TakoReplyTtsOptions LLJJJ;
    public final /* synthetic */ float LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C48940Ntm(0oTC r2, long j, String str, String str2, TakoReplyTtsOptions takoReplyTtsOptions, float f, 03z4<? super C48940Ntm> r9) {
        super(2, r9);
        this.LL = r2;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
        this.LLJJJ = takoReplyTtsOptions;
        this.LLJJJIL = f;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r11) {
        return new C48940Ntm(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r11);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TakoReplyTtsSamiStreamPlayer@9f43.start$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.LJ(this.LLJJIJI, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, true);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TakoReplyTtsSamiStreamPlayer@9f43.start$1");
        return unit;
    }
}
