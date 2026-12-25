package X;

import com.ss.android.ugc.aweme.socialgame.impl.playable.api.PlayableConfigPatchDto;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.socialgame.impl.playable.quickedit.PlayableQuickEditSubmitter$submit$2$clientCoverTask$1", f = "PlayableQuickEditSubmitter.kt", l = {352}, m = "invokeSuspend")
/* renamed from: X.1Hzs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C296781Hzs extends 03z8 implements Function2<033M, 03z4<? super String>, Object> {
    public int LL;
    public final /* synthetic */ PlayableConfigPatchDto LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C296781Hzs(PlayableConfigPatchDto playableConfigPatchDto, String str, 03z4<? super C296781Hzs> r4) {
        super(2, r4);
        this.LLJJIJI = playableConfigPatchDto;
        this.LLJJIJIIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C296781Hzs(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("PlayableQuickEditSubmitter@3d27.submit$2$clientCoverTask$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            if (this.LLJJIJI.isEmpty()) {
                obj = null;
            } else {
                C1I1L c1i1l = C1I1L.LIZ;
                String str = this.LLJJIJIIJIL;
                this.LL = 1;
                obj = c1i1l.LIZLLL(str, this);
                if (obj == objLJFF) {
                    C751802xm.LIZIZ("PlayableQuickEditSubmitter@3d27.submit$2$clientCoverTask$1");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        C751802xm.LIZIZ("PlayableQuickEditSubmitter@3d27.submit$2$clientCoverTask$1");
        return obj;
    }
}
