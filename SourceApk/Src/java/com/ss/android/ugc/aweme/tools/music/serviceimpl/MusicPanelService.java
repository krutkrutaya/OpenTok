package com.ss.android.ugc.aweme.tools.music.serviceimpl;

import X.01H3;
import X.03FD;
import X.04Ct;
import X.0NNr;
import X.0NNu;
import X.0Nz0;
import X.0nzP;
import X.0oJq;
import X.0xml;
import X.0xmo;
import X.1HaH;
import X.1HaI;
import X.1HaL;
import X.1Hay;
import X.1Hd2;
import X.1SgC;
import X.C05o5;
import android.app.Activity;
import android.content.Context;
import com.ss.android.ugc.aweme.framework.services.IUserService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.music.model.IMusicRequestParam;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.services.IMusicPanelService;
import com.ss.android.ugc.aweme.services.InitMusicTabViewsData;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class MusicPanelService implements IMusicPanelService {
    public static boolean LIZ(InitMusicTabViewsData initMusicTabViewsData) {
        User currentUser;
        if (initMusicTabViewsData.isFromPromoteCopyright()) {
            return false;
        }
        IUserService iUserService = (IUserService) PluggableExtentionKt.pluggableSpi$default(IUserService.class, false, false, false, 14, (Object) null);
        return iUserService == null || (currentUser = iUserService.getCurrentUser()) == null || currentUser.getAccountType() != 3 || 0Nz0.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.services.IMusicPanelService
    public final List<0NNr> createDefaultMusicTabViews(InitMusicTabViewsData initMusicTabViewsData) {
        01H3 r3 = new 01H3(initMusicTabViewsData.getContext(), getPanelTheme(initMusicTabViewsData.getContext(), initMusicTabViewsData.getInEditorPro()));
        ArrayList arrayList = new ArrayList();
        1HaI r1 = new 1HaI(r3);
        if (initMusicTabViewsData.isReplaceMultiMusic()) {
            arrayList.add(r1);
            return arrayList;
        }
        if (0xml.LIZ() && LIZ(initMusicTabViewsData)) {
            arrayList.add(new 1HaL(r3));
        }
        arrayList.add(r1);
        arrayList.add(initMusicTabViewsData.getEnableNewCollectTab() ? new 1Hay(r3) : new 1HaH(r3));
        if (LIZ(initMusicTabViewsData)) {
            arrayList.add(new 0NNu(r3));
        }
        return arrayList;
    }

    @Override // com.ss.android.ugc.aweme.services.IMusicPanelService
    public final int getDefaultLandingPos(InitMusicTabViewsData initMusicTabViewsData) {
        return (initMusicTabViewsData.isReplaceMultiMusic() || !0xml.LIZ()) ? 0 : 1;
    }

    @Override // com.ss.android.ugc.aweme.services.IMusicPanelService
    public final List<0xmo> getHiddenTabs(Function0<? extends IMusicRequestParam> function0) {
        return (0xml.LIZ() && ((IMusicRequestParam) function0.invoke()).getUnlimitedOnly()) ? Collections.singletonList(0xmo.TAB_HOT) : 03FD.INSTANCE;
    }

    @Override // com.ss.android.ugc.aweme.services.IMusicPanelService
    public final int getPanelBackground(Activity activity) {
        Integer numLIZJ = 04Ct.LIZJ(1Hd2.LIZ() ? 2131100651 : 2131099666, activity);
        if (numLIZJ != null) {
            return numLIZJ.intValue();
        }
        return 0;
    }

    @Override // com.ss.android.ugc.aweme.services.IMusicPanelService
    public final int getPanelTheme(Context context, boolean z) {
        if (!1Hd2.LIZ() || z) {
            return 2131886963;
        }
        return C05o5.LIZIZ(context) ? 2131886964 : 2131886950;
    }

    @Override // com.ss.android.ugc.aweme.services.IMusicPanelService
    public final void registerRecentMusicAccess(1SgC r4) {
        0oJq r2 = new 0oJq();
        r4.LJ(0nzP.class, (String) null, r2);
        r4.LJ(0oJq.class, (String) null, r2);
    }
}
