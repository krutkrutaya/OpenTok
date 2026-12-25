package X;

import com.ss.android.ugc.aweme.tools.sticker.core.StickerModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.editor.sticker.music.EditMusicStickerComponent$addSticker$2$1$1$1", f = "EditMusicStickerComponent.kt", l = {274}, m = "invokeSuspend")
/* renamed from: X.0oiR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C94000oiR extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ InterfaceC94420oj7 LLJJIJI;
    public final /* synthetic */ 1Sgi LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C94000oiR(InterfaceC94420oj7 interfaceC94420oj7, 1Sgi r3, 03z4<? super C94000oiR> r4) {
        super(2, r4);
        this.LLJJIJI = interfaceC94420oj7;
        this.LLJJIJIIJIL = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C94000oiR(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("EditMusicStickerComponent@6f9.addSticker$2$1$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LL = 1;
            if (03zw.LIZIZ(300L, this) == objLJFF) {
                02xm.LIZIZ("EditMusicStickerComponent@6f9.addSticker$2$1$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        InterfaceC94420oj7 interfaceC94420oj7 = this.LLJJIJI;
        String string = 018Z.LJIIIZ(this.LLJJIJIIJIL).getString(2131840405);
        StickerModel stickerModelJS0 = this.LLJJIJIIJIL.JS0();
        interfaceC94420oj7.W4(true, string, stickerModelJS0 != null ? stickerModelJS0.getId() : 0, EnumC94370oj2.BOTTOM, 07Hl.LJ(52), 07Hl.LJ(2131099781), null, null, null);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("EditMusicStickerComponent@6f9.addSticker$2$1$1$1");
        return unit;
    }
}
