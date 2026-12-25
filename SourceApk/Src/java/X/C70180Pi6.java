package X;

import java.util.Map;

@09Vr(c = "com.bytedance.android.live.effect.sticker.data.StickerEffectDataSource", f = "StickerEffectDataSource.kt", l = {756}, m = "fetchFavoriteEffectNew")
/* renamed from: X.0Pi6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C70180Pi6 extends 03z6 {
    public long LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ 0TKn LLJJIJIIJIL;
    public int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C70180Pi6(0TKn r1, 03z4<? super C70180Pi6> r2) {
        super(r2);
        this.LLJJIJIIJIL = r1;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StickerEffectDataSource@9f2.fetchFavoriteEffectNew$1");
        this.LLJJIJI = obj;
        this.LLJJIJIL |= Integer.MIN_VALUE;
        Object objLJJJJ = this.LLJJIJIIJIL.LJJJJ((Map) null, this);
        02xm.LIZIZ("StickerEffectDataSource@9f2.fetchFavoriteEffectNew$1");
        return objLJJJJ;
    }
}
