package X;

import Y.AfS105S0200000_17_I1;
import com.ss.android.ugc.aweme.canvas.CanvasVideoData;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS145S0000000_17_I1;

@InterfaceC349109Vr(c = "com.ss.android.ugc.gamora.editor.lightening.canvas.forward.ForwardOnThisDayEnvironment$calculateSingleImageBackgroundColor$1", f = "ForwardOnThisDayEnvironment.kt", l = {945}, m = "invokeSuspend")
/* renamed from: X.0cqV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C206550cqV extends 03z8 implements Function2<08Iu<? super Pair<? extends C207180crW, ? extends CanvasVideoData>>, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ CreativeInfo LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ C207180crW LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C206550cqV(CreativeInfo creativeInfo, boolean z, C207180crW c207180crW, 03z4<? super C206550cqV> r5) {
        super(2, r5);
        this.LLJJIJIIJIL = creativeInfo;
        this.LLJJIJIL = z;
        this.LLJJJ = c207180crW;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        C206550cqV c206550cqV = new C206550cqV(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r6);
        c206550cqV.LLJJIJI = obj;
        return c206550cqV;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ForwardOnThisDayEnvironment@5609.calculateSingleImageBackgroundColor$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            08Iu r4 = (08Iu) this.LLJJIJI;
            C207730csP.LIZ(new C207730csP(this.LLJJIJIIJIL, new C206630cqd(this.LLJJIJIL, 2)), this.LLJJJ.LIZ, false, null, false, 60).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(C163204oH.LIZIZ()).LJLI(new AfS105S0200000_17_I1(r4, this.LLJJJ, 6), new 03C7() { // from class: X.0cqU
                public final void accept(Object obj2) {
                    02xm.LIZ("ForwardOnThisDayEnvironment@5609.calculateSingleImageBackgroundColor$1$disposable$2");
                    C206050cph.LIZLLL.LJ();
                    02xm.LIZIZ("ForwardOnThisDayEnvironment@5609.calculateSingleImageBackgroundColor$1$disposable$2");
                }
            });
            AFwS145S0000000_17_I1 aFwS145S0000000_17_I1 = AFwS145S0000000_17_I1.get$arr$(545);
            this.LL = 1;
            if (09El.LIZ(r4, aFwS145S0000000_17_I1, this) == objLJFF) {
                02xm.LIZIZ("ForwardOnThisDayEnvironment@5609.calculateSingleImageBackgroundColor$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ForwardOnThisDayEnvironment@5609.calculateSingleImageBackgroundColor$1");
        return unit;
    }
}
