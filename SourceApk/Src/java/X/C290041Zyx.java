package X;

import com.ss.android.ugc.aweme.creative.model.aichat.AIChatGenPrompt;
import com.ss.android.ugc.tools.data.MediaPayload;
import java.util.ArrayList;
import java.util.List;
import java.util.UUID;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.text.c0;

/* renamed from: X.1Zyx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C290041Zyx {
    public AIChatGenPrompt LIZ;
    public final List<MediaPayload> LIZIZ = new ArrayList();

    public static void LIZ(Function1 function1) {
        function1.invoke(new C290051Zyy());
        if (!c0.LJJJJJ(r0.LIZ)) {
            "image width must be positive".toString();
            throw new IllegalArgumentException("image width must be positive");
        }
        "image url is required".toString();
        throw new IllegalArgumentException("image url is required");
    }

    public final void LIZIZ(Function1<? super 0PTB, Unit> function1) {
        List<MediaPayload> list = this.LIZIZ;
        0PTB r1 = new 0PTB();
        function1.invoke(r1);
        if (!(!((ArrayList) r1.LIZ).isEmpty())) {
            "image collection must have at least one image".toString();
            throw new IllegalArgumentException("image collection must have at least one image");
        }
        if (((ArrayList) r1.LIZ).size() <= 0) {
            "coverIndex out of bounds".toString();
            throw new IllegalArgumentException("coverIndex out of bounds");
        }
        ((ArrayList) list).add(new MediaPayload.ImageCollection(0, r1.LIZIZ, UUID.randomUUID().toString(), 03SI.LLIIL(r1.LIZ)));
    }
}
