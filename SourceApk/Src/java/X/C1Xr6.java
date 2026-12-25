package X;

import com.ss.android.ugc.aweme.creative.model.DMMediaModel;
import com.ss.android.ugc.aweme.publish.model.VideoCreation;
import com.ss.android.ugc.aweme.shortvideo.SynthetiseResult;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModelKt;
import com.ss.android.ugc.aweme.shortvideo.publish.PublishModel;
import com.ss.android.ugc.aweme.wavepublish.dm.service.IDM2CreativeService;
import com.ss.android.vesdk.VEWatermarkParam;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS177S0000000_43_I1;

/* renamed from: X.1Xr6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1Xr6 {
    public static final C1Xr6 LIZ = new C1Xr6();
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS177S0000000_43_I1.get$arr$(397));

    public static final AbstractC235971Xsc LIZ(VideoPublishEditModel videoPublishEditModel, boolean z, boolean z2, Function0 function0) {
        VEWatermarkParam vEWatermarkParamLIZLLL;
        04Lo.LIZ().LJIIJJI().updateCurrentScene("tool_merging", true);
        if (!z) {
            vEWatermarkParamLIZLLL = LIZLLL(videoPublishEditModel, false, false);
        } else if (z2 && 19Ie.LIZLLL(videoPublishEditModel) && (vEWatermarkParamLIZLLL = LIZLLL(videoPublishEditModel, true, true)) != null) {
            vEWatermarkParamLIZLLL.needExtFile = false;
        } else {
            vEWatermarkParamLIZLLL = null;
        }
        DMMediaModel dMMediaModel = videoPublishEditModel.creativeModel.dmMediaModel;
        if (19No.LJL(videoPublishEditModel)) {
            return new C235171Xpa(function0);
        }
        if (dMMediaModel == null) {
            return videoPublishEditModel.getTextPublishUploadModel() != null ? new AbstractC235191Xpc() { // from class: X.1Xph
                public C1Xp3 LLJJJJ;
                public final 02zH LLJJJJJIL = 02zF.LIZJ(AFwS177S0000000_43_I1.get$arr$(377));

                @Override // X.AbstractC235191Xpc, X.AbstractC235971Xsc
                public final void LJII(0tix r4, C1Xp3 c1Xp3) {
                    this.LLJJJJ = c1Xp3;
                    super.LJII(r4, c1Xp3);
                    ((SynthetiseResult) this.LLJJJJJIL.getValue()).imageSynthesisResult = 03FD.INSTANCE;
                    C1Xp3 c1Xp32 = this.LLJJJJ;
                    if (c1Xp32 != null) {
                        c1Xp32.LJ(this.LLJJJJJIL.getValue(), true);
                    }
                    C1Xp3 c1Xp33 = this.LLJJJJ;
                    if (c1Xp33 != null) {
                        c1Xp33.LIZIZ(new C235161Xoz(""), C1XuH.ALL);
                    }
                }
            } : new C235991Xse(vEWatermarkParamLIZLLL, z2, function0);
        }
        int i = dMMediaModel.type;
        if (i == 0 || i == 4) {
            IDM2CreativeService iDM2CreativeService = (IDM2CreativeService) LIZIZ.getValue();
            if (iDM2CreativeService != null) {
                return iDM2CreativeService.LIZLLL();
            }
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        IDM2CreativeService iDM2CreativeService2 = (IDM2CreativeService) LIZIZ.getValue();
        if (iDM2CreativeService2 != null) {
            return iDM2CreativeService2.LIZ();
        }
        "Required value was null.".toString();
        throw new IllegalArgumentException("Required value was null.");
    }

    public static AbstractC235971Xsc LIZJ(PublishModel publishModel, Function0 function0) {
        return 19No.LJL((VideoPublishEditModel) publishModel.editModel) ? new C235601Xqr(function0) : ((VideoPublishEditModelKt) publishModel.editModel).getTextPublishUploadModel() != null ? new AbstractC235971Xsc() { // from class: X.1Xqo
            @Override // X.AbstractC235971Xsc
            public final void LJII(0tix r16, C1Xp3 c1Xp3) {
                C235231Xpg.LIZ(3);
                if (c1Xp3 != null) {
                    c1Xp3.LJ(new 0u3C(new VideoCreation(), new 0u3u(0L, 0L, 0L, 0L, 0L, 63)), false);
                }
            }

            @Override // X.AbstractC235971Xsc
            public final EnumC236421Xtv LJIIJJI() {
                return EnumC236421Xtv.UPLOAD;
            }
        } : new C1Xs9(function0);
    }

    /* JADX WARN: Removed duplicated region for block: B:164:0x0332  */
    /* JADX WARN: Removed duplicated region for block: B:183:0x03d5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static com.ss.android.vesdk.VEWatermarkParam LIZLLL(com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r21, boolean r22, boolean r23) {
        /*
            Method dump skipped, instructions count: 1142
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1Xr6.LIZLLL(com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel, boolean, boolean):com.ss.android.vesdk.VEWatermarkParam");
    }
}
