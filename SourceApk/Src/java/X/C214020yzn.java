package X;

import java.util.Map;

@09Vr(c = "com.bytedance.android.live.effect.sticker.data.StickerEffectDataSource", f = "StickerEffectDataSource.kt", l = {138}, m = "fetchCategoryEffect")
/* renamed from: X.0yzn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C214020yzn extends 03z6 {
    public Object LL;
    public Object LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ 0TKn LLJJIJIL;
    public int LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C214020yzn(0TKn r1, 03z4<? super C214020yzn> r2) {
        super(r2);
        this.LLJJIJIL = r1;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StickerEffectDataSource@9f2.fetchCategoryEffect$1");
        this.LLJJIJIIJIL = obj;
        this.LLJJJ |= Integer.MIN_VALUE;
        Object objLJJ = this.LLJJIJIL.LJJ((String) null, (String) null, (String) null, (String) null, (Map) null, this);
        02xm.LIZIZ("StickerEffectDataSource@9f2.fetchCategoryEffect$1");
        return objLJJ;
    }
}
