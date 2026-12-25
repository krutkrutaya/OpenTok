package X;

import com.ss.android.ugc.aweme.im.common.model.StickerBase;
import com.ss.android.ugc.aweme.im.common.model.StickerItem;
import com.ss.android.ugc.aweme.im.sticker.api.IMStickerAiApi;
import com.ss.android.ugc.aweme.util.IStickerStoreHelper;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.socialavatar.mixstudio.resultspage.v2.view.AliveButtonView$updateStickerVariantCache$2$1", f = "AliveButtonView.kt", l = {425}, m = "invokeSuspend")
/* renamed from: X.0cYy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C196040cYy extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public long LLJJIJI;
    public int LLJJIJIIJIL;
    public final /* synthetic */ C190510cDr LLJJIJIL;
    public final /* synthetic */ 046Z<Boolean> LLJJJ;
    public final /* synthetic */ int LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C196040cYy(C190510cDr c190510cDr, 046Z<? super Boolean> r3, int i, 03z4<? super C196040cYy> r5) {
        super(2, r5);
        this.LLJJIJIL = c190510cDr;
        this.LLJJJ = r3;
        this.LLJJJIL = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C196040cYy(this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        StickerItem stickerItem;
        StickerBase stickerBase;
        Long l;
        int i;
        long jLongValue;
        02xm.LIZ("AliveButtonView@476a.updateStickerVariantCache$2$1");
        Object objLJFF = 042Q.LJFF();
        int i2 = this.LLJJIJIIJIL;
        try {
        } catch (0Chs unused) {
            this.LLJJIJIL.getLogger().LIZ("AliveButtonView", "api switch attr fails");
            046Z<Boolean> r1 = this.LLJJJ;
            030D.constructor-impl(false);
            r1.resumeWith(false);
        } catch (Exception unused2) {
            this.LLJJIJIL.getLogger().LIZ("AliveButtonView", "api fails due to other reasons");
            046Z<Boolean> r12 = this.LLJJJ;
            030D.constructor-impl(false);
            r12.resumeWith(false);
        }
        if (i2 == 0) {
            042g.LIZIZ(obj);
            C190510cDr c190510cDr = this.LLJJIJIL;
            C0cE0 c0cE0 = c190510cDr.LLJJIJIIJIL;
            if (c0cE0 != null && (stickerItem = c0cE0.LIZ) != null && (stickerBase = stickerItem.stickerBase) != null && (l = stickerBase.id) != null) {
                i = this.LLJJJIL;
                jLongValue = l.longValue();
                C0JKO stickerStoreService = c190510cDr.getStickerStoreService();
                int type = 0FcM.AIMOJI_STICKER_STATIC.getType();
                this.LL = i;
                this.LLJJIJI = jLongValue;
                this.LLJJIJIIJIL = 1;
                if (stickerStoreService.LIZJ(type, jLongValue, i, null, this) == objLJFF) {
                    02xm.LIZIZ("AliveButtonView@476a.updateStickerVariantCache$2$1");
                    return objLJFF;
                }
            }
            046Z<Boolean> r13 = this.LLJJJ;
            030D.constructor-impl(true);
            r13.resumeWith(true);
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("AliveButtonView@476a.updateStickerVariantCache$2$1");
            return unit;
        }
        if (i2 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        jLongValue = this.LLJJIJI;
        i = this.LL;
        042g.LIZIZ(obj);
        IMStickerAiApi.LIZ.getClass();
        C80480I8g.LIZLLL().LJJIFFI(i, jLongValue);
        IStickerStoreHelper.LIZ.getClass();
        12nO.LIZ().updateFavStickerVariant(jLongValue, i);
        C80480I8g.LIZLLL().LJIIJ(String.valueOf(jLongValue));
        046Z<Boolean> r132 = this.LLJJJ;
        030D.constructor-impl(true);
        r132.resumeWith(true);
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("AliveButtonView@476a.updateStickerVariantCache$2$1");
        return unit2;
    }
}
