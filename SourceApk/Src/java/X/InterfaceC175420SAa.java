package X;

import com.bytedance.android.live.liveinteract.multiguestv3.main.common.MultiGuestDataHolder;
import com.bytedance.android.live.liveinteract.multilive.model.GuestApplyStillInLineParams;
import com.bytedance.android.live.liveinteract.multilive.model.MultiLiveGuestInfoList;
import com.bytedance.android.livesdk.chatroom.model.interact.LinkPlayerInfo;
import com.bytedance.android.livesdk.chatroom.model.multiguestv3.BusinessContent;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0SAa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public interface InterfaceC175420SAa {
    String LIZIZ(long j);

    void LJIIIIZZ(int i);

    void LJIIJJI(int i);

    void LJIILJJIL(long j, String str);

    void LJIIZILJ(BusinessContent businessContent);

    void LJIL(0Teg r1);

    void LJJIFFI(0gFL r1);

    void LJJIII(long j, String str);

    void LJJIIJZLJL(long j);

    void LJJIIZI(MultiGuestDataHolder multiGuestDataHolder);

    String LJJIJIIJI(long j);

    0AQA LJJIJIIJIL(GuestApplyStillInLineParams guestApplyStillInLineParams);

    void LJJIJLIJ(String str, int i, Function1<? super 0TfV<LinkPlayerInfo, MultiLiveGuestInfoList>, Unit> function1, Function1<? super 0TfV<LinkPlayerInfo, MultiLiveGuestInfoList>, Unit> function12);

    void LJJJI(0Teg r1);

    void init();

    void release();

    void setDataChannel(DataChannel dataChannel);
}
