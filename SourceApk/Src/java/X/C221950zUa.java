package X;

import Y.AgS265S0100000_27_I1;
import com.bytedance.android.live.effect.music.BGMPlaylistViewModel;
import com.bytedance.android.live.effect.music.LiveBGMFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.effect.music.LiveBGMFragment$observeViewModel$1", f = "LiveBGMFragment.kt", l = {325}, m = "invokeSuspend")
/* renamed from: X.0zUa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C221950zUa extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ LiveBGMFragment LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C221950zUa(LiveBGMFragment liveBGMFragment, 03z4<? super C221950zUa> r3) {
        super(2, r3);
        this.LLJJIJI = liveBGMFragment;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C221950zUa(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public final Object invokeSuspend(Object obj) throws 0bLq {
        02xm.LIZ("LiveBGMFragment@9bf2.observeViewModel$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            LiveBGMFragment liveBGMFragment = this.LLJJIJI;
            BGMPlaylistViewModel bGMPlaylistViewModel = liveBGMFragment.LLJJL;
            if (bGMPlaylistViewModel == null) {
                bGMPlaylistViewModel = null;
            }
            049E r2 = bGMPlaylistViewModel.LLJJIJIIJIL;
            AgS265S0100000_27_I1 agS265S0100000_27_I1 = new AgS265S0100000_27_I1(liveBGMFragment, 69);
            this.LL = 1;
            r2.getClass();
            if (049E.LJIIJ(r2, agS265S0100000_27_I1, this) == objLJFF) {
                02xm.LIZIZ("LiveBGMFragment@9bf2.observeViewModel$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        throw new 0bLq();
    }
}
