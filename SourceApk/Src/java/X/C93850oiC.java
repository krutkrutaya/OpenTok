package X;

import com.ss.android.ugc.aweme.editSticker.text.bean.TextStickerTextWrap;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TTSModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS199S0000000_22_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0oiC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C93850oiC extends 02zD implements Function1<TextStickerTextWrap, Unit> {
    public final /* synthetic */ TextStickerModel LL;
    public final /* synthetic */ 0Oam<API_COMPONENT> LLJJIJI;
    public final /* synthetic */ TTSModel LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ Function0<Unit> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C93850oiC(TextStickerModel textStickerModel, 0Oam<API_COMPONENT> r3, TTSModel tTSModel, String str, Function0<Unit> function0) {
        super(1);
        this.LL = textStickerModel;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = tTSModel;
        this.LLJJIJIL = str;
        this.LLJJJ = function0;
    }

    public final Object invoke(Object obj) {
        C89650obQ c89650obQAs;
        String str;
        this.LL.setTextStrWithLineBreak(03BU.LJJJJL(((TextStickerTextWrap) obj).getStickerStringArray(), "\n", (CharSequence) null, (CharSequence) null, AFwS199S0000000_22_I1.get$arr$(33), 30));
        InterfaceC94420oj7 interfaceC94420oj7Ms = this.LLJJIJI.ms();
        if (interfaceC94420oj7Ms != null) {
            interfaceC94420oj7Ms.Q3(this.LL, EnumC104250oyy.COMMIT);
        }
        TTSModel tTSModel = this.LLJJIJIIJIL;
        if (tTSModel == null || !Intrinsics.LJI(tTSModel.audioText, this.LLJJIJIL)) {
            InterfaceC96780omv interfaceC96780omvA7 = this.LLJJIJI.A7();
            if (interfaceC96780omvA7 != null && (c89650obQAs = interfaceC96780omvA7.As()) != null) {
                TextStickerModel textStickerModel = this.LL;
                TTSModel tTSModel2 = this.LLJJIJIIJIL;
                if (c89650obQAs.LJFF(textStickerModel)) {
                    c89650obQAs.LJIIJ(textStickerModel, (tTSModel2 == null || (str = tTSModel2.speakerID) == null || str.length() != 0) ? false : true);
                }
            }
        } else {
            0Oam.G5(this.LLJJIJI, this.LL, this.LLJJIJIIJIL, false, (Function1) null, 12, (Object) null);
        }
        this.LLJJJ.invoke();
        return Unit.LIZ;
    }
}
