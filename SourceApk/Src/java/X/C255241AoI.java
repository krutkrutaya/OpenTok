package X;

import android.view.Choreographer;
import com.ss.android.ugc.aweme.search.pages.result.pov.ui.multisummary.SearchSingleDocAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS553S0100000_32_I1;

@09Vr(c = "com.ss.android.ugc.aweme.search.pages.result.pov.ui.multisummary.SearchSingleDocAssem$onBind$1", f = "SearchSingleDocAssem.kt", l = {137, 138}, m = "invokeSuspend")
/* renamed from: X.1AoI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C255241AoI extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ SearchSingleDocAssem LLJJIJI;
    public final /* synthetic */ InterfaceC254331Amp LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C255241AoI(SearchSingleDocAssem searchSingleDocAssem, InterfaceC254331Amp interfaceC254331Amp, 03z4<? super C255241AoI> r4) {
        super(2, r4);
        this.LLJJIJI = searchSingleDocAssem;
        this.LLJJIJIIJIL = interfaceC254331Amp;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C255241AoI(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SearchSingleDocAssem@4de9.onBind$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LL = 1;
            046g r3 = new 046g(1, 040y.LIZLLL(this));
            r3.LJJ();
            Choreographer.FrameCallback frameCallback = new 0NgK(r3);
            00fM.p2().postFrameCallback(frameCallback);
            r3.LJIJ(new AwS553S0100000_32_I1((0NgK) frameCallback, 778));
            Object objLJIJJLI = r3.LJIJJLI();
            if (objLJIJJLI == 042Q.LJFF()) {
                0412.LIZJ(this);
            }
            if (objLJIJJLI != 042Q.LJFF()) {
                objLJIJJLI = Unit.LIZ;
            }
            if (objLJIJJLI == objLJFF) {
                02xm.LIZIZ("SearchSingleDocAssem@4de9.onBind$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                this.LLJJIJI.lt(this.LLJJIJIIJIL);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("SearchSingleDocAssem@4de9.onBind$1");
                return unit;
            }
            042g.LIZIZ(obj);
        }
        this.LL = 2;
        if (08s6.LIZ(this) == objLJFF) {
            02xm.LIZIZ("SearchSingleDocAssem@4de9.onBind$1");
            return objLJFF;
        }
        this.LLJJIJI.lt(this.LLJJIJIIJIL);
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("SearchSingleDocAssem@4de9.onBind$1");
        return unit2;
    }
}
