package X;

import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1IAH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final /* synthetic */ class C1IAH extends 03Js implements Function0<Unit> {
    public C1IAH(Object obj) {
        super(0, obj, C1IA7.class, "onAlbumAddClicked", "onAlbumAddClicked()V", 0);
    }

    public final Object invoke() {
        C1IA7 c1ia7 = (C1IA7) ((02zp) this).receiver;
        c1ia7.getClass();
        C1HZM.LIZ("upload_content_next", "playable_image_tab", new C299491IAd(((ArrayList) c1ia7.LLLI.LIZIZ).size()));
        C1IA9 c1ia9 = c1ia7.LLLLL;
        if (c1ia9 != null && c1ia9.LJIIL) {
            c1ia9.LJJI = true;
            c1ia9.LJIL(false, c1ia9.LJIIJJI(), null);
        }
        return Unit.LIZ;
    }
}
