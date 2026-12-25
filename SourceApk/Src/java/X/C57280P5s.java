package X;

import android.view.View;
import com.ss.android.ugc.aweme.search.middle.DynamicSingleIntermediateFragmentNew;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.search.middle.DynamicSingleIntermediateFragmentNew$updateDataWhenLynxReady$1$1$1", f = "DynamicSingleIntermediateFragmentNew.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0P5s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C57280P5s extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Function0<Unit> LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ DynamicSingleIntermediateFragmentNew LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C57280P5s(Function0<Unit> function0, long j, String str, boolean z, DynamicSingleIntermediateFragmentNew dynamicSingleIntermediateFragmentNew, 03z4<? super C57280P5s> r8) {
        super(2, r8);
        this.LL = function0;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = z;
        this.LLJJJ = dynamicSingleIntermediateFragmentNew;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new C57280P5s(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r10);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("DynamicSingleIntermediateFragmentNew@4e1a.updateDataWhenLynxReady$1$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.invoke();
        int iCurrentTimeMillis = (int) (System.currentTimeMillis() - this.LLJJIJI);
        0RBX r2 = new 0RBX();
        r2.LJ("scene", this.LLJJIJIIJIL);
        r2.LJI("is_count_down_latch_time_out", !this.LLJJIJIL);
        if (iCurrentTimeMillis < 0) {
            iCurrentTimeMillis = 0;
        }
        r2.LIZLLL(iCurrentTimeMillis, "wait_duration");
        r2.LJIILJJIL();
        DynamicSingleIntermediateFragmentNew dynamicSingleIntermediateFragmentNew = this.LLJJJ;
        boolean z = this.LLJJIJIL;
        dynamicSingleIntermediateFragmentNew.getClass();
        if (!z) {
            View viewLIZ = null;
            if (((Number) C0P4G.LIZ.getValue()).intValue() != 0) {
                0GUN r1 = dynamicSingleIntermediateFragmentNew.d1();
                if ((r1 instanceof 0GUa) && r1 != null && (viewLIZ = r1.LIZ()) != null) {
                }
            } else {
                0GUN r12 = dynamicSingleIntermediateFragmentNew.LLLILZLLLI;
                if (r12 == null) {
                    r12 = null;
                }
                if ((r12 instanceof 0GUa) && r12 != null) {
                    viewLIZ = r12.LIZ();
                }
            }
            0QlE.LIZIZ(viewLIZ);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("DynamicSingleIntermediateFragmentNew@4e1a.updateDataWhenLynxReady$1$1$1");
        return unit;
    }
}
