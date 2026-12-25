package X;

import com.bytedance.android.live.effect.music.BGMPlaylistViewModel;
import com.bytedance.android.live.effect.music.LiveBGMPlaylistFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.effect.music.LiveBGMPlaylistFragment$showRemoveAllSongsDialog$1$1", f = "LiveBGMPlaylistFragment.kt", l = {135}, m = "invokeSuspend")
/* renamed from: X.0zUm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C222070zUm extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ LiveBGMPlaylistFragment LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C222070zUm(LiveBGMPlaylistFragment liveBGMPlaylistFragment, 03z4<? super C222070zUm> r3) {
        super(2, r3);
        this.LLJJIJI = liveBGMPlaylistFragment;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C222070zUm(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LiveBGMPlaylistFragment@b496.showRemoveAllSongsDialog$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            BGMPlaylistViewModel bGMPlaylistViewModel = this.LLJJIJI.LLJJJIL;
            if (bGMPlaylistViewModel == null) {
                bGMPlaylistViewModel = null;
            }
            08BE r1 = bGMPlaylistViewModel.LLJJIJI;
            C222310zVk c222310zVk = C222310zVk.LIZ;
            this.LL = 1;
            if (r1.LJIIJ(c222310zVk, this) == objLJFF) {
                02xm.LIZIZ("LiveBGMPlaylistFragment@b496.showRemoveAllSongsDialog$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("LiveBGMPlaylistFragment@b496.showRemoveAllSongsDialog$1$1");
        return unit;
    }
}
