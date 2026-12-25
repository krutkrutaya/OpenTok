package com.ss.android.ugc.aweme.compliance.api.services.teenmode;

import X.02LM;
import X.039i;
import X.079f;
import X.0Bvg;
import X.0H5A;
import X.1Rli;
import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.ss.android.ugc.aweme.compliance.api.model.DigitalWellbeingMissionStatus;
import com.ss.android.ugc.aweme.compliance.api.model.FeedLynxOverlayConfig;
import com.ss.android.ugc.aweme.compliance.api.model.ScheduleBreakSettings;
import com.ss.android.ugc.aweme.compliance.api.model.ScreenTimeManagementDaySetting;
import com.ss.android.ugc.aweme.compliance.api.model.SleepHourConfigSettings;
import com.ss.android.ugc.aweme.compliance.api.model.SleepHourServerDrivenConfig;
import com.ss.android.ugc.aweme.compliance.api.model.SleepHoursAdditionalSettings;
import com.ss.android.ugc.aweme.compliance.api.model.UserDetailsInfoBean;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public interface IProtectionService {
    ScheduleBreakSettings LIZ();

    void LIZIZ();

    void LIZJ();

    boolean LIZLLL();

    void LJ();

    SleepHoursAdditionalSettings LJFF();

    boolean LJI();

    boolean LJII();

    void LJIIIIZZ();

    String LJIIIZ();

    void LJIIJ();

    void LJIIJJI(02LM r1, int i, boolean z, int i2, int i3, List<ScreenTimeManagementDaySetting> list);

    int LJIIL();

    DigitalWellbeingMissionStatus LJIILIIL();

    void LJIILJJIL();

    void LJIILL();

    void LJIILLIIL(1Rli r1, String str);

    UserDetailsInfoBean LJIIZILJ();

    void LJIJ();

    boolean LJIJI();

    SleepHourConfigSettings LJIJJ();

    void LJIJJLI(Bundle bundle);

    039i<? extends UISlotAssem> LJIL();

    int LJJ();

    void LJJI();

    int LJJIFFI();

    boolean LJJII();

    boolean LJJIII();

    void LJJIIJ(FeedLynxOverlayConfig feedLynxOverlayConfig);

    void LJJIIJZLJL(String str);

    void LJJIIZ(boolean z);

    void LJJIIZI();

    boolean LJJIJ();

    boolean LJJIJIIJI();

    void LJJIJIIJIL(boolean z);

    void LJJIJIL(SleepHourConfigSettings sleepHourConfigSettings);

    void LJJIJL(Activity activity);

    0H5A LJJIJLIJ(0Bvg r1, String str);

    int LJJIL();

    boolean LJJIZ();

    int LJJJ();

    void LJJJI(String str);

    boolean LJJJIL();

    void LJJJJ(Context context, Runnable runnable, String str);

    List<ScreenTimeManagementDaySetting> LJJJJI();

    void LJJJJIZL();

    boolean LJJJJJ(long j);

    void LJJJJJL(SleepHourServerDrivenConfig sleepHourServerDrivenConfig);

    079f LJJJJL();

    void LJJJJLI(List<String> list);

    boolean LJJJJLL();

    boolean LJJJJZ(boolean z);

    Boolean LJJJJZI(long j);

    int bb();
}
