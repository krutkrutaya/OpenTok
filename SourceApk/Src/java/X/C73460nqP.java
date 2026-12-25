package X;

import android.graphics.Rect;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0nqP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C73460nqP extends 02zD implements Function0<Rect> {
    public final /* synthetic */ 034v LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C73460nqP(034v r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        C0p9E textStickerPlayer = this.LL.getTextStickerPlayer();
        if (textStickerPlayer != null) {
            return textStickerPlayer.LJIIZILJ();
        }
        return null;
    }
}
