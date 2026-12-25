package X;

import com.ss.android.ugc.aweme.inbox.skylight.plat.SkylightListViewModel;
import java.util.Collections;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.skylight.plat.SkylightListViewModel$onCelebrationEntrancePolicyChanged$1", f = "SkylightListViewModel.kt", l = {603, 606}, m = "invokeSuspend")
/* renamed from: X.0Vi3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C45850Vi3 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ SkylightListViewModel LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C45850Vi3(SkylightListViewModel skylightListViewModel, 03z4<? super C45850Vi3> r3) {
        super(2, r3);
        this.LLJJIJI = skylightListViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C45850Vi3(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SkylightListViewModel@8bc2.onCelebrationEntrancePolicyChanged$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0 || i == 1) {
                042g.LIZIZ(obj);
                while (this.LLJJIJI.bb3()) {
                    this.LL = 1;
                    if (03zw.LIZIZ(50L, this) == objLJFF) {
                        02xm.LIZIZ("SkylightListViewModel@8bc2.onCelebrationEntrancePolicyChanged$1");
                        return objLJFF;
                    }
                }
                0L8D r3 = this.LLJJIJI.Ya3();
                0L37[] r2 = {0L37.STORY_CELEBRATION};
                0MES r8 = new 0MES(3, 0MET.REFRESH, (String) null, Collections.singletonList(new 0MER(false, false, true, 3)), 236);
                this.LL = 2;
                if (r3.LJIIIIZZ(r2, r8, this) == objLJFF) {
                    02xm.LIZIZ("SkylightListViewModel@8bc2.onCelebrationEntrancePolicyChanged$1");
                    return objLJFF;
                }
            } else {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
        } catch (CancellationException e) {
            throw e;
        } catch (Exception e2) {
            int i2 = 03Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onCelebrationEntrancePolicyChanged(platform) failed: ");
            sbLIZ.append(e2.getMessage());
            06BL.LIZ("SkylightListViewModel", 02y4.LIZIZ(sbLIZ));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SkylightListViewModel@8bc2.onCelebrationEntrancePolicyChanged$1");
        return unit;
    }
}
