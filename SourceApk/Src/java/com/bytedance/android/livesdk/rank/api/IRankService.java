package com.bytedance.android.livesdk.rank.api;

import X.0RzO;
import X.0zez;
import X.17KA;
import X.17vG;
import X.1Ji9;
import X.1KTT;
import X.InterfaceC133204jR;
import android.content.Context;
import android.view.View;
import android.view.ViewParent;
import androidx.fragment.app.Fragment;
import com.bytedance.android.live.rank.impl.list.OfflineRankListFragment;
import com.bytedance.android.live.rank.impl.setting.AnchorRankingSettingFragment;
import com.bytedance.android.live.rank.impl.setting.PreviewRankingSettingFragmentSheet;
import com.bytedance.android.livesdk.LiveDialogFragment;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveRecyclableWidget;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public interface IRankService extends InterfaceC133204jR {
    1Ji9 AX2();

    Class<? extends LiveRecyclableWidget> D90();

    0RzO Fi1();

    void GG(long j, long j2, int i, int i2, Fragment fragment, 17KA r8);

    int HX1();

    void JU0(long j, long j2, 17vG r5);

    String MU2();

    void Wy0(int i);

    0zez Y53(Context context, DataChannel dataChannel);

    void Zx();

    LiveDialogFragment aC(int i, int i2, String str, String str2, boolean z);

    long aQ0();

    void bB(DataChannel dataChannel, String str);

    OfflineRankListFragment eM1();

    void et();

    View gK0(ViewParent viewParent);

    LiveDialogFragment lK(int i, int i2, String str, String str2);

    boolean lQ(int i);

    void lq2();

    void nQ(long j, long j2, int i, 1KTT r6);

    void pM2();

    AnchorRankingSettingFragment qR1(int i);

    void rI();

    int rQ0();

    boolean t33();

    long tY(int i);

    int td1();

    Class<? extends LiveRecyclableWidget> yl2(boolean z);

    void zS2(View view);

    PreviewRankingSettingFragmentSheet zz1();
}
