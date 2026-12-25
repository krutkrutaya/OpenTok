package X;

import Y.AgS273S0100000_35_I1;
import android.content.Context;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.playable.impl.album.PlayableImageReplaceAlbumSheet$refreshAlbumAccess$1", f = "PlayableImageReplaceAlbumSheet.kt", l = {149}, m = "invokeSuspend")
/* renamed from: X.1Fzq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C245801Fzq extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C1IAA LLJJIJI;
    public final /* synthetic */ Context LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C245801Fzq(C1IAA c1iaa, Context context, 03z4<? super C245801Fzq> r4) {
        super(2, r4);
        this.LLJJIJI = c1iaa;
        this.LLJJIJIIJIL = context;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C245801Fzq(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("PlayableImageReplaceAlbumSheet@9e0f.refreshAlbumAccess$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C1IB9 c1ib9 = this.LLJJIJI.LJIIIZ;
            Context context = this.LLJJIJIIJIL;
            c1ib9.getClass();
            0GLU r3 = 07jk.LJI(new 0qne(c1ib9, context, (03z4) null));
            AgS273S0100000_35_I1 agS273S0100000_35_I1 = new AgS273S0100000_35_I1(this.LLJJIJI, 24);
            this.LL = 1;
            if (r3.collect(agS273S0100000_35_I1, this) == objLJFF) {
                C751802xm.LIZIZ("PlayableImageReplaceAlbumSheet@9e0f.refreshAlbumAccess$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("PlayableImageReplaceAlbumSheet@9e0f.refreshAlbumAccess$1");
        return unit;
    }
}
