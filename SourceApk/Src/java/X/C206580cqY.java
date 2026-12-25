package X;

import Y.ACallableS12S2200000_17_I1;
import Y.AfS7S0600000_17_I1;
import android.content.Context;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.creative.model.forward.ForwardMedia;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS145S0000000_17_I1;

@InterfaceC349109Vr(c = "com.ss.android.ugc.gamora.editor.lightening.canvas.forward.Forward2StoryEnvironment$calculateSingleImageBackgroundColor$1", f = "Forward2StoryEnvironment.kt", l = {1136}, m = "invokeSuspend")
/* renamed from: X.0cqY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C206580cqY extends 03z8 implements Function2<08Iu<? super C194090cRl>, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ CreativeInfo LLJJIJIIJIL;
    public final /* synthetic */ C207180crW LLJJIJIL;
    public final /* synthetic */ ForwardMedia LLJJJ;
    public final /* synthetic */ AbstractC207290crh LLJJJIL;
    public final /* synthetic */ Context LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C206580cqY(Context context, CreativeInfo creativeInfo, AbstractC207290crh abstractC207290crh, ForwardMedia forwardMedia, C207180crW c207180crW, 03z4 r7) {
        super(2, r7);
        this.LLJJIJIIJIL = creativeInfo;
        this.LLJJIJIL = c207180crW;
        this.LLJJJ = forwardMedia;
        this.LLJJJIL = abstractC207290crh;
        this.LLJJJJ = context;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        CreativeInfo creativeInfo = this.LLJJIJIIJIL;
        C207180crW c207180crW = this.LLJJIJIL;
        ForwardMedia forwardMedia = this.LLJJJ;
        C206580cqY c206580cqY = new C206580cqY(this.LLJJJJ, creativeInfo, this.LLJJJIL, forwardMedia, c207180crW, r9);
        c206580cqY.LLJJIJI = obj;
        return c206580cqY;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("Forward2StoryEnvironment@d506.calculateSingleImageBackgroundColor$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            08Iu r15 = (08Iu) this.LLJJIJI;
            (C141460ajC.LIZ() ? 03D3.LJJJJJL(new ACallableS12S2200000_17_I1(new C207610csD(this.LLJJIJIIJIL, true), this.LLJJIJIL.LIZ, null, null, 0)).LJJLIIIJ(03wg.LIZ()) : C207730csP.LIZJ(new C207730csP(this.LLJJIJIIJIL, new C206630cqd(false, 3)), this.LLJJIJIL.LIZ)).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(C163204oH.LIZIZ()).LJLI(new AfS7S0600000_17_I1(this.LLJJJJ, this.LLJJIJIIJIL, this.LLJJJIL, this.LLJJJ, this.LLJJIJIL, r15, 0), new 03C7() { // from class: X.0cqZ
                public final void accept(Object obj2) {
                    02xm.LIZ("Forward2StoryEnvironment@d506.calculateSingleImageBackgroundColor$1$2");
                    C207190crX.LIZIZ.LJ();
                    02xm.LIZIZ("Forward2StoryEnvironment@d506.calculateSingleImageBackgroundColor$1$2");
                }
            });
            AFwS145S0000000_17_I1 aFwS145S0000000_17_I1 = AFwS145S0000000_17_I1.get$arr$(543);
            this.LL = 1;
            if (09El.LIZ(r15, aFwS145S0000000_17_I1, this) == objLJFF) {
                02xm.LIZIZ("Forward2StoryEnvironment@d506.calculateSingleImageBackgroundColor$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("Forward2StoryEnvironment@d506.calculateSingleImageBackgroundColor$1");
        return unit;
    }
}
