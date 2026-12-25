package X;

import com.bytedance.android.live.effect.StickerSelectChannel;
import com.bytedance.android.live.effect.sticker.data.StickerEffectViewModel;
import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.bytedance.android.live.effect.sticker.data.StickerEffectViewModel$setEffect$2", f = "StickerEffectViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Xgl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C96010Xgl extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ StickerEffectViewModel LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ LiveEffect LLJJIJIIJIL;
    public final /* synthetic */ 03KJ<LiveEffect> LLJJIJIL;
    public final /* synthetic */ DataChannel LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C96010Xgl(StickerEffectViewModel stickerEffectViewModel, boolean z, LiveEffect liveEffect, 03KJ<LiveEffect> r5, DataChannel dataChannel, 03z4<? super C96010Xgl> r7) {
        super(2, r7);
        this.LL = stickerEffectViewModel;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = liveEffect;
        this.LLJJIJIL = r5;
        this.LLJJJ = dataChannel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C96010Xgl(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StickerEffectViewModel@d809.setEffect$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Object objLJJLIIIIJ = 03SI.LJJLIIIIJ(0gM8.LIZ().LJJJJIZL(this.LL.LLJJIJIL.LJJIJIIJI()));
        if (this.LLJJIJI && !Intrinsics.LJI(objLJJLIIIIJ, this.LLJJIJIIJIL)) {
            this.LLJJIJIL.element = this.LLJJIJIIJIL;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("replace current sticker: ");
            sbLIZ.append(this.LLJJIJIIJIL);
            06Q7.LIZIZ("StickerEffectViewModel", 02y4.LIZIZ(sbLIZ));
            0gM8.LIZ().LJIIIZ(this.LLJJIJIIJIL, this.LL.LLJJIJIL.LJJIJIIJI());
            DataChannel dataChannel = this.LLJJJ;
            if (dataChannel != null) {
                dataChannel.Pz1(StickerSelectChannel.class, this.LLJJIJIIJIL);
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("StickerEffectViewModel@d809.setEffect$2");
        return unit;
    }
}
