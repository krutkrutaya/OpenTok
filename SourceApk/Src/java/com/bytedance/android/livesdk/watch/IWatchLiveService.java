package com.bytedance.android.livesdk.watch;

import X.02LM;
import X.04jR;
import X.0J8C;
import X.0NkP;
import X.0RrC;
import X.0RrE;
import X.0S5T;
import X.0S9c;
import X.0SH5;
import X.0gQo;
import X.17Ig;
import X.1EgX;
import X.1P4m;
import X.1avQ;
import X.C0P7M;
import X.InterfaceC55480OzU;
import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import android.view.MotionEvent;
import androidx.fragment.app.DialogFragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.livesdk.LiveRoomFragment;
import com.bytedance.android.livesdk.chatroom.widget.survey.feedback.LightSurveyFeedbackSheet;
import com.bytedance.android.livesdk.drawerfeed.LiveDrawerDialogV3;
import com.bytedance.android.livesdk.drawerfeed.LiveNonPersonalizedDialog;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.session.EnterRoomConfig;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.IRecyclableWidget;
import com.ss.android.ugc.aweme.feed.adapter.widget.survey.PreviewSurveyViewModel;
import java.util.List;
import java.util.Map;
import webcast.api.feed.SortStatsTag;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public interface IWatchLiveService extends 04jR {
    void A7(17Ig r1);

    boolean BG(DataChannel dataChannel);

    boolean BQ1();

    void C8(17Ig r1);

    void Dm(FragmentManager fragmentManager);

    void E31(LifecycleOwner lifecycleOwner);

    void FJ(Activity activity, long j);

    void G81(Context context);

    boolean Hj1();

    Map<String, String> IY();

    float JZ1(long j);

    boolean Ja();

    void Kr(int i, Room room, String str, String str2, String str3, Map map);

    void L6(float f, float f2, float f3, float f4);

    void Ma(Activity activity, Boolean bool);

    void Nr();

    1avQ Ok(Context context);

    boolean Qc(String str);

    void RG();

    boolean Rg(String str);

    boolean Rw2();

    void S01();

    void Sc1(boolean z, DataChannel dataChannel, 0gQo r3);

    void T02(long j);

    LiveRoomFragment Ud(EnterRoomConfig enterRoomConfig);

    boolean V8();

    void Vq0();

    InterfaceC55480OzU Vr();

    void Vz1();

    void W7(Map map);

    void WD0();

    0S9c Y72();

    void YF(LifecycleOwner lifecycleOwner);

    void Yn1();

    void ZK(EnterRoomConfig enterRoomConfig);

    LiveDrawerDialogV3 a80(0RrE r1, Bundle bundle, 0SH5 r3);

    void addLiveDuration(long j);

    void al();

    boolean canShowInternalWindow(Long l);

    void clearSafeZone();

    void dK2(Context context);

    List<0S5T> dP1();

    void df0(DataChannel dataChannel, LifecycleOwner lifecycleOwner, EnterRoomConfig enterRoomConfig);

    /* renamed from: do, reason: not valid java name */
    void mo81do(LifecycleOwner lifecycleOwner);

    void ek1(int i, Room room, DataChannel dataChannel);

    Map<String, Object> fB2(long j);

    int getInternalWindowState();

    void gk0(long j);

    boolean h6(String str, String str2, boolean z);

    void hideInternalWindow();

    void hn1(String str);

    boolean isInternalWindowMute();

    boolean isInternalWindowUserManualMute();

    0RrC iw(02LM r1, 0RrE r2, int i, 0SH5 r4);

    List<ILiveRoomStatusNewListener> jA0();

    void ja(EnterRoomConfig enterRoomConfig);

    boolean jm();

    LiveNonPersonalizedDialog ka();

    void lj();

    void lw(String str);

    boolean lx();

    void ma0();

    boolean mn2(DataChannel dataChannel);

    void muteInternalWindow(boolean z);

    void n61(DataChannel dataChannel, LifecycleOwner lifecycleOwner, EnterRoomConfig enterRoomConfig);

    void nE2();

    boolean nk(String str);

    void notifyHostAppBoot();

    LightSurveyFeedbackSheet o32(PreviewSurveyViewModel previewSurveyViewModel, 1P4m r2);

    void oI1(0J8C r1);

    void ov(String str, C0P7M c0p7m);

    void p7(Context context);

    int q01();

    0NkP q9();

    void rW(int i);

    void rW1();

    void resetInternalWindow();

    void resetUserManualMuteClickState();

    void sb2();

    void setLiveAudioControllerIntercept(boolean z);

    void setLiveFunnelSession(boolean z);

    void showInternalWindow(Activity activity, DialogFragment dialogFragment, Boolean bool, Map<String, String> map, Integer num, Integer num2, Integer num3, Integer num4);

    void updateRecInfo(Map<String, ? extends List<SortStatsTag>> map);

    void updateSafeZone(int i, int i2, int i3, int i4);

    String vX();

    void wo(MotionEvent motionEvent, String str);

    void xQ(1EgX r1);

    void yk2(Room room, String str, String str2, String str3, Map map);

    List<Class<? extends IRecyclableWidget>> zE2();

    void zl2(List list);

    void zx(FragmentManager fragmentManager);
}
