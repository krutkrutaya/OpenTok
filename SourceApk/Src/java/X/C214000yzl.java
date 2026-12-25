package X;

import java.util.Map;

@09Vr(c = "com.bytedance.android.live.effect.sticker.data.StickerEffectDataSource", f = "StickerEffectDataSource.kt", l = {750}, m = "fetchFavoriteEffect")
/* renamed from: X.0yzl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C214000yzl extends 03z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ 0TKn LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C214000yzl(0TKn r1, 03z4<? super C214000yzl> r2) {
        super(r2);
        this.LLJJIJI = r1;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StickerEffectDataSource@9f2.fetchFavoriteEffect$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= Integer.MIN_VALUE;
        Object objLJJIIZ = this.LLJJIJI.LJJIIZ((Map) null, this);
        02xm.LIZIZ("StickerEffectDataSource@9f2.fetchFavoriteEffect$1");
        return objLJJIIZ;
    }
}
