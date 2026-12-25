package X;

import com.ss.android.ugc.effectmanager.effect.model.Effect;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.social.creation.record.viewmodel.toolbar.ToolbarComponent$currentStickerFlow$1$1", f = "ToolbarComponent.kt", l = {75}, m = "invokeSuspend")
/* renamed from: X.0ZbT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C95830ZbT extends 03z8 implements Function2<03gY<? super Effect>, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;

    public C95830ZbT(03z4<? super C95830ZbT> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        C95830ZbT c95830ZbT = new C95830ZbT(r3);
        c95830ZbT.LLJJIJI = obj;
        return c95830ZbT;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ToolbarComponent@20f4.currentStickerFlow$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03gY r1 = (03gY) this.LLJJIJI;
            this.LL = 1;
            if (r1.emit((Object) null, this) == objLJFF) {
                02xm.LIZIZ("ToolbarComponent@20f4.currentStickerFlow$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ToolbarComponent@20f4.currentStickerFlow$1$1");
        return unit;
    }
}
