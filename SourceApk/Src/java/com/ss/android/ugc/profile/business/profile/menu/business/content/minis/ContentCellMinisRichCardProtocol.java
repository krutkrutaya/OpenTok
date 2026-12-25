package com.ss.android.ugc.profile.business.profile.menu.business.content.minis;

import X.C0KPJ;
import android.view.View;
import android.view.ViewGroup;
import com.google.gson.n;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public class ContentCellMinisRichCardProtocol extends ContentCellMinisProtocol {
    public int LLLJIL = C0KPJ.CONTAINER_LOCATION_UNKNOWN.ordinal();

    @Override // com.ss.android.ugc.profile.business.profile.menu.business.content.minis.ContentCellMinisProtocol, com.ss.android.ugc.profile.platform.standard.protocol.component.ContentCellProtocol
    public final void LJZL() {
        View viewLJLZ;
        ViewGroup viewGroup;
        super.LJZL();
        if (this.LLLJIL == C0KPJ.CONTAINER_LOCATION_BOTTOM.ordinal()) {
            View view = this.LLJJJIL;
            if (!(view instanceof ViewGroup) || (viewGroup = (ViewGroup) view) == null || (viewLJLZ = viewGroup.getChildAt(0)) == null) {
                viewLJLZ = this.LLJJJIL;
            }
            viewLJLZ.setBackground(null);
        }
        viewLJLZ = LJLZ();
        if (viewLJLZ == null) {
            return;
        }
        viewLJLZ.setBackground(null);
    }

    @Override // com.ss.android.ugc.profile.business.profile.menu.business.content.minis.ContentCellMinisProtocol, com.ss.android.ugc.profile.platform.standard.protocol.component.ContentCellProtocol
    public final boolean LLFII(n nVar) {
        return false;
    }

    @Override // com.ss.android.ugc.profile.business.profile.menu.business.content.minis.ContentCellMinisProtocol, com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final String getName() {
        return "content_section_cell_tiktok_minis_rich_card";
    }
}
