package X;

import com.ss.android.ugc.aweme.socialgame.impl.playable.api.PlayableDmPrivateCoverDto;
import com.ss.android.ugc.aweme.socialgame.impl.playable.api.PlayableQuickEditOptionsDto;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.socialgame.impl.playable.quickedit.PlayableQuickEditSubmitter$submit$2$dmCoverTask$1", f = "PlayableQuickEditSubmitter.kt", l = {359}, m = "invokeSuspend")
/* renamed from: X.1Hzq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C296761Hzq extends 03z8 implements Function2<033M, 03z4<? super PlayableDmPrivateCoverDto>, Object> {
    public int LL;
    public final /* synthetic */ PlayableQuickEditOptionsDto LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C296761Hzq(PlayableQuickEditOptionsDto playableQuickEditOptionsDto, String str, 03z4<? super C296761Hzq> r4) {
        super(2, r4);
        this.LLJJIJI = playableQuickEditOptionsDto;
        this.LLJJIJIIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C296761Hzq(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("PlayableQuickEditSubmitter@3d27.submit$2$dmCoverTask$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            if (Intrinsics.LJI(this.LLJJIJI.updateMessageCard, true)) {
                C296741Hzo c296741Hzo = C296741Hzo.LIZ;
                String str = this.LLJJIJIIJIL;
                this.LL = 1;
                obj = c296741Hzo.LIZJ(str, this);
                if (obj == objLJFF) {
                    C751802xm.LIZIZ("PlayableQuickEditSubmitter@3d27.submit$2$dmCoverTask$1");
                    return objLJFF;
                }
            } else {
                obj = null;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        C751802xm.LIZIZ("PlayableQuickEditSubmitter@3d27.submit$2$dmCoverTask$1");
        return obj;
    }
}
