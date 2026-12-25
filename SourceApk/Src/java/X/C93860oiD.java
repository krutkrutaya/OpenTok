package X;

import com.ss.android.ugc.aweme.editSticker.text.bean.TextStickerTextWrap;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TTSModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS199S0000000_22_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0oiD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C93860oiD extends 02zD implements Function1<TextStickerTextWrap, Unit> {
    public final /* synthetic */ TextStickerModel LL;
    public final /* synthetic */ 0Oao LLJJIJI;
    public final /* synthetic */ TTSModel LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C93860oiD(TextStickerModel textStickerModel, 0Oao r3, TTSModel tTSModel, String str) {
        super(1);
        this.LL = textStickerModel;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = tTSModel;
        this.LLJJIJIL = str;
    }

    public final Object invoke(Object obj) {
        this.LL.setTextStrWithLineBreak(03BU.LJJJJL(((TextStickerTextWrap) obj).getStickerStringArray(), "\n", (CharSequence) null, (CharSequence) null, AFwS199S0000000_22_I1.get$arr$(30), 30));
        InterfaceC96780omv interfaceC96780omvA7 = this.LLJJIJI.A7();
        if (interfaceC96780omvA7 != null) {
            interfaceC96780omvA7.lt(this.LL);
        }
        TTSModel tTSModel = this.LLJJIJIIJIL;
        if (tTSModel != null && Intrinsics.LJI(tTSModel.audioText, this.LLJJIJIL)) {
            0Oam.G5(this.LLJJIJI, this.LL, this.LLJJIJIIJIL, false, (Function1) null, 12, (Object) null);
        }
        return Unit.LIZ;
    }
}
