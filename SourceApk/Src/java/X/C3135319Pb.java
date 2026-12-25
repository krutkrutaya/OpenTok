package X;

import com.ss.android.ugc.aweme.draft.model.AwemeDraft;
import com.ss.android.ugc.aweme.services.uikit.CreativeLoadingDialog;
import com.ss.android.ugc.aweme.services.uikit.CreativeToastBuilder;
import com.ss.android.ugc.tools.view.uikit.factory.CreativeDialogWrapper;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.19Pb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3135319Pb implements 0OxH {
    public final /* synthetic */ CreativeLoadingDialog LIZ;
    public final /* synthetic */ C19UL LIZIZ;

    public C3135319Pb(CreativeDialogWrapper creativeDialogWrapper, C19UL c19ul) {
        this.LIZ = creativeDialogWrapper;
        this.LIZIZ = c19ul;
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x0061  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(X.0oHB r9) {
        /*
            Method dump skipped, instructions count: 387
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C3135319Pb.LIZ(X.0oHB):void");
    }

    public final void LIZIZ(0oHB r5) {
        this.LIZ.dismiss();
        02nn r2 = this.LIZIZ.LJIILJJIL;
        if (r2 != null) {
            CreativeToastBuilder creativeToastBuilder = new CreativeToastBuilder();
            creativeToastBuilder.messageRes(2131830928);
            creativeToastBuilder.acrossActivities(true);
            1ZRK.LIZ(r2, 1008, creativeToastBuilder);
        }
        0tem.LJI(0, this.LIZIZ.LIZJ, "video_edit_page", true, false);
    }

    public final Function1<AwemeDraft, Unit> LIZJ() {
        return null;
    }
}
