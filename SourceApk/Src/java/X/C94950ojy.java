package X;

import com.ss.android.ugc.aweme.tools.sticker.core.StickerModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tools.sticker.core.StickerLayoutConnector$bindStickerFollow$1", f = "StickerLayoutConnector.kt", l = {42}, m = "invokeSuspend")
/* renamed from: X.0ojy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C94950ojy extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C0pEK<StickerModel> LLJJIJI;
    public final /* synthetic */ C100560ot1 LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C94950ojy(C0pEK<? extends StickerModel> c0pEK, C100560ot1 c100560ot1, 03z4<? super C94950ojy> r4) {
        super(2, r4);
        this.LLJJIJI = c0pEK;
        this.LLJJIJIIJIL = c100560ot1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C94950ojy(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C0pD1 c0pD1;
        C0pDJ c0pDJLJJIZ;
        02xm.LIZ("StickerLayoutConnector@883c.bindStickerFollow$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C0pEK<StickerModel> c0pEK = this.LLJJIJI;
            if (c0pEK != null) {
                this.LL = 1;
                if (c0pEK.LJIIZILJ(true, this) == objLJFF) {
                    02xm.LIZIZ("StickerLayoutConnector@883c.bindStickerFollow$1");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        C0pEK<StickerModel> c0pEK2 = this.LLJJIJI;
        if ((c0pEK2 instanceof C0pD1) && (c0pD1 = (C0pD1) c0pEK2) != null && (c0pDJLJJIZ = c0pD1.LJJIZ()) != null) {
            c0pDJLJJIZ.LIZJ();
        }
        this.LLJJIJIIJIL.LJJIJL();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("StickerLayoutConnector@883c.bindStickerFollow$1");
        return unit;
    }
}
