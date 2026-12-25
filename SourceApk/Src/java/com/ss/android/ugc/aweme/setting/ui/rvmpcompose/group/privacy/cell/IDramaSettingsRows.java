package com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.privacy.cell;

import X.009b;
import X.06Kn;
import X.InterfaceC1760914le;
import android.content.Context;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.BaseCellSettingsVM;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public interface IDramaSettingsRows {
    void AddFriends(boolean z, boolean z2, 009b r3, int i);

    BaseCellSettingsVM<? extends 06Kn> addFriendsVm(Fragment fragment);

    List<InterfaceC1760914le> forcedPrivacyItems(List<? extends InterfaceC1760914le> list);

    boolean viewerHistory(String str, Context context, String str2);
}
