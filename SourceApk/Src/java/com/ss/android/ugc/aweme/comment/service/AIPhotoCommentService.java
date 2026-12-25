package com.ss.android.ugc.aweme.comment.service;

import X.0304;
import X.04BV;
import X.05Bb;
import X.06FY;
import X.0NGW;
import X.0NWd;
import X.0NWe;
import X.0Nqa;
import X.0Nxe;
import X.0Nxf;
import X.0ns7;
import X.0ns8;
import X.0ns9;
import X.0nsA;
import X.0nsB;
import X.0nsC;
import X.0nsD;
import X.12Nn;
import X.12OC;
import X.1N5L;
import X.C87700ByI;
import android.content.Context;
import android.view.View;
import com.ss.android.ugc.aweme.comment.services.IAIPhotoCommentService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.Collections;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class AIPhotoCommentService implements IAIPhotoCommentService {
    public 06FY LIZ;

    @Override // com.ss.android.ugc.aweme.comment.services.IAIPhotoCommentService
    public final boolean LIZ() {
        06FY r0 = this.LIZ;
        return r0 != null && r0.isShowing();
    }

    @Override // com.ss.android.ugc.aweme.comment.services.IAIPhotoCommentService
    public final boolean LIZIZ(Aweme aweme) {
        return aweme != null && 0Nxf.LJI(aweme);
    }

    @Override // com.ss.android.ugc.aweme.comment.services.IAIPhotoCommentService
    public final void LIZJ() {
        06FY r0 = this.LIZ;
        if (r0 != null) {
            r0.dismiss();
        }
    }

    @Override // com.ss.android.ugc.aweme.comment.services.IAIPhotoCommentService
    public final void LIZLLL(Context context, View view, 1N5L r34, 0nsA r35) throws Exception {
        boolean z;
        if (context == null || view == null) {
            return;
        }
        if (!0nsD.LIZ().getBoolean("key_local_upload_badge_fetched", false)) {
            if (0nsD.LIZ().getBoolean("key_local_upload_badge_consumed", false)) {
                0nsD.LIZ().storeInt("key_local_upload_badge_display_count", 3);
                0nsD.LIZ().storeBoolean("key_local_upload_badge_retired", true);
            } else {
                0nsD.LIZ().storeInt("key_local_upload_badge_display_count", 0);
                0nsD.LIZ().storeBoolean("key_local_upload_badge_retired", false);
            }
            0nsD.LIZ().storeBoolean("key_local_upload_badge_fetched", true);
        }
        if (0nsD.LIZ().getBoolean("key_local_upload_badge_retired", false) || 0nsD.LIZ().getInt("key_local_upload_badge_display_count", 0) >= 3) {
            z = false;
        } else {
            z = true;
            if (!0nsD.LIZ().getBoolean("key_local_upload_badge_retired", false)) {
                int i = 0nsD.LIZ().getInt("key_local_upload_badge_display_count", 0) + 1;
                if (i > 3) {
                    i = 3;
                }
                0nsD.LIZ().storeInt("key_local_upload_badge_display_count", i);
                if (i >= 3) {
                    0nsD.LIZ().storeBoolean("key_local_upload_badge_retired", true);
                }
            }
        }
        Aweme aweme = r34.LIZIZ;
        boolean z2 = aweme != null && 0Nxf.LIZIZ(aweme);
        12OC r1 = new 12OC(context);
        12Nn[] r0 = new 12Nn[2];
        r0[0] = new 12Nn(context.getString(0Nxf.LIZ()), new 0ns9(r35), 0, new 0ns8(context), 0, (Function1) null, 0, z2, false, new 0nsB(r35, this, context), 372);
        r0[1] = new 12Nn(context.getString(2131839703), new 0nsC(r35), 0, new 0ns7(context), 0, z ? new 0NGW(context) : null, 0, false, false, (Function0) null, 980);
        r1.LJIILIIL(Collections.singletonList(0304.LJIIJJI(r0)));
        0NWe r02 = ((0NWd) r1).LLJJIJI;
        r02.LIZIZ = view;
        r02.LJIIL = true;
        ((0NWd) r1).LLJJIJI.LJIIIIZZ = 05Bb.LIZJ(04BV.LIZIZ(12));
        06FY r03 = r1.LIZIZ();
        this.LIZ = r03;
        r03.show();
        String str = r34.LIZ;
        Aweme aweme2 = r34.LIZIZ;
        0Nxe r12 = 0Nqa.LJIIIIZZ(r34.LIZLLL);
        r12.LJI = r34.LIZJ;
        r12.LJIILL = z2 ? 0 : 1;
        C87700ByI.LLIIZ(str, aweme2, false, r12);
        String str2 = r34.LIZ;
        Aweme aweme3 = r34.LIZIZ;
        0Nxe r13 = 0Nqa.LJIJI(r34.LIZLLL);
        r13.LJI = r34.LIZJ;
        C87700ByI.LLIIZ(str2, aweme3, false, r13);
    }
}
