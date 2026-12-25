package X;

import com.ss.android.ugc.aweme.creative.model.TemplateCompareData;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;

/* renamed from: X.1HQo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C278281HQo extends 1Xsc {
    public 1Xp3 LLJJJIL;
    public VideoPublishEditModel LLJJJJ;
    public long LLJJJJJIL;
    public String LLJJJJLIIL;
    public 1XrX LLJJL;

    /* JADX WARN: Removed duplicated region for block: B:37:0x0074  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x00e8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJII(X.0tix r12, X.1Xp3 r13) {
        /*
            Method dump skipped, instructions count: 476
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C278281HQo.LJII(X.0tix, X.1Xp3):void");
    }

    public final 1Xtv LJIIJJI() {
        return 1Xtv.PUGC_TEMPLATE_UPLOAD;
    }

    public final void LJIILJJIL(long j, Long l, boolean z) {
        0AG4 r2 = new 0AG4();
        r2.LIZ(z ? 1 : 0, "status");
        r2.LIZLLL(l, "error_code");
        r2.LIZIZ(j, "duration");
        r2.LJ("creation_id", this.LLJJJJLIIL);
        047M.LJIIZILJ("pugc_template_upload_event", r2.LIZ);
    }

    public final void LJIILL(1Xv1 r4, int i) {
        if (1948.LIZ()) {
            VideoPublishEditModel videoPublishEditModel = this.LLJJJJ;
            if (videoPublishEditModel == null) {
                videoPublishEditModel = null;
            }
            TemplateCompareData templateCompareData = videoPublishEditModel.creativeModel.pugcTemplateData.templateCompareData;
            if (templateCompareData != null) {
                C0BmN.LJII(templateCompareData.failFlag, true);
            }
        }
        1Xp3 r0 = this.LLJJJIL;
        (r0 != null ? r0 : null).LIZLLL(i, r4);
    }
}
