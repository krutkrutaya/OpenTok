package X;

import com.bytedance.android.live.effect.music.BGMPlaylistViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.effect.music.BGMPlaylistViewModel$downloadListener$2$1$onFailed$1", f = "BGMPlaylistViewModel.kt", l = {71}, m = "invokeSuspend")
/* renamed from: X.0zVx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C222440zVx extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ BGMPlaylistViewModel LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C222440zVx(BGMPlaylistViewModel bGMPlaylistViewModel, 03z4<? super C222440zVx> r3) {
        super(2, r3);
        this.LLJJIJI = bGMPlaylistViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C222440zVx(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BGMPlaylistViewModel@a4b3.downloadListener$2$1$onFailed$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            BGMPlaylistViewModel bGMPlaylistViewModel = this.LLJJIJI;
            this.LL = 1;
            if (BGMPlaylistViewModel.Qa3(bGMPlaylistViewModel, this) == objLJFF) {
                02xm.LIZIZ("BGMPlaylistViewModel@a4b3.downloadListener$2$1$onFailed$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("BGMPlaylistViewModel@a4b3.downloadListener$2$1$onFailed$1");
        return unit;
    }
}
