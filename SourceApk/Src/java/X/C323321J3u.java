package X;

import android.content.Context;
import com.ss.android.ugc.aweme.sticker.data.InteractStickerStruct;
import kotlin.jvm.internal.AwS407S0200000_35_I1;

/* renamed from: X.1J3u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C323321J3u implements InterfaceC323331J3v {
    public final 02zH LIZ;

    public C323321J3u(Context context, InteractStickerStruct interactStickerStruct) {
        this.LIZ = 02zF.LIZJ(new AwS407S0200000_35_I1(context, interactStickerStruct, 115));
    }

    @Override // X.InterfaceC323331J3v
    public final C1J8B getView() {
        return (C1J8B) this.LIZ.getValue();
    }
}
