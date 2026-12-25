package com.bytedance.android.livesdk.moderator;

import X.00fM;
import android.os.Bundle;
import com.bytedance.android.live.moderator.IModeratorService;
import com.bytedance.android.livesdk.moderator.removeself.ModeratorHostIModerateDialog;
import com.bytedance.android.livesdk.moderator.removeself.ModeratorHostIModeratorListFragment;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public class ModeratorService implements IModeratorService {
    @Override // com.bytedance.android.live.moderator.IModeratorService
    public final ModeratorListFragmentSheet Bx2() {
        ModeratorListFragmentSheet moderatorListFragmentSheet = new ModeratorListFragmentSheet();
        Bundle bundle = new Bundle();
        00fM.LJJIJL(bundle, "entrance", "");
        moderatorListFragmentSheet.setArguments(bundle);
        return moderatorListFragmentSheet;
    }

    @Override // com.bytedance.android.live.moderator.IModeratorService
    public final ModeratorPermissionEditFragment FS2() {
        return new ModeratorPermissionEditFragment();
    }

    @Override // com.bytedance.android.live.moderator.IModeratorService
    public final ModeratorPermissionEditFragmentSheet NA0() {
        return new ModeratorPermissionEditFragmentSheet();
    }

    @Override // com.bytedance.android.live.moderator.IModeratorService
    public final ModeratorHostIModeratorListFragment NQ1() {
        return new ModeratorHostIModeratorListFragment();
    }

    @Override // com.bytedance.android.live.moderator.IModeratorService
    public final AddModeratorFragment YA2(String str) {
        AddModeratorFragment addModeratorFragment = new AddModeratorFragment();
        Bundle bundle = new Bundle();
        if (str != null) {
            00fM.LJJIJL(bundle, "entrance", str);
        }
        addModeratorFragment.setArguments(bundle);
        return addModeratorFragment;
    }

    @Override // com.bytedance.android.live.moderator.IModeratorService
    public final ModeratorHostIModerateDialog bj1() {
        return new ModeratorHostIModerateDialog();
    }

    @Override // com.bytedance.android.live.moderator.IModeratorService
    public final NewModeratorListSheet oS2(String str) {
        NewModeratorListSheet newModeratorListSheet = new NewModeratorListSheet();
        Bundle bundle = new Bundle();
        if (str != null) {
            00fM.LJJIJL(bundle, "entrance", str);
        }
        newModeratorListSheet.setArguments(bundle);
        return newModeratorListSheet;
    }

    @Override // com.bytedance.android.live.moderator.IModeratorService
    public final ModeratorListFragment w01(String str) {
        ModeratorListFragment moderatorListFragment = new ModeratorListFragment();
        Bundle bundle = new Bundle();
        if (str != null) {
            00fM.LJJIJL(bundle, "entrance", str);
        }
        moderatorListFragment.setArguments(bundle);
        return moderatorListFragment;
    }
}
