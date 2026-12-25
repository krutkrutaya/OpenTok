package X;

import com.ss.android.ugc.aweme.draft.model.AwemeDraft;
import com.ss.android.ugc.aweme.services.uikit.CreativeToastBuilder;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0nMj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C60200nMj implements 0OxH {
    public final /* synthetic */ 19UF LIZ;

    public C60200nMj(19UF r1) {
        this.LIZ = r1;
    }

    public final void LIZ(C0oHB c0oHB) {
        02nn r0 = this.LIZ.LJIIIIZZ;
        if (r0 == null || r0.isFinishing()) {
            return;
        }
        04Lo.LIZ().LJJIIZ().LIZLLL();
        this.LIZ.LJIIIZ();
        String string = this.LIZ.LJIIIIZZ.getString(2131848197);
        19UF r2 = this.LIZ;
        CreativeToastBuilder creativeToastBuilder = new CreativeToastBuilder();
        creativeToastBuilder.message(string);
        r2.LJIIL(1007, creativeToastBuilder);
        this.LIZ.LJFF(true);
        05xg.LIZ("zyc draft save success");
    }

    public final void LIZIZ(C0oHB c0oHB) {
        02nn r0 = this.LIZ.LJIIIIZZ;
        if (r0 == null || r0.isFinishing()) {
            return;
        }
        this.LIZ.LJFF(false);
        05xg.LIZ("zyc draft save failed");
    }

    public final Function1<AwemeDraft, Unit> LIZJ() {
        return null;
    }
}
