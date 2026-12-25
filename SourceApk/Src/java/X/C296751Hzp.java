package X;

import com.ss.android.ugc.aweme.socialgame.impl.playable.api.PlayableConfigPatchDto;
import com.ss.android.ugc.aweme.socialgame.impl.playable.api.PlayableDmPrivateCoverDto;
import com.ss.android.ugc.aweme.socialgame.impl.playable.api.PlayableQuickEditOptionsDto;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.socialgame.impl.playable.quickedit.PlayableQuickEditSubmitter$submit$2", f = "PlayableQuickEditSubmitter.kt", l = {362, 362}, m = "invokeSuspend")
/* renamed from: X.1Hzp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C296751Hzp extends 03z8 implements Function2<033M, 03z4<? super Pair<? extends String, ? extends PlayableDmPrivateCoverDto>>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ PlayableConfigPatchDto LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ PlayableQuickEditOptionsDto LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C296751Hzp(PlayableConfigPatchDto playableConfigPatchDto, String str, PlayableQuickEditOptionsDto playableQuickEditOptionsDto, 03z4<? super C296751Hzp> r5) {
        super(2, r5);
        this.LLJJIJIIJIL = playableConfigPatchDto;
        this.LLJJIJIL = str;
        this.LLJJJ = playableQuickEditOptionsDto;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        C296751Hzp c296751Hzp = new C296751Hzp(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r6);
        c296751Hzp.LLJJIJI = obj;
        return c296751Hzp;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        06Yv r0;
        Object obj2;
        C751802xm.LIZ("PlayableQuickEditSubmitter@3d27.submit$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            033M r6 = (033M) this.LLJJIJI;
            06kK r3 = 040A.LIZIZ(r6, (CoroutineContext) null, (040F) null, new C296781Hzs(this.LLJJIJIIJIL, this.LLJJIJIL, null), 3);
            r0 = 040A.LIZIZ(r6, (CoroutineContext) null, (040F) null, new C296761Hzq(this.LLJJJ, this.LLJJIJIL, null), 3);
            this.LLJJIJI = r0;
            this.LL = 1;
            obj = r3.LJJIJIL(this);
            if (obj == objLJFF) {
                C751802xm.LIZIZ("PlayableQuickEditSubmitter@3d27.submit$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                obj2 = this.LLJJIJI;
                042g.LIZIZ(obj);
                Pair pair = new Pair(obj2, obj);
                C751802xm.LIZIZ("PlayableQuickEditSubmitter@3d27.submit$2");
                return pair;
            }
            r0 = (06Yv) this.LLJJIJI;
            042g.LIZIZ(obj);
        }
        this.LLJJIJI = obj;
        this.LL = 2;
        Object objLJJIJIL = r0.LJJIJIL(this);
        if (objLJJIJIL == objLJFF) {
            C751802xm.LIZIZ("PlayableQuickEditSubmitter@3d27.submit$2");
            return objLJFF;
        }
        obj2 = obj;
        obj = objLJJIJIL;
        Pair pair2 = new Pair(obj2, obj);
        C751802xm.LIZIZ("PlayableQuickEditSubmitter@3d27.submit$2");
        return pair2;
    }
}
