package kotlin.jvm.internal;

import X.02LM;
import X.02zD;
import X.035H;
import X.047M;
import X.0MJZ;
import X.0u6H;
import X.C328321Sdy;
import X.C328961Sf0;
import X.C329581Sg0;
import com.ss.android.ugc.aweme.compliance.IContentClassificationService;
import com.ss.android.ugc.aweme.creative.model.AIGCInfo;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.PrivacySettingModel;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.privacy.p;
import ib8.b0;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import mfh.a;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public class AwS88S1300000_40_I1 extends 02zD implements Function2 {
    public final int $t;
    public Object l1;
    public Object l2;
    public Object l3;
    public String s0;

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AwS88S1300000_40_I1(X.02LM r3, com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r4, X.C328961Sf0 r5, int r6) {
        /*
            r2 = this;
            r2.$t = r6
            if (r6 == 0) goto L14
            r1 = r2
            r1.l1 = r4
            r1.l2 = r3
            java.lang.String r0 = "video_edit_page"
            r1.s0 = r0
            r1.l3 = r5
            r0 = 2
        L10:
            r1.<init>(r0)
            return
        L14:
            r1 = r2
            r1.l1 = r4
            java.lang.String r0 = "video_edit_page"
            r1.s0 = r0
            r1.l2 = r3
            r1.l3 = r5
            r0 = 2
            goto L10
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS88S1300000_40_I1.<init>(X.02LM, com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel, X.1Sf0, int):void");
    }

    public static final Object invoke$0(AwS88S1300000_40_I1 awS88S1300000_40_I1, Object obj, Object obj2) {
        Map mapLIZ = a.LIZ((VideoPublishEditModel) awS88S1300000_40_I1.l1, awS88S1300000_40_I1.s0);
        047M.LJIIZILJ("turn_on_mature_themes", mapLIZ);
        IContentClassificationService.LIZ.getClass();
        C329581Sg0.LIZ().LIZ((02LM) awS88S1300000_40_I1.l2, mapLIZ, new AwS412S0200000_40_I1((C328961Sf0) awS88S1300000_40_I1.l3, (035H) obj2, 63));
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS88S1300000_40_I1 awS88S1300000_40_I1, Object obj, Object obj2) {
        final 035H r6 = (035H) obj2;
        VideoPublishEditModel videoPublishEditModel = (VideoPublishEditModel) awS88S1300000_40_I1.l1;
        final 0u6H r1 = videoPublishEditModel != null ? C328321Sdy.LJI(videoPublishEditModel, "aigc", b0.LJI(videoPublishEditModel)) : null;
        final C328961Sf0 c328961Sf0 = (C328961Sf0) awS88S1300000_40_I1.l3;
        final VideoPublishEditModel videoPublishEditModel2 = (VideoPublishEditModel) awS88S1300000_40_I1.l1;
        p.LJIIZILJ(new 0MJZ() { // from class: X.1Sf5
            public final void LIZ() {
                CreativeModel creativeModel;
                PrivacySettingModel privacySettingModel;
                AIGCInfo aigcInfo;
                153O r12;
                c328961Sf0.LJ = true;
                153O accessory = r6.getAccessory();
                if ((accessory instanceof C188590iSe) && (r12 = accessory) != null) {
                    r12.LJIILJJIL(true);
                }
                c328961Sf0.LJIIIIZZ = false;
                VideoPublishEditModel videoPublishEditModel3 = videoPublishEditModel2;
                if (videoPublishEditModel3 != null && (creativeModel = videoPublishEditModel3.creativeModel) != null && (privacySettingModel = creativeModel.privacySettingModel) != null && (aigcInfo = privacySettingModel.getAigcInfo()) != null) {
                    aigcInfo.setManualChangeSwitch(true);
                }
                Function1<Boolean, Unit> function1 = r1;
                if (function1 != null) {
                    VideoPublishEditModel videoPublishEditModel4 = videoPublishEditModel2;
                    function1.invoke(Boolean.valueOf(videoPublishEditModel4 != null && b0.LJI(videoPublishEditModel4)));
                }
            }

            public final void LIZIZ() {
                c328961Sf0.LJIIIIZZ = false;
            }
        }, (02LM) awS88S1300000_40_I1.l2, videoPublishEditModel2, awS88S1300000_40_I1.s0);
        return Unit.LIZ;
    }

    public final Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2);
            case 1:
                return invoke$1(this, obj, obj2);
            default:
                return null;
        }
    }
}
