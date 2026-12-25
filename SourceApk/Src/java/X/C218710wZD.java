package X;

import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.RepeatOnLifecycleKt;
import com.ss.android.ugc.aweme.viewmodel.StickerPanelAssemViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.viewmodel.StickerPanelAssemViewModel$setupStreakSticker$1", f = "StickerPanelAssemViewModel.kt", l = {654}, m = "invokeSuspend")
/* renamed from: X.0wZD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C218710wZD extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ StickerPanelAssemViewModel LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C218710wZD(StickerPanelAssemViewModel stickerPanelAssemViewModel, 03z4<? super C218710wZD> r3) {
        super(2, r3);
        this.LLJJIJI = stickerPanelAssemViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C218710wZD(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StickerPanelAssemViewModel@9b1f.setupStreakSticker$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            StickerPanelAssemViewModel stickerPanelAssemViewModel = this.LLJJIJI;
            Lifecycle.State state = Lifecycle.State.RESUMED;
            C218730wZF c218730wZF = new C218730wZF(stickerPanelAssemViewModel, null);
            this.LL = 1;
            if (RepeatOnLifecycleKt.repeatOnLifecycle(stickerPanelAssemViewModel, state, c218730wZF, this) == objLJFF) {
                02xm.LIZIZ("StickerPanelAssemViewModel@9b1f.setupStreakSticker$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("StickerPanelAssemViewModel@9b1f.setupStreakSticker$1");
        return unit;
    }
}
