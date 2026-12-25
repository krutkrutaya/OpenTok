package X;

import com.ss.android.ugc.effectmanager.effect.model.Effect;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tools.sticker.common.text.pro.style.TextStyleCategoryPagerComponent$onTextStyleClick$2", f = "TextStyleCategoryPagerComponent.kt", l = {330, 331}, m = "invokeSuspend")
/* renamed from: X.1S9s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C319021S9s extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ C319031S9t LLJJIJIL;
    public final /* synthetic */ C319071S9x LLJJJ;
    public final /* synthetic */ int LLJJJIL;
    public final /* synthetic */ boolean LLJJJJ;
    public final /* synthetic */ Effect LLJJJJJIL;
    public final /* synthetic */ boolean LLJJJJLIIL;
    public final /* synthetic */ Effect LLJJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C319021S9s(String str, C319031S9t c319031S9t, C319071S9x c319071S9x, int i, boolean z, Effect effect, boolean z2, Effect effect2, 03z4<? super C319021S9s> r10) {
        super(2, r10);
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = c319031S9t;
        this.LLJJJ = c319071S9x;
        this.LLJJJIL = i;
        this.LLJJJJ = z;
        this.LLJJJJJIL = effect;
        this.LLJJJJLIIL = z2;
        this.LLJJL = effect2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r12) {
        C319021S9s c319021S9s = new C319021S9s(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, r12);
        c319021S9s.LLJJIJI = obj;
        return c319021S9s;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:47:0x010a  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0110  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0121  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r19) {
        /*
            Method dump skipped, instructions count: 388
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C319021S9s.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
