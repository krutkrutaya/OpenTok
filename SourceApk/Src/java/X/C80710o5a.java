package X;

import androidx.lifecycle.LiveData;
import com.ss.android.ugc.effectmanager.effect.model.HorizontalEffectsModel;
import ctm.g0;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.sticker.repository.internals.main.DefaultStickerSource$dealHorizontalEffects$2$1$1", f = "DefaultStickerSource.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0o5a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C80710o5a extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ g0 LL;
    public final /* synthetic */ 0xEG<HorizontalEffectsModel> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C80710o5a(g0 g0Var, 0xEG<HorizontalEffectsModel> r3, 03z4<? super C80710o5a> r4) {
        super(2, r4);
        this.LL = g0Var;
        this.LLJJIJI = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C80710o5a(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("DefaultStickerSource@cf79.dealHorizontalEffects$2$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        ((LiveData) this.LL.LJIJJLI.getValue()).setValue(this.LLJJIJI);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("DefaultStickerSource@cf79.dealHorizontalEffects$2$1$1");
        return unit;
    }
}
