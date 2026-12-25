package com.ss.android.ugc.aweme.friendstab.protocol;

import X.0Udm;
import X.C04WJ;
import X.InterfaceC77120BNa;
import android.content.Context;
import android.os.Bundle;
import android.view.MotionEvent;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.friendstab.model.SocialFeedRedDotResponse;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public interface ISocialTabProtocol extends C04WJ {
    void GA2(String str);

    void LC0();

    void LIZIZ();

    Class<? extends Fragment> LLLLLZIL();

    InterfaceC77120BNa NG();

    void cb2(SocialFeedRedDotResponse socialFeedRedDotResponse);

    void e3();

    void e60();

    boolean enable();

    String getMob();

    String getTag();

    void init(Context context);

    boolean isLoading();

    void lF1(0Udm r1);

    Bundle ln(Context context);

    String n0(Context context);

    void onTouchEvent(MotionEvent motionEvent);

    void qv();

    void xG0(int i, boolean z);
}
