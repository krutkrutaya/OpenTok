package X;

import Y.AgS274S0100000_37_I1;
import android.content.Context;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS558S0100000_37_I1;

@09Vr(c = "com.ss.android.ugc.aweme.compliance.privacy.sdk.sug.SugAccountSubtitles$getSugToContactsSubtitle$newSyncContact$1", f = "SugAccountSubtitles.kt", l = {89}, m = "invokeSuspend")
/* renamed from: X.1Lwb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C194081Lwb extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ Context LLJJIJIIJIL;
    public final /* synthetic */ Function0<Unit> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C194081Lwb(Context context, Function0<Unit> function0, 03z4<? super C194081Lwb> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = context;
        this.LLJJIJIL = function0;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C194081Lwb c194081Lwb = new C194081Lwb(this.LLJJIJIIJIL, this.LLJJIJIL, r5);
        c194081Lwb.LLJJIJI = obj;
        return c194081Lwb;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SugAccountSubtitles@274f.getSugToContactsSubtitle$newSyncContact$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            09z5 r3 = C194701Lxb.LIZ(this.LLJJIJIIJIL, new AwS558S0100000_37_I1((033M) this.LLJJIJI, 452)).LIZ();
            AgS274S0100000_37_I1 agS274S0100000_37_I1 = new AgS274S0100000_37_I1(this.LLJJIJIL, 13);
            this.LL = 1;
            if (r3.collect(agS274S0100000_37_I1, this) == objLJFF) {
                02xm.LIZIZ("SugAccountSubtitles@274f.getSugToContactsSubtitle$newSyncContact$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SugAccountSubtitles@274f.getSugToContactsSubtitle$newSyncContact$1");
        return unit;
    }
}
