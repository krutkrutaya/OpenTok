package X;

import android.widget.FrameLayout;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.tools.infosticker.repository.internal.compact.InfoStickerCompactHeaderListView;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.tools.infosticker.repository.internal.compact.InfoStickerCompactHeaderListView$initObserver$5$3$4", f = "InfoStickerCompactHeaderListView.kt", l = {392, 397}, m = "invokeSuspend")
/* renamed from: X.0yGo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C278060yGo extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ InfoStickerCompactHeaderListView LLJJIJI;
    public final /* synthetic */ List<Effect> LLJJIJIIJIL;
    public final /* synthetic */ Effect LLJJIJIL;
    public final /* synthetic */ FrameLayout LLJJJ;
    public final /* synthetic */ 031R LLJJJIL;
    public final /* synthetic */ LifecycleOwner LLJJJJ;
    public final /* synthetic */ List<Integer> LLJJJJJIL;
    public final /* synthetic */ int LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C278060yGo(InfoStickerCompactHeaderListView infoStickerCompactHeaderListView, List<? extends Effect> list, Effect effect, FrameLayout frameLayout, 031R r6, LifecycleOwner lifecycleOwner, List<Integer> list2, int i, 03z4<? super C278060yGo> r10) {
        super(2, r10);
        this.LLJJIJI = infoStickerCompactHeaderListView;
        this.LLJJIJIIJIL = list;
        this.LLJJIJIL = effect;
        this.LLJJJ = frameLayout;
        this.LLJJJIL = r6;
        this.LLJJJJ = lifecycleOwner;
        this.LLJJJJJIL = list2;
        this.LLJJJJLIIL = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r12) {
        return new C278060yGo(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, r12);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x006f  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0098  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r21) {
        /*
            Method dump skipped, instructions count: 257
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C278060yGo.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
