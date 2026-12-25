package X;

import android.view.View;
import com.ss.android.ugc.aweme.util.IStickerStoreHelper;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.comment.sticker.helper.CommentStickerClickHelper$Companion$removeStickerFromFavourite$1", f = "CommentStickerClickHelper.kt", l = {239}, m = "invokeSuspend")
/* renamed from: X.0wFo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C231320wFo extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ View LLJJIJI;
    public final /* synthetic */ Long LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ int LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ Long LLJJJJ;
    public final /* synthetic */ 12nD LLJJJJJIL;
    public final /* synthetic */ Integer LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C231320wFo(View view, Long l, String str, int i, String str2, Long l2, 12nD r8, Integer num, 03z4<? super C231320wFo> r10) {
        super(2, r10);
        this.LLJJIJI = view;
        this.LLJJIJIIJIL = l;
        this.LLJJIJIL = str;
        this.LLJJJ = i;
        this.LLJJJIL = str2;
        this.LLJJJJ = l2;
        this.LLJJJJJIL = r8;
        this.LLJJJJLIIL = num;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r12) {
        return new C231320wFo(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, r12);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CommentStickerClickHelper$Companion@fa5e.removeStickerFromFavourite$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            IStickerStoreHelper.LIZ.getClass();
            IStickerStoreHelper iStickerStoreHelperLIZ = 12nO.LIZ();
            if (iStickerStoreHelperLIZ != null) {
                View view = this.LLJJIJI;
                Long l = this.LLJJIJIIJIL;
                String str = this.LLJJIJIL;
                Integer numLJ = 07Hl.LJ(this.LLJJJ);
                String str2 = this.LLJJJIL;
                Long l2 = this.LLJJJJ;
                12nD r13 = this.LLJJJJJIL;
                Integer num = this.LLJJJJLIIL;
                this.LL = 1;
                if (iStickerStoreHelperLIZ.LJ(view, l, str, numLJ, str2, l2, (Integer) null, r13, num, "comment", false, this) == objLJFF) {
                    02xm.LIZIZ("CommentStickerClickHelper$Companion@fa5e.removeStickerFromFavourite$1");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("CommentStickerClickHelper$Companion@fa5e.removeStickerFromFavourite$1");
        return unit;
    }
}
