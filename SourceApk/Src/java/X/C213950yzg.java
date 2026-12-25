package X;

import java.util.Map;

@09Vr(c = "com.bytedance.android.live.effect.sticker.data.StickerEffectDataSource", f = "StickerEffectDataSource.kt", l = {375}, m = "fetchEffectInCategoryFromRemoteByServer")
/* renamed from: X.0yzg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C213950yzg extends 03z6 {
    public Object LL;
    public long LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ 0TKn LLJJIJIL;
    public int LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C213950yzg(0TKn r1, 03z4<? super C213950yzg> r2) {
        super(r2);
        this.LLJJIJIL = r1;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StickerEffectDataSource@9f2.fetchEffectInCategoryFromRemoteByServer$1");
        this.LLJJIJIIJIL = obj;
        this.LLJJJ |= Integer.MIN_VALUE;
        Object objLJJJIL = this.LLJJIJIL.LJJJIL((String) null, (String) null, (String) null, (Map) null, this);
        02xm.LIZIZ("StickerEffectDataSource@9f2.fetchEffectInCategoryFromRemoteByServer$1");
        return objLJJJIL;
    }
}
