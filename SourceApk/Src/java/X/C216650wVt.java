package X;

import android.view.View;
import com.ss.android.ugc.aweme.translation.ui.TranslationStatusAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.translation.ui.TranslationStatusAssem$transitionToNewState$1", f = "TranslationStatusAssem.kt", l = {514}, m = "invokeSuspend")
/* renamed from: X.0wVt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C216650wVt extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ TranslationStatusAssem LLJJIJI;
    public final /* synthetic */ 08sQ LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ 08qz LLJJJ;
    public final /* synthetic */ 08rG LLJJJIL;
    public final /* synthetic */ View LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C216650wVt(TranslationStatusAssem translationStatusAssem, 08sQ r3, boolean z, 08qz r5, 08rG r6, View view, 03z4<? super C216650wVt> r8) {
        super(2, r8);
        this.LLJJIJI = translationStatusAssem;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = z;
        this.LLJJJ = r5;
        this.LLJJJIL = r6;
        this.LLJJJJ = view;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new C216650wVt(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r10);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TranslationStatusAssem@113f.transitionToNewState$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LL = 1;
            if (03zw.LIZIZ(300L, this) == objLJFF) {
                02xm.LIZIZ("TranslationStatusAssem@113f.transitionToNewState$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        this.LLJJIJI.Vt(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TranslationStatusAssem@113f.transitionToNewState$1");
        return unit;
    }
}
