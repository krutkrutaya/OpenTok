package X;

import Y.AgS277S0100000_40_I1;
import com.ss.android.ugc.aweme.feed.landscape.viewmodels.LandscapeCacheViewModel;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS561S0100000_40_I1;
import kotlin.jvm.internal.AwS65S1000000_40_I1;

@09Vr(c = "com.ss.android.ugc.aweme.feed.landscape.viewmodels.LandscapeCacheViewModel$getLandscapeCache$1", f = "LandscapeCacheViewModel.kt", l = {47, 47}, m = "invokeSuspend")
/* renamed from: X.1S95, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1S95 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public LandscapeCacheViewModel LL;
    public int LLJJIJI;
    public final /* synthetic */ LandscapeCacheViewModel LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1S95(LandscapeCacheViewModel landscapeCacheViewModel, 03z4<? super C1S95> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = landscapeCacheViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C1S95(this.LLJJIJIIJIL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        LandscapeCacheViewModel landscapeCacheViewModel;
        02xm.LIZ("LandscapeCacheViewModel@1fb.getLandscapeCache$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        try {
            try {
            } catch (Exception e) {
                this.LLJJIJIIJIL.setState(new AwS561S0100000_40_I1(e, 666));
            }
        } catch (0Chs e2) {
            e = e2;
        } catch (Exception e3) {
            e = e3;
        }
        if (i == 0) {
            042g.LIZIZ(obj);
            Pair pairLIZ = 0uAi.LIZ();
            landscapeCacheViewModel = this.LLJJIJIIJIL;
            List list = (List) pairLIZ.getFirst();
            String str = (String) pairLIZ.getSecond();
            if (str != null) {
                landscapeCacheViewModel.setState(new AwS65S1000000_40_I1(str, 22));
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("LandscapeCacheViewModel@1fb.getLandscapeCache$1");
                return unit;
            }
            C1S97 c1s97 = ((C1S96) landscapeCacheViewModel.LL.getValue()).LL;
            this.LL = landscapeCacheViewModel;
            this.LLJJIJI = 1;
            c1s97.getClass();
            obj = new 09z5(new C114300gFz(list, null));
            if (obj == objLJFF) {
                02xm.LIZIZ("LandscapeCacheViewModel@1fb.getLandscapeCache$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                landscapeCacheViewModel = this.LL;
                try {
                    042g.LIZIZ(obj);
                } catch (Exception e4) {
                    e = e4;
                    landscapeCacheViewModel.setState(new AwS561S0100000_40_I1(e, 665));
                    Unit unit2 = Unit.LIZ;
                    02xm.LIZIZ("LandscapeCacheViewModel@1fb.getLandscapeCache$1");
                    return unit2;
                } catch (0Chs e5) {
                    e = e5;
                    landscapeCacheViewModel.setState(new AwS561S0100000_40_I1(e, 664));
                    Unit unit22 = Unit.LIZ;
                    02xm.LIZIZ("LandscapeCacheViewModel@1fb.getLandscapeCache$1");
                    return unit22;
                }
                Unit unit222 = Unit.LIZ;
                02xm.LIZIZ("LandscapeCacheViewModel@1fb.getLandscapeCache$1");
                return unit222;
            }
            landscapeCacheViewModel = this.LL;
            042g.LIZIZ(obj);
        }
        AgS277S0100000_40_I1 agS277S0100000_40_I1 = new AgS277S0100000_40_I1(landscapeCacheViewModel, 27);
        this.LL = landscapeCacheViewModel;
        this.LLJJIJI = 2;
        if (((03gM) obj).collect(agS277S0100000_40_I1, this) == objLJFF) {
            02xm.LIZIZ("LandscapeCacheViewModel@1fb.getLandscapeCache$1");
            return objLJFF;
        }
        Unit unit2222 = Unit.LIZ;
        02xm.LIZIZ("LandscapeCacheViewModel@1fb.getLandscapeCache$1");
        return unit2222;
    }
}
