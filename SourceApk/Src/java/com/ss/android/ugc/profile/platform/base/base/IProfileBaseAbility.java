package com.ss.android.ugc.profile.platform.base.base;

import X.03dX;
import android.view.View;
import com.ss.android.ugc.profile.platform.base.data.BizBaseData;
import com.ss.android.ugc.profile.platform.base.data.ProfileCommonInfo;
import com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol;
import com.ss.android.ugc.profile.platform.standard.protocol.component.ContentCellProtocol;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public interface IProfileBaseAbility extends 03dX {
    View Jl();

    List<ProfilePlatformProtocol<BizBaseData>> Rh1();

    List<ContentCellProtocol> Yc1();

    String eV();

    void o61(String str, boolean z, boolean z2);

    void qL0(ProfileCommonInfo profileCommonInfo);

    ProfileCommonInfo rh1();
}
