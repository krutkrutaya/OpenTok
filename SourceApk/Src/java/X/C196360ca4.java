package X;

import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.socialavatar.mixstudio.fusion.SaStickerFusionJob$awaitFirstStickerOrTerminal$2$1", f = "SaStickerFusionJob.kt", l = {270}, m = "invokeSuspend")
/* renamed from: X.0ca4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C196360ca4 extends 03z8 implements Function2<033M, 03z4<? super EnumC196380ca6>, Object> {
    public int LL;
    public final /* synthetic */ 12lr LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C196360ca4(12lr r2, String str, 03z4<? super C196360ca4> r4) {
        super(2, r4);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C196360ca4(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        EnumC196380ca6 enumC196380ca6;
        02xm.LIZ("SaStickerFusionJob@dc5e.awaitFirstStickerOrTerminal$2$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            08q0 r3 = new 08q0(this.LLJJIJI.LIZIZ.getTaskStatus(), this.LLJJIJI.LIZIZ.LJFF(), new C196370ca5(null));
            C196350ca3 c196350ca3 = new C196350ca3(this.LLJJIJI, this.LLJJIJIIJIL, null);
            this.LL = 1;
            obj = 07jk.LJIJJ(r3, this, c196350ca3);
            if (obj == objLJFF) {
                02xm.LIZIZ("SaStickerFusionJob@dc5e.awaitFirstStickerOrTerminal$2$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        12lr r0 = this.LLJJIJI;
        Pair pair = (Pair) obj;
        AbstractC196120cZg abstractC196120cZg = (AbstractC196120cZg) pair.getFirst();
        List list = (List) pair.getSecond();
        if (r0.LJIIIZ()) {
            boolean z = false;
            if (!(abstractC196120cZg instanceof C196220cZq) ? !(!(abstractC196120cZg instanceof C196190cZn) || ((C196190cZn) abstractC196120cZg).LIZIZ != EnumC196100cZe.FUSION) : ((C196220cZq) abstractC196120cZg).LIZLLL == EnumC196100cZe.FUSION) {
                z = true;
            }
            enumC196380ca6 = ((list.isEmpty() ^ true) && z) ? EnumC196380ca6.LL : ((abstractC196120cZg instanceof C196130cZh) || Intrinsics.LJI(abstractC196120cZg, C196140cZi.LIZ)) ? EnumC196380ca6.LLJJIJI : EnumC196380ca6.LLJJIJIIJIL;
        } else {
            enumC196380ca6 = EnumC196380ca6.LLJJIJI;
        }
        02xm.LIZIZ("SaStickerFusionJob@dc5e.awaitFirstStickerOrTerminal$2$1");
        return enumC196380ca6;
    }
}
