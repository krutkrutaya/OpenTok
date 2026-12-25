package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.editor.audioservice.service.voicechange.svc.StreamVoiceChanger$onSuccessProcess$2", f = "StreamVoiceChanger.kt", l = {152}, m = "invokeSuspend")
/* renamed from: X.19Do, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3105419Do extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C3105119Dl LLJJIJI;
    public final /* synthetic */ C19DV LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ List<C19CU> LLJJJ;
    public final /* synthetic */ String LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3105419Do(C3105119Dl c3105119Dl, C19DV c19dv, String str, List<C19CU> list, String str2, 03z4<? super C3105419Do> r7) {
        super(2, r7);
        this.LLJJIJI = c3105119Dl;
        this.LLJJIJIIJIL = c19dv;
        this.LLJJIJIL = str;
        this.LLJJJ = list;
        this.LLJJJIL = str2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C3105419Do(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StreamVoiceChanger@6d6a.onSuccessProcess$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LLJJIJI.LJIILIIL.LJ(30);
            this.LLJJIJIIJIL.LIZJ(3, this.LLJJJ);
            this.LLJJIJI.LJIIIZ();
            03NK r3 = 03M1.LIZJ;
            0oTQ r2 = new 0oTQ(this.LLJJJIL, (03z4) null);
            this.LL = 1;
            if (040A.LJI(this, r3, r2) == objLJFF) {
                02xm.LIZIZ("StreamVoiceChanger@6d6a.onSuccessProcess$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("StreamVoiceChanger@6d6a.onSuccessProcess$2");
        return unit;
    }
}
