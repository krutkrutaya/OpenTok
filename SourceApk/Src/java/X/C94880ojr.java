package X;

import com.ss.android.ugc.aweme.tools.sticker.core.StickerModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import l9o.k8;

@09Vr(c = "com.ss.android.ugc.aweme.tools.sticker.core.StickerManager$getStickerAssist$1$showStickerGuide$1", f = "StickerManager.kt", l = {1148}, m = "invokeSuspend")
/* renamed from: X.0ojr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C94880ojr extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C0pEK<StickerModel> LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ k8 LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ EnumC94370oj2 LLJJJIL;
    public final /* synthetic */ Integer LLJJJJ;
    public final /* synthetic */ Integer LLJJJJJIL;
    public final /* synthetic */ Integer LLJJJJLIIL;
    public final /* synthetic */ Integer LLJJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C94880ojr(C0pEK c0pEK, boolean z, k8 k8Var, String str, EnumC94370oj2 enumC94370oj2, Integer num, Integer num2, Integer num3, Integer num4, 03z4 r11) {
        super(2, r11);
        this.LLJJIJI = c0pEK;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = k8Var;
        this.LLJJJ = str;
        this.LLJJJIL = enumC94370oj2;
        this.LLJJJJ = num;
        this.LLJJJJJIL = num2;
        this.LLJJJJLIIL = num3;
        this.LLJJL = num4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r13) {
        return new C94880ojr(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, r13);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StickerManager@19f6.getStickerAssist$1$showStickerGuide$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C0pEK<StickerModel> c0pEK = this.LLJJIJI;
            this.LL = 1;
            if (c0pEK.LJIIZILJ(false, this) == objLJFF) {
                02xm.LIZIZ("StickerManager@19f6.getStickerAssist$1$showStickerGuide$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        C102790owc.LJIIJJI(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJIJI, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("StickerManager@19f6.getStickerAssist$1$showStickerGuide$1");
        return unit;
    }
}
