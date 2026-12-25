package X;

import com.bytedance.android.live.effect.sticker.data.StickerEffectViewModel;

@09Vr(c = "com.bytedance.android.live.effect.sticker.data.StickerEffectViewModel", f = "StickerEffectViewModel.kt", l = {753, 755}, m = "downloadEffect")
/* renamed from: X.0Xgp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C96050Xgp extends 03z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ StickerEffectViewModel LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C96050Xgp(StickerEffectViewModel stickerEffectViewModel, 03z4<? super C96050Xgp> r2) {
        super(r2);
        this.LLJJIJI = stickerEffectViewModel;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StickerEffectViewModel@d809.downloadEffect$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= Integer.MIN_VALUE;
        Object objSa3 = this.LLJJIJI.Sa3((String) null, (String) null, (String) null, this);
        02xm.LIZIZ("StickerEffectViewModel@d809.downloadEffect$1");
        return objSa3;
    }
}
