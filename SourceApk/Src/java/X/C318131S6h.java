package X;

import com.ss.android.ugc.effectmanager.effect.model.Effect;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tools.sticker.common.text.pro.motion.TextMotionCategoryPagerComponent$onTextMotionClick$1", f = "TextMotionCategoryPagerComponent.kt", l = {226}, m = "invokeSuspend")
/* renamed from: X.1S6h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C318131S6h extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C318951S9l LLJJIJI;
    public final /* synthetic */ Effect LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ long LLJJJ;
    public final /* synthetic */ int LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C318131S6h(C318951S9l c318951S9l, Effect effect, boolean z, long j, int i, 03z4<? super C318131S6h> r8) {
        super(2, r8);
        this.LLJJIJI = c318951S9l;
        this.LLJJIJIIJIL = effect;
        this.LLJJIJIL = z;
        this.LLJJJ = j;
        this.LLJJJIL = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new C318131S6h(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r10);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLIZIZ;
        0pA9 r8;
        02xm.LIZ("TextMotionCategoryPagerComponent@fcb5.onTextMotionClick$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C0yo7 c0yo7G5 = this.LLJJIJI.G5();
            if (c0yo7G5 != null) {
                Effect effect = this.LLJJIJIIJIL;
                this.LL = 1;
                objLIZIZ = c0yo7G5.LIZIZ(effect, null, this);
                if (objLIZIZ == objLJFF) {
                    02xm.LIZIZ("TextMotionCategoryPagerComponent@fcb5.onTextMotionClick$1");
                    return objLJFF;
                }
            }
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("TextMotionCategoryPagerComponent@fcb5.onTextMotionClick$1");
            return unit;
        }
        if (i != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        042g.LIZIZ(obj);
        objLIZIZ = ((030D) obj).unbox-impl();
        C318951S9l c318951S9l = this.LLJJIJI;
        Effect effect2 = this.LLJJIJIIJIL;
        boolean z = this.LLJJIJIL;
        long j = this.LLJJJ;
        int i2 = this.LLJJJIL;
        if (030D.isSuccess-impl(objLIZIZ)) {
            Effect effect3 = (Effect) objLIZIZ;
            0pA9 r82 = c318951S9l.E5();
            if (r82 != null) {
                r82.LJJIJIIJIL(System.currentTimeMillis() - j, effect2.getResourceId(), true, z);
            }
            c318951S9l.q6(effect3, i2);
        }
        C318951S9l c318951S9l2 = this.LLJJIJI;
        Effect effect4 = this.LLJJIJIIJIL;
        boolean z2 = this.LLJJIJIL;
        long j2 = this.LLJJJ;
        if (030D.exceptionOrNull-impl(objLIZIZ) != null && (r8 = c318951S9l2.E5()) != null) {
            r8.LJJIJIIJIL(System.currentTimeMillis() - j2, effect4.getResourceId(), false, z2);
        }
        030D.box-impl(objLIZIZ);
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("TextMotionCategoryPagerComponent@fcb5.onTextMotionClick$1");
        return unit2;
    }
}
