package X;

import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.service.ICLAPerfETService;
import com.ss.android.ugc.aweme.translation.ui.TranslationStatusAssem;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0AmZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C62810AmZ implements C055O {
    public final /* synthetic */ String LL;
    public final /* synthetic */ TranslationStatusAssem LLJJIJI;

    public C62810AmZ(String str, TranslationStatusAssem translationStatusAssem) {
        this.LL = str;
        this.LLJJIJI = translationStatusAssem;
    }

    @Override // X.C055O
    public final void s0(String str, String str2) {
        if (Intrinsics.LJI(this.LL, str2)) {
            TranslationStatusAssem translationStatusAssem = this.LLJJIJI;
            if (translationStatusAssem.LLLFF) {
                translationStatusAssem.eu();
            }
        }
        if (Intrinsics.LJI(this.LL, str) && this.LLJJIJI.LLLFF) {
            long currentPosition = 03Pu.LJJIIZI().getCurrentPosition();
            ICLAPerfETService iCLAPerfETServiceLIZ = 08K4.LIZ();
            String aid = ((VideoItemParams) 08fg.LIZ(this.LLJJIJI)).getAweme().getAid();
            if (aid == null) {
                aid = "";
            }
            iCLAPerfETServiceLIZ.LJIILJJIL(currentPosition, aid);
        }
    }
}
