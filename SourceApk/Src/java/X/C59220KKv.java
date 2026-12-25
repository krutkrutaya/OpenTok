package X;

import com.ss.android.ugc.aweme.tools.sticker.core.BaseStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.StickerModel;
import iao.l;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import l9o.o1;

/* renamed from: X.0KKv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C59220KKv extends 02zD implements Function0<Unit> {
    public final /* synthetic */ o1 LL;
    public final /* synthetic */ 0pD1<StickerModel> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C59220KKv(o1 o1Var, 0pD1<? extends StickerModel> r3) {
        super(0);
        this.LL = o1Var;
        this.LLJJIJI = r3;
    }

    public final Object invoke() {
        BaseStickerModel baseStickerModelLJJIIZ;
        C43460Hir c43460Hir = C43460Hir.LIZ;
        l lVar = this.LL.LLJL;
        if (lVar == null || (baseStickerModelLJJIIZ = lVar.LIZIZ(this.LLJJIJI.LJJIIZ(), false)) == null) {
            baseStickerModelLJJIIZ = this.LLJJIJI.LJJIIZ();
        }
        C43460Hir.LJIIIZ(c43460Hir, baseStickerModelLJJIIZ, this.LLJJIJI.LJJIJIIJI(), 100L, new C59210KKu(this.LL, this.LLJJIJI), 20);
        return Unit.LIZ;
    }
}
