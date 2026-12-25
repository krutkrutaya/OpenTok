package com.bytedance.android.live.publicscreen.api;

import X.06mP;
import X.0MEB;
import X.0MEH;
import X.0N9U;
import X.0SNZ;
import X.0Sln;
import X.0SrW;
import X.0SvP;
import X.0SwF;
import X.0SwG;
import X.0T9e;
import X.0TTU;
import X.0VTa;
import X.0YT7;
import X.0YTK;
import X.0gx8;
import X.0zlo;
import X.174v;
import X.17Sf;
import X.17Su;
import X.17VB;
import X.17VJ;
import X.17Ws;
import X.17Xk;
import X.17Xz;
import X.17cH;
import X.1BvD;
import X.C0BEM;
import X.C87170IXz;
import X.InterfaceC133204jR;
import X.InterfaceC70480Ayw;
import X.InterfaceC70610Az9;
import android.content.Context;
import android.widget.TextView;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.base.model.emoji.EmoteModel;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.publicscreen.impl.giftHistory.GiftHistoryWidgetHelper;
import com.bytedance.android.livesdk.model.message.BottomMessage;
import com.bytedance.android.livesdk.model.message.CapsuleMessage;
import com.bytedance.android.livesdk.model.message.ChatMessage;
import com.bytedance.android.livesdk.model.message.PunishEventInfo;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdkapi.depend.model.live.CaptionInfo;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.message.LiveChatMessageSEI;
import com.bytedance.android.livesdkapi.message.LiveChatMsgSequenceSEI;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveRecyclableWidget;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public interface IPublicScreenService extends InterfaceC133204jR {
    float BA1(Context context);

    void BN0(String str);

    void BY(long j, LiveChatMessageSEI liveChatMessageSEI, LiveChatMsgSequenceSEI liveChatMsgSequenceSEI);

    void D80(long j, 0TTU<? extends 0MEB> r3, Object obj);

    void F60(0SvP r1, EmoteModel emoteModel, long j, long j2, long j3, int i);

    void Gj1(long j, 0MEB r3);

    Class<? extends LiveRecyclableWidget> Gr2();

    void HZ(long j);

    0T9e Hb1(DataChannel dataChannel, boolean z);

    17Xz Hu2(DataChannel dataChannel);

    void IK1(long j, 0MEH r3);

    void If1(long j, String str);

    void J11(int i, InterfaceC70610Az9 interfaceC70610Az9);

    Long JA0();

    void Jo2(InterfaceC70480Ayw interfaceC70480Ayw);

    Class<? extends LiveRecyclableWidget> Jr2(CaptionInfo captionInfo);

    Class<? extends IPublicScreenHolderWidget> Kv1(boolean z);

    void LLLZIL(Room room, DataChannel dataChannel);

    0SrW Ln();

    void MN(TextView textView, boolean z);

    Class<? extends LiveRecyclableWidget> MU0();

    0TTU<? extends 0MEB> Nz(C0BEM c0bem);

    Class<? extends LiveRecyclableWidget> O62();

    void OO2(Room room);

    boolean P31(long j, long j2);

    0MEB PF0(int i, long j, long j2);

    void Pc2(long j);

    List<InterfaceC70480Ayw> Q52();

    void Qt2(0SvP r1, CapsuleMessage capsuleMessage);

    Class<? extends LiveRecyclableWidget> Rq1();

    long S11(long j);

    void So0(int i, InterfaceC70610Az9 interfaceC70610Az9);

    0gx8 T22(LifecycleOwner lifecycleOwner, Context context, ChatMessage chatMessage);

    @06mP
    0YTK TU2();

    void U73(long j, C0BEM c0bem, boolean z, 174v r5);

    0SwG WL0();

    0SNZ Wu();

    void Y01(long j, 0MEH r3, 17VB r4);

    void YF2();

    0TTU<? extends 0MEB> YQ(long j, 0VTa r3, boolean z);

    void YY1();

    17Su Yp0();

    0MEB Yt(C0BEM c0bem);

    0SwF ZT0();

    void ZT1(long j, 0MEB r3, Object obj);

    void Zx();

    0Sln a51(Context context, 17Xk r2, 1BvD r3, DataChannel dataChannel);

    void aQ2(int i);

    0zlo aV(DataChannel dataChannel);

    boolean bq1(Room room);

    Long cI(long j);

    Class<? extends IPublicScreenHolderWidget> du1();

    ChatMessage fZ2(long j, String str, User user, int i, 0YT7 r6, boolean z);

    void hG1();

    Class<? extends IPublicScreenContextWidget> hT();

    void hx1(long j, long j2, 0N9U r5);

    void ic1(long j, 0N9U r3);

    void ij(Room room, DataChannel dataChannel, LifecycleOwner lifecycleOwner);

    int j62(Context context);

    void kT(long j, Text text, long j2, PunishEventInfo punishEventInfo, int i, int i2, String str, Integer num);

    void ko0(17cH r1);

    void lP2(long j, 0TTU<? extends 0MEB> r3, boolean z);

    void leaveLive();

    GiftHistoryWidgetHelper ls1(LifecycleOwner lifecycleOwner, DataChannel dataChannel, TextView textView, C87170IXz c87170IXz, boolean z, 17Ws r6);

    void m63();

    void mz2(C0BEM c0bem);

    Class<? extends LiveRecyclableWidget> o70(CaptionInfo captionInfo);

    void oL(DataChannel dataChannel);

    List<InterfaceC70610Az9> op0(int i);

    void pA(0MEB r1);

    void pA1(long j, 17VJ r3);

    void pp1(long j);

    BottomMessage t12(long j);

    void u61();

    void uD(long j, long j2, C0BEM c0bem);

    void uV0(long j, long j2, 17Sf r5);

    void uq0(DataChannel dataChannel);

    Integer vM0();

    boolean vn2(0SvP r1, C0BEM c0bem);

    Class<? extends LiveRecyclableWidget> xG1();

    Class<? extends LiveRecyclableWidget> xJ2();

    void xq2(Room room, DataChannel dataChannel);

    void yA0(boolean z, boolean z2);

    float yt2(Context context);

    ChatMessage zo0(long j, String str, User user, 0YT7 r5, Long l);

    void zx1(long j, long j2);
}
