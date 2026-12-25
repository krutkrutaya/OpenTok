package X;

import android.content.Context;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;

/* renamed from: X.1RUy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public interface InterfaceC275601RUy {
    void didExit(139t r1);

    void distributeRewards();

    void hideRewardTaskCountdown();

    void onRewardAdDataReady();

    void onRewardAdPause(Integer num);

    void onRewardAdResume(Integer num);

    void onRewardAdShow(Integer num);

    void onRewardCountdownFinished();

    void showRewardTaskCountdown();

    void skipRewardAdWatchDuration(int i);

    void updateBubbleTip(String str);

    void videoPlayStateDidChange(EnumC275301RTu enumC275301RTu, int i);

    void viewDidLoad(ViewGroup viewGroup, Fragment fragment);

    void willExit(Context context);
}
