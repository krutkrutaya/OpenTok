package com.bytedance.android.live.adminsetting;

import X.0388;
import X.04jR;
import X.0gcc;
import X.0h5o;
import X.17il;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.design.view.sheet.LiveSheetFragment;
import com.bytedance.android.livesdk.adminsetting.LiveAdminSettingDialog;
import com.bytedance.android.livesdk.adminsetting.LiveAdminSettingGuideAdapter;
import com.bytedance.android.livesdk.adminsetting.LiveBlockKeywordsFullScreenFragment;
import com.bytedance.android.livesdk.adminsetting.LiveBroadcastEndAdminSettingDialog;
import com.bytedance.android.livesdk.adminsetting.LiveCommentAddBlockKeywordsOptFragment;
import com.bytedance.android.livesdk.adminsetting.LiveCommentBlockKeywordsFragment;
import com.bytedance.android.livesdk.adminsetting.LiveCommentBlockKeywordsOptFragment;
import com.bytedance.android.livesdk.adminsetting.LiveCommentBlockKeywordsOptFragmentSheet;
import com.bytedance.android.livesdk.adminsetting.LiveCommentSettingFragment;
import com.bytedance.android.livesdk.adminsetting.LiveCommentSettingFragmentSheet;
import com.bytedance.android.livesdk.adminsetting.LiveCommercialContentToggleFragmentSheet;
import com.bytedance.android.livesdk.adminsetting.LiveMuteDurationSettingFragment;
import com.bytedance.android.livesdk.adminsetting.MuteConfirmDialogFragment;
import com.bytedance.android.livesdk.adminsetting.comment.filter.CommunityFlaggedManageSheetFragment;
import com.bytedance.android.livesdk.adminsetting.comment.filter.LiveFilterCommentSettingFragmentNew;
import com.bytedance.android.livesdk.aireply.LiveAIReplySettingFragment;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS540S0100000_19_I1;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public interface IAdminSettingService extends 04jR {
    LiveBlockKeywordsFullScreenFragment AE2();

    LiveAdminSettingDialog EZ0(0h5o r1, String str);

    void Ei1(String str, 0gcc r2, String str2, long j, Long l);

    LiveAdminSettingDialog HE2(0h5o r1);

    LiveCommentSettingFragmentSheet Hy0(String str, Function1 function1);

    LiveAIReplySettingFragment MK(String str);

    void Nl0(0388 r1, DataChannel dataChannel);

    void Q40();

    LiveMuteDurationSettingFragment RE2(View.OnClickListener onClickListener, Function1 function1);

    LiveCommentAddBlockKeywordsOptFragment RX2();

    MuteConfirmDialogFragment VD1(Function2 function2);

    LiveCommentBlockKeywordsFragment X73();

    Class<? extends LiveSheetFragment> XI1();

    LiveCommercialContentToggleFragmentSheet XT(boolean z, boolean z2, LiveMode liveMode, boolean z3, boolean z4, boolean z5);

    LiveBroadcastEndAdminSettingDialog Z90(0h5o r1);

    Class<? extends LiveSheetFragment> bI();

    CommunityFlaggedManageSheetFragment cb1();

    LiveAdminSettingGuideAdapter co2(Fragment fragment, DataChannel dataChannel, 17il r3, LifecycleOwner lifecycleOwner);

    LiveCommentBlockKeywordsOptFragment i13();

    void iy1(FragmentManager fragmentManager, long j, int i);

    LiveCommentSettingFragment l32(AwS540S0100000_19_I1 awS540S0100000_19_I1);

    void lF(View view, 0388 r2, DataChannel dataChannel);

    void li1(FragmentManager fragmentManager, List list);

    void o11(View view, 0388 r2, DataChannel dataChannel);

    LiveFilterCommentSettingFragmentNew o51(String str);

    LiveCommentBlockKeywordsOptFragmentSheet pr2();

    void qJ2(long j, String str, FragmentManager fragmentManager, int i, Long l);

    LiveAdminSettingDialog qb1(boolean z);

    void yE0(DataChannel dataChannel, View view, 0388 r3, String str);
}
