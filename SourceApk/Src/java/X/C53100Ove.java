package X;

import com.ss.android.ugc.aweme.util.IStickerStoreHelper;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.sticker.impl.ui.StickerGridPageWithinPowerCell$onPopupActionClicked$2", f = "StickerGridPageWithinPowerCell.kt", l = {339}, m = "invokeSuspend")
/* renamed from: X.0Ove, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C53100Ove extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 12on LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ Long LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ Integer LLJJJIL;
    public final /* synthetic */ Long LLJJJJ;
    public final /* synthetic */ Integer LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C53100Ove(12on r2, String str, Long l, String str2, Integer num, Long l2, Integer num2, 03z4<? super C53100Ove> r9) {
        super(2, r9);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = l;
        this.LLJJJ = str2;
        this.LLJJJIL = num;
        this.LLJJJJ = l2;
        this.LLJJJJJIL = num2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r11) {
        return new C53100Ove(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, r11);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StickerGridPageWithinPowerCell@1408.onPopupActionClicked$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            IStickerStoreHelper.LIZ.getClass();
            IStickerStoreHelper iStickerStoreHelperLIZ = 12nO.LIZ();
            12on r4 = this.LLJJIJI;
            String str = this.LLJJIJIIJIL;
            r4.getClass();
            String str2 = str != null ? "curated_sticker_tab" : "favourite_tab";
            12rM r12 = this.LLJJIJI.LJ();
            Long l = this.LLJJIJIL;
            long jLongValue = l != null ? l.longValue() : 0L;
            String str3 = this.LLJJJ;
            Integer num = this.LLJJJIL;
            int iIntValue = num != null ? num.intValue() : 0;
            Long l2 = this.LLJJJJ;
            String string = l2 != null ? l2.toString() : null;
            Integer num2 = this.LLJJJJJIL;
            0vnG r26 = 0vnG.TOP;
            12on r3 = this.LLJJIJI;
            boolean z = r3.LJJI;
            12oZ r31 = r3.LJIJ();
            String str4 = this.LLJJIJIIJIL;
            Map mapLJ = str4 != null ? 02y8.LJ(new Pair("source", 12nw.LIZ(str4))) : null;
            this.LL = 1;
            if (iStickerStoreHelperLIZ.LIZLLL(str2, "long_press", r12, jLongValue, str3, iIntValue, string, num2, (12nD) null, (Function0) null, false, Integer.valueOf(0vWg.UNKNOWN.getSource()), (Integer) null, false, (String) null, r26, (Integer) null, (String) null, false, z, r31, true, mapLJ, this) == objLJFF) {
                02xm.LIZIZ("StickerGridPageWithinPowerCell@1408.onPopupActionClicked$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("StickerGridPageWithinPowerCell@1408.onPopupActionClicked$2");
        return unit;
    }
}
