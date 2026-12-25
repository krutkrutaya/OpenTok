package com.ss.android.ugc.aweme.service;

import X.01Ds;
import X.02LM;
import X.0304;
import X.03nh;
import X.04Ct;
import X.0HVK;
import X.0QwJ;
import X.14m5;
import X.15As;
import X.15Ax;
import X.15B3;
import X.15B8;
import X.15BK;
import X.15CQ;
import android.content.Context;
import android.content.DialogInterface;
import com.bytedance.tux.sheet.BaseSheet;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.captionsheet.BaseCaptionSheetFragment;
import com.ss.android.ugc.aweme.captionsheet.LandscapeCaptionDialogFragment;
import com.ss.android.ugc.aweme.captionsheet.LandscapeCaptionPanelFragment;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.setting.serverpush.model.PushSettings;
import com.ss.android.ugc.trill.setting.DoNotTranslateSettingPageV2;
import com.ss.android.ugc.trill.setting.TranslationLanguageSettingPage;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class CaptionSheetServiceImpl implements ICaptionSheetService {
    public static volatile /* synthetic */ CaptionSheetServiceImpl LIZ;

    public static /* synthetic */ CaptionSheetServiceImpl LIZLLL() {
        CaptionSheetServiceImpl captionSheetServiceImpl;
        CaptionSheetServiceImpl captionSheetServiceImpl2 = LIZ;
        if (captionSheetServiceImpl2 != null) {
            return captionSheetServiceImpl2;
        }
        synchronized (CaptionSheetServiceImpl.class) {
            captionSheetServiceImpl = LIZ;
            if (captionSheetServiceImpl == null) {
                captionSheetServiceImpl = new CaptionSheetServiceImpl();
                LIZ = captionSheetServiceImpl;
            }
        }
        return captionSheetServiceImpl;
    }

    @Override // com.ss.android.ugc.aweme.service.ICaptionSheetService
    public final void LIZ(15Ax r9, 15BK r10) {
        boolean z;
        if (r10.Nx()) {
            return;
        }
        LandscapeCaptionPanelFragment landscapeCaptionPanelFragmentLIZ = ((15As) new 15B3(r10).LIZIZ.getValue()).LIZ(r9);
        if (r9 == 15Ax.LANDSCAPE_CAPTIONS) {
            LandscapeCaptionDialogFragment landscapeCaptionDialogFragment = new LandscapeCaptionDialogFragment();
            landscapeCaptionDialogFragment.LL = landscapeCaptionPanelFragmentLIZ instanceof LandscapeCaptionPanelFragment ? landscapeCaptionPanelFragmentLIZ : null;
            landscapeCaptionDialogFragment.show(r10.LLJJIJIL, "Caption");
            return;
        }
        if (r9 == 15Ax.CAPTIONS && 03nh.LIZIZ.LJ().LIZIZ().LJFF(null)) {
            z = true;
            ((BaseCaptionSheetFragment) landscapeCaptionPanelFragmentLIZ).LLJJJJJIL = true;
            03nh.LIZIZ.LJ().LIZIZ().LIZLLL("SkeletonSharePanelFragment", "CaptionsPanelFragment", r10.getEnterFrom());
        } else {
            z = false;
        }
        0QwJ r3 = new 0QwJ(z);
        r3.LJIIL(0);
        r3.LIZ.LLLIIL = false;
        boolean zContains = 0304.LJIIJJI(new 15CQ[]{15CQ.PHOTO_FULL_PAGE, 15CQ.DM_CHAT_PAGE_ICON, 15CQ.COMMENT_TRANS_CTA_BANNER_V2}).contains(r10.getEnterMethod());
        TuxSheet tuxSheet = r3.LIZ;
        tuxSheet.LLJZIJLIL = zContains;
        tuxSheet.LLJZ = landscapeCaptionPanelFragmentLIZ;
        DialogInterface.OnDismissListener onDismissListenerFw = r10.fw();
        if (onDismissListenerFw != null) {
            ((BaseSheet) r3.LIZ).LLJJIJI = onDismissListenerFw;
        }
        Integer numLIZJ = 04Ct.LIZJ(2131100588, r10.LLJJJ);
        TuxSheet tuxSheet2 = r3.LIZ;
        ((BaseSheet) tuxSheet2).LLJJL = numLIZJ;
        01Ds.LIZIZ(tuxSheet2, "video_captions_nscreen");
        tuxSheet2.show(r10.LLJJIJIL, "CLACaptionSheet");
        r10.OB();
    }

    @Override // com.ss.android.ugc.aweme.service.ICaptionSheetService
    public final void LIZIZ(Aweme aweme, Context context, List list, 02LM r8, String str, String str2) {
        if (0HVK.LIZIZ()) {
            TranslationLanguageSettingPage translationLanguageSettingPageLJII = 15B8.LIZ().LJII(list, str, aweme, str2);
            0QwJ r1 = new 0QwJ(false);
            r1.LJIIL(0);
            TuxSheet tuxSheet = r1.LIZ;
            tuxSheet.LLLIIL = false;
            tuxSheet.LLJZIJLIL = false;
            tuxSheet.LLJZ = translationLanguageSettingPageLJII;
            tuxSheet.show(r8.getSupportFragmentManager(), "TranslationLanguageSheet");
        }
    }

    @Override // com.ss.android.ugc.aweme.service.ICaptionSheetService
    public final void LIZJ(Aweme aweme, Context context, PushSettings pushSettings, 02LM r10, String str, String str2, String str3) {
        if (14m5.LIZ() || 0HVK.LIZIZ()) {
            DoNotTranslateSettingPageV2 doNotTranslateSettingPageV2LJFF = 15B8.LIZ().LJFF(pushSettings, str, str2, aweme, str3);
            0QwJ r1 = new 0QwJ(false);
            r1.LJIIL(0);
            TuxSheet tuxSheet = r1.LIZ;
            tuxSheet.LLLIIL = false;
            tuxSheet.LLJZIJLIL = false;
            tuxSheet.LLJZ = doNotTranslateSettingPageV2LJFF;
            tuxSheet.show(r10.getSupportFragmentManager(), "ClaDNTSheet");
        }
    }
}
