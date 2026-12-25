package X;

import com.ss.android.ugc.aweme.sticker.data.InteractStickerStruct;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0AyB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C70010AyB extends 02zD implements Function1<InteractStickerStruct, CharSequence> {
    public C70010AyB() {
        super(1);
    }

    public final Object invoke(Object obj) {
        return String.valueOf(((InteractStickerStruct) obj).getType());
    }
}
