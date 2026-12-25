package X;

import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0obT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C89680obT extends 02zD implements Function1<TextStickerModel, Unit> {
    public final /* synthetic */ 0Oao LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C89680obT(0Oao r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        TextStickerModel textStickerModel = (TextStickerModel) obj;
        this.LL.LLLLILI = textStickerModel.getTtsModel();
        this.LL.LLLLIL = C102970owu.LJ(textStickerModel);
        return Unit.LIZ;
    }
}
