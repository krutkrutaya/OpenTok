package X;

import com.ss.android.ugc.aweme.tools.sticker.core.StickerModel;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0oiH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C93900oiH extends 02zD implements Function1<StickerModel, Boolean> {
    public final /* synthetic */ StickerModel LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C93900oiH(StickerModel stickerModel) {
        super(1);
        this.LL = stickerModel;
    }

    public final Object invoke(Object obj) {
        StickerModel stickerModel = (StickerModel) obj;
        return Boolean.valueOf(stickerModel.getId() == this.LL.getId() && stickerModel.getStickerType() == this.LL.getStickerType());
    }
}
