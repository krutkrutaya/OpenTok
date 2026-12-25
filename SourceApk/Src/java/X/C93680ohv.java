package X;

import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel;

/* renamed from: X.0ohv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C93680ohv<T> implements 01eI {
    public final /* synthetic */ 0Oao LL;

    public C93680ohv(0Oao r1) {
        this.LL = r1;
    }

    public final void onChanged(Object obj) {
        TextStickerModel textStickerModel = (TextStickerModel) obj;
        if (textStickerModel == null) {
            this.LL.Ts();
        } else {
            this.LL.El(textStickerModel);
        }
    }
}
