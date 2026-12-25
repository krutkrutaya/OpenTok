package X;

import android.content.Context;
import androidx.recyclerview.widget.LinearLayoutManager;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.commercialize.chatagent.common.ui.anim.AdjustableFooterUtilKt$scrollToMessage$1$2", f = "AdjustableFooterUtil.kt", l = {116}, m = "invokeSuspend")
/* renamed from: X.1mCO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class C1mCO extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ Context LLJJIJI;
    public final /* synthetic */ LinearLayoutManager LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1mCO(Context context, LinearLayoutManager linearLayoutManager, int i, 03z4<? super C1mCO> r5) {
        super(2, r5);
        this.LLJJIJI = context;
        this.LLJJIJIIJIL = linearLayoutManager;
        this.LLJJIJIL = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C1mCO(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AdjustableFooterUtilKt@828d.scrollToMessage$1$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LL = 1;
            if (03zw.LIZIZ(200L, this) == objLJFF) {
                02xm.LIZIZ("AdjustableFooterUtilKt@828d.scrollToMessage$1$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        if (C1m4S.LIZ(this.LLJJIJI)) {
            try {
                new C360191m9a(this.LLJJIJIL, this.LLJJIJI, this.LLJJIJIIJIL).invoke();
            } catch (Exception unused) {
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AdjustableFooterUtilKt@828d.scrollToMessage$1$2");
        return unit;
    }
}
