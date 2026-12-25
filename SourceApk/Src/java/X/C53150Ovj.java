package X;

import com.ss.android.ugc.aweme.im.common.model.SetSticker;
import com.ss.android.ugc.aweme.util.IStickerStoreHelper;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.sticker.impl.ui.StickerGridPageWithinPowerCell$onPopupActionClicked$3", f = "StickerGridPageWithinPowerCell.kt", l = {358}, m = "invokeSuspend")
/* renamed from: X.0Ovj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C53150Ovj extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 12on LLJJIJI;
    public final /* synthetic */ Long LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ Integer LLJJJ;
    public final /* synthetic */ 12pE LLJJJIL;
    public final /* synthetic */ Integer LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C53150Ovj(12on r2, Long l, String str, Integer num, 12pE r6, Integer num2, 03z4<? super C53150Ovj> r8) {
        super(2, r8);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = l;
        this.LLJJIJIL = str;
        this.LLJJJ = num;
        this.LLJJJIL = r6;
        this.LLJJJJ = num2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new C53150Ovj(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r10);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StickerGridPageWithinPowerCell@1408.onPopupActionClicked$3");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            IStickerStoreHelper.LIZ.getClass();
            IStickerStoreHelper iStickerStoreHelperLIZ = 12nO.LIZ();
            if (iStickerStoreHelperLIZ != null) {
                12rM r8 = this.LLJJIJI.LJ();
                Long l = this.LLJJIJIIJIL;
                Long lLJFF = C362707Hl.LJFF(l != null ? l.longValue() : 0L);
                String str = this.LLJJIJIL;
                Integer num = this.LLJJJ;
                Integer numLJ = C362707Hl.LJ(num != null ? num.intValue() : 0);
                String str2 = this.LLJJIJI.LJII() != null ? "curated_sticker_tab" : "favourite_tab";
                SetSticker setSticker = this.LLJJJIL.LJ;
                Long setId = setSticker != null ? setSticker.getSetId() : null;
                Integer num2 = this.LLJJJJ;
                Integer num3 = this.LLJJIJI.LJJIII;
                this.LL = 1;
                if (iStickerStoreHelperLIZ.LJ(r8, lLJFF, str, numLJ, str2, setId, num2, (12nD) null, num3, (String) null, false, this) == objLJFF) {
                    02xm.LIZIZ("StickerGridPageWithinPowerCell@1408.onPopupActionClicked$3");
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
        02xm.LIZIZ("StickerGridPageWithinPowerCell@1408.onPopupActionClicked$3");
        return unit;
    }
}
