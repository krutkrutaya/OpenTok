package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.base.util.InboxSkylightStoryDataCenter$tryInitDiskCacheData$1", f = "SkylightStoryDataCenter.kt", l = {548, 549, 554}, m = "invokeSuspend")
/* renamed from: X.0HXp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C37340HXp extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 087z LLJJIJI;
    public final /* synthetic */ Function1<Boolean, Unit> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C37340HXp(087z r2, 03z4 r3, Function1 function1) {
        super(2, r3);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = function1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C37340HXp(this.LLJJIJI, r5, this.LLJJIJIIJIL);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("InboxSkylightStoryDataCenter@fba4.tryInitDiskCacheData$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
        } catch (Exception e) {
            int i2 = 03Sb.LIZ;
            06BL.LIZIZ("SkylightStoryDataCenter", "tryInitDiskCacheData error", e);
            03MN r0 = 03M1.LIZ;
            03Ow r2 = 03Nw.LIZ;
            0XRg r1 = new 0XRg(this.LLJJIJIIJIL, (03z4) null);
            this.LL = 3;
            if (040A.LJI(this, r2, r1) == objLJFF) {
                02xm.LIZIZ("InboxSkylightStoryDataCenter@fba4.tryInitDiskCacheData$1");
                return objLJFF;
            }
        }
        if (i == 0) {
            042g.LIZIZ(obj);
            087z r02 = this.LLJJIJI;
            this.LL = 1;
            if (r02.LJFF(this) == objLJFF) {
                02xm.LIZIZ("InboxSkylightStoryDataCenter@fba4.tryInitDiskCacheData$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2 && i != 3) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("InboxSkylightStoryDataCenter@fba4.tryInitDiskCacheData$1");
                return unit;
            }
            042g.LIZIZ(obj);
        }
        03MN r03 = 03M1.LIZ;
        03Ow r3 = 03Nw.LIZ;
        C38760HbH c38760HbH = new C38760HbH(this.LLJJIJI, null, this.LLJJIJIIJIL);
        this.LL = 2;
        if (040A.LJI(this, r3, c38760HbH) == objLJFF) {
            02xm.LIZIZ("InboxSkylightStoryDataCenter@fba4.tryInitDiskCacheData$1");
            return objLJFF;
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("InboxSkylightStoryDataCenter@fba4.tryInitDiskCacheData$1");
        return unit2;
    }
}
