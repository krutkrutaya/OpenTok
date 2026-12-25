package com.ss.android.ugc.profile.business.music;

import X.09h4;
import X.0M3r;
import android.view.View;
import com.google.gson.n;
import com.ss.android.ugc.aweme.standard.vm.IProfilePlatformVM;
import com.ss.android.ugc.profile.platform.standard.protocol.component.ContentCellProtocol;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public class ContentCellMyMusicProtocol extends ContentCellProtocol {
    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final boolean LJIIJJI(View view) {
        0M3r.LIZ.LIZ().trackEnterMyMusic();
        return false;
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final boolean LJJLJ() {
        if (!09h4.LIZIZ.LIZ()) {
            return false;
        }
        0M3r r1 = 0M3r.LIZ;
        return r1.LIZ().hasMusicDsp() && r1.LIZ().shouldShowMyMusicEntrance();
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.component.ContentCellProtocol
    public final void LLFFF(Map map, boolean z) {
        if (z) {
            0M3r r1 = 0M3r.LIZ;
            r1.LIZ().trackProfileMenuPanelShow();
            r1.LIZ().trackEnterProfileMenuPanel();
            IProfilePlatformVM iProfilePlatformVM = this.LLJJJJJIL;
            if (iProfilePlatformVM != null) {
                iProfilePlatformVM.Qa3();
            }
        }
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.component.ContentCellProtocol
    public final boolean LLFII(n nVar) {
        return 0M3r.LIZ.LIZ().showProfileMenuPanelAlertBadge();
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final String getName() {
        return "content_section_cell_my_music";
    }
}
