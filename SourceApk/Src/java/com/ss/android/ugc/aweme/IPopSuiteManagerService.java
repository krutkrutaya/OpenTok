package com.ss.android.ugc.aweme;

import X.039i;
import X.03e4;
import X.05PE;
import X.14Ny;
import X.1cBY;
import X.C78150BYr;
import android.app.Activity;
import androidx.fragment.app.DialogFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public interface IPopSuiteManagerService {
    boolean getPassportPopupConfig();

    05PE<Boolean, C78150BYr, String> isFreqControlSatisfied(String str, PopupFreqControlObject popupFreqControlObject, String str2, 14Ny r4);

    boolean isPopupConfigPresent(String str);

    039i<? extends 03e4> popSuiteTabSwitchAssem();

    void popSuiteTriggerPopup(Activity activity, String str, Function0<Unit> function0);

    boolean shouldShowPopSuitePopup(String str);

    DialogFragment showCommonTuxIntroPopSheet(Activity activity, 1cBY r2);
}
