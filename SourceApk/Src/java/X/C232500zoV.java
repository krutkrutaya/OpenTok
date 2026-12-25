package X;

import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.recommend.model.UcpRecommendationItem;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS368S0200000_27_I1;
import kotlin.jvm.internal.AwS399S0200000_27_I1;
import kotlin.jvm.internal.AwS517S0100000_27_I1;
import kotlin.jvm.internal.AwS548S0100000_27_I1;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.pdp.PdpPreloadManager$scheduleRecommendationPreload$1", f = "PdpPreloadManager.kt", l = {318}, m = "invokeSuspend")
/* renamed from: X.0zoV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C232500zoV extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C233720zqT LLJJIJI;
    public final /* synthetic */ C233200zpd LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C232500zoV(C233720zqT c233720zqT, C233200zpd c233200zpd, 03z4<? super C232500zoV> r4) {
        super(2, r4);
        this.LLJJIJI = c233720zqT;
        this.LLJJIJIIJIL = c233200zpd;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C232500zoV(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object value;
        Object objLIZ;
        Object value2;
        Object objLIZIZ;
        Object value3;
        Object objLIZIZ2;
        02xm.LIZ("PdpPreloadManager@1b72.scheduleRecommendationPreload$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LL = 1;
            if (03zw.LIZIZ(5000L, this) == objLJFF) {
                02xm.LIZIZ("PdpPreloadManager@1b72.scheduleRecommendationPreload$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        C233720zqT c233720zqT = this.LLJJIJI;
        C233200zpd c233200zpd = this.LLJJIJIIJIL;
        c233720zqT.getClass();
        if (Intrinsics.LJI(C232570zoc.LJ(), "waterfall_empty")) {
            03gf<AbstractC234740zs7> r3 = c233720zqT.LIZJ;
            do {
                value3 = r3.getValue();
                objLIZIZ2 = (AbstractC234740zs7) value3;
                if (objLIZIZ2 instanceof C232830zp2) {
                    objLIZIZ2 = C232800zoz.LIZIZ((C232830zp2) objLIZIZ2, C231930zna.INSTANCE);
                }
            } while (!r3.compareAndSet(value3, objLIZIZ2));
        } else if (Intrinsics.LJI(C232570zoc.LJ(), "waterfall_failed")) {
            03gf<AbstractC234740zs7> r4 = c233720zqT.LIZJ;
            do {
                value2 = r4.getValue();
                objLIZIZ = (AbstractC234740zs7) value2;
                if (objLIZIZ instanceof C232830zp2) {
                    objLIZIZ = C232800zoz.LIZIZ((C232830zp2) objLIZIZ, new C232000znh("Failed to load products"));
                }
            } while (!r4.compareAndSet(value2, objLIZIZ));
        } else if (Intrinsics.LJI(C232570zoc.LJ(), "loading")) {
            03gf<AbstractC234740zs7> r32 = c233720zqT.LIZJ;
            do {
                value = r32.getValue();
                objLIZ = (AbstractC234740zs7) value;
                if (objLIZ instanceof C232830zp2) {
                    objLIZ = C232800zoz.LIZ((C232830zp2) objLIZ);
                }
            } while (!r32.compareAndSet(value, objLIZ));
        } else {
            C125940gYl<List<UcpRecommendationItem>> c125940gYl = new C125940gYl<>(c233720zqT.LIZIZ, new C232460zoR(c233720zqT, c233200zpd, null), new AwS517S0100000_27_I1(c233720zqT, 170), new AwS368S0200000_27_I1(c233720zqT, c233200zpd, 35), new AwS548S0100000_27_I1(c233720zqT, 161), 0, "UcpRecommendFetcher", new AwS399S0200000_27_I1(c233720zqT, c233200zpd, 57), 12000L, 12000L, false, 2144);
            c233720zqT.LJII = c125940gYl;
            c125940gYl.LIZIZ(false);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PdpPreloadManager@1b72.scheduleRecommendationPreload$1");
        return unit;
    }
}
