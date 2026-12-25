package X;

import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.RepeatOnLifecycleKt;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.aitheme.anchor.view.panel.AiThemeListDialog;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.liveinteract.multiguestv3.main.theme.aitheme.anchor.view.panel.AiThemeListDialog$observeUi$1", f = "AiThemeListDialog.kt", l = {322}, m = "invokeSuspend")
/* renamed from: X.0wZR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C218850wZR extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ AiThemeListDialog LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C218850wZR(AiThemeListDialog aiThemeListDialog, 03z4<? super C218850wZR> r3) {
        super(2, r3);
        this.LLJJIJI = aiThemeListDialog;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C218850wZR(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AiThemeListDialog@b7a.observeUi$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            LifecycleOwner viewLifecycleOwner = this.LLJJIJI.getViewLifecycleOwner();
            Lifecycle.State state = Lifecycle.State.STARTED;
            C218860wZS c218860wZS = new C218860wZS(this.LLJJIJI, null);
            this.LL = 1;
            if (RepeatOnLifecycleKt.repeatOnLifecycle(viewLifecycleOwner, state, c218860wZS, this) == objLJFF) {
                02xm.LIZIZ("AiThemeListDialog@b7a.observeUi$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AiThemeListDialog@b7a.observeUi$1");
        return unit;
    }
}
