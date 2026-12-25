package com.bytedance.android.live.liveinteract.multiguestv3.main.play.wallpaper.viewmodel;

import X.02y4;
import X.033M;
import X.03CW;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.040A;
import X.040F;
import X.040a;
import X.06Q7;
import X.07DH;
import X.07Dk;
import X.0BDo;
import X.0BDy;
import X.0KEG;
import X.0SD6;
import X.0Toe;
import X.0V7Z;
import X.C0sER;
import X.C0sEW;
import X.C0sF1;
import X.C129020sEc;
import X.C129110sEl;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.android.live.liveinteract.multiguestv3.AigcWallpaperStatus;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.channel.AigcWallpaperPlayOrderDismissEvent;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestAigcWallpaperConfigSetting;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.ss.ugc.live.sdk.message.data.IMessage;
import com.ss.ugc.live.sdk.message.interfaces.IMessageManager;
import com.ss.ugc.live.sdk.message.interfaces.OnMessageListener;
import java.util.List;
import java.util.concurrent.CancellationException;
import java.util.concurrent.TimeUnit;
import kotlin.Pair;
import webcast.data.multi_guest_play.WallpaperContent;
import webcast.data.multi_guest_play.WallpaperContext;
import webcast.im.WallpaperMessage;
import webcast.im.WallpaperReviewMessage;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class AigcWallpaperGuestViewModel extends BaseAigcWallpaperViewModel implements OnMessageListener {
    public final DataChannel LLJLL;
    public 040a LLJLLIL;
    public 040a LLJLLL;
    public 03CW LLJZ;
    public 03CW LLJZIJLIL;
    public String LLL;
    public String LLLF;
    public volatile MutableLiveData<Integer> LLLFF;
    public final MutableLiveData<Integer> LLLFFI;

    public AigcWallpaperGuestViewModel(DataChannel dataChannel) {
        super(dataChannel);
        this.LLJLL = dataChannel;
        this.LLL = "";
        this.LLLF = "";
        MultiGuestAigcWallpaperConfigSetting multiGuestAigcWallpaperConfigSetting = MultiGuestAigcWallpaperConfigSetting.INSTANCE;
        this.LLLFF = new MutableLiveData<>(Integer.valueOf((int) (multiGuestAigcWallpaperConfigSetting.getEachRoundTotalTime() / 60)));
        this.LLLFFI = new MutableLiveData<>(Integer.valueOf(multiGuestAigcWallpaperConfigSetting.getMaxRetryCount()));
        06Q7.LIZIZ("AigcWallpaperGuestViewModelTAG", " AigcWallpaperGuestViewModel init");
        IMessageManager iMessageManager = (IMessageManager) dataChannel.fY(0SD6.class);
        if (iMessageManager != null) {
            iMessageManager.addMessageListener(0KEG.WALLPAPER_MESSAGE.getIntType(), this);
        } else {
            06Q7.LJ("AigcWallpaperGuestViewModelTAG", "MessageManagerData == null");
        }
        IMessageManager iMessageManager2 = (IMessageManager) dataChannel.fY(0SD6.class);
        if (iMessageManager2 != null) {
            iMessageManager2.addMessageListener(0KEG.WALLPAPER_REVIEW_MESSAGE.getIntType(), this);
        } else {
            06Q7.LJ("AigcWallpaperGuestViewModelTAG", "MessageManagerData == null");
        }
    }

    public final void Ta3(WallpaperMessage wallpaperMessage) {
        this.LLJLL.Pz1(AigcWallpaperStatus.class, Boolean.TRUE);
        DataChannel dataChannel = this.LLJLL;
        WallpaperContent wallpaperContent = wallpaperMessage.wallpaperContent;
        dataChannel.Zk0(0V7Z.class, wallpaperContent != null ? Long.valueOf(wallpaperContent.wallpaperId) : null);
    }

    public final void Ua3() {
        03CW r0 = this.LLJZIJLIL;
        if (r0 != null) {
            r0.dispose();
        }
        this.LLJZIJLIL = null;
        06Q7.LIZIZ("AigcWallpaperGuestViewModelTAG", "stopTotalTimeCountDown");
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.play.wallpaper.viewmodel.BaseAigcWallpaperViewModel
    public final void onCleared() {
        IMessageManager iMessageManager = (IMessageManager) this.LLJLL.fY(0SD6.class);
        if (iMessageManager != null) {
            iMessageManager.removeMessageListener(this);
        }
        040a r0 = this.LLJLLIL;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        040a r02 = this.LLJLLL;
        if (r02 != null) {
            r02.LIZ((CancellationException) null);
        }
        this.LLJLLIL = null;
        this.LLJLLL = null;
        03CW r03 = this.LLJZ;
        if (r03 != null) {
            r03.dispose();
        }
        this.LLJZ = null;
        Ua3();
        super.onCleared();
    }

    public final void onMessage(IMessage iMessage) {
        List list;
        List list2;
        String str;
        List list3;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onMessage: ");
        List list4 = null;
        sbLIZ.append(iMessage != null ? iMessage.getMethodName() : null);
        06Q7.LIZIZ("AigcWallpaperGuestViewModelTAG", 02y4.LIZIZ(sbLIZ));
        if (((Number) ((07Dk) 0BDy.LIZLLL()).LIZIZ).intValue() < 1) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("onMessage: ");
            sbLIZ2.append(iMessage != null ? iMessage.getMethodName() : null);
            sbLIZ2.append(", but LinkPlayerState.inst().data < LinkPlayerState.STATE_WAITING");
            06Q7.LJ("AigcWallpaperGuestViewModelTAG", 02y4.LIZIZ(sbLIZ2));
            return;
        }
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("onMessage: ");
        sbLIZ3.append(iMessage != null ? iMessage.getMethodName() : null);
        06Q7.LIZIZ("AigcWallpaperGuestViewModelTAG", 02y4.LIZIZ(sbLIZ3));
        if (!(iMessage instanceof WallpaperMessage)) {
            if ((iMessage instanceof WallpaperReviewMessage) && 0BDo.LJJIJIL()) {
                06Q7.LIZIZ("AigcWallpaperGuestViewModelTAG", "receivew message WallpaperReviewMessage");
                WallpaperReviewMessage wallpaperReviewMessage = (WallpaperReviewMessage) iMessage;
                if (!Oa3(wallpaperReviewMessage)) {
                    06Q7.LJ("AigcWallpaperGuestViewModelTAG", "not matched, so return");
                    return;
                }
                C0sF1.LJIILJJIL();
                if (wallpaperReviewMessage.reviewResult == 20) {
                    06Q7.LIZIZ("AigcWallpaperGuestViewModelTAG", "review message passed");
                    Na3(wallpaperReviewMessage);
                    return;
                }
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("review message not passed, ");
                sbLIZ4.append(wallpaperReviewMessage.reviewResult);
                06Q7.LJ("AigcWallpaperGuestViewModelTAG", 02y4.LIZIZ(sbLIZ4));
                040A.LIZLLL(ViewModelKt.getViewModelScope(this), 03M1.LIZJ, (040F) null, new C129110sEl(this, iMessage, null), 2);
                C0sF1.LJII(Integer.valueOf((int) wallpaperReviewMessage.reviewResult), "tns_image_review_fail", null);
                return;
            }
            return;
        }
        if (!0BDo.LJJIJIL() && ((WallpaperMessage) iMessage).messageType != 5) {
            06Q7.LJIIL("AigcWallpaperGuestViewModelTAG", "receivew message WallpaperMessage, but isLinked = false && type  ");
            return;
        }
        WallpaperMessage wallpaperMessage = (WallpaperMessage) iMessage;
        int i = wallpaperMessage.messageType;
        if (i == 1) {
            if (0BDo.LJJIJIL()) {
                06Q7.LIZIZ("AigcWallpaperGuestViewModelTAG", "receivew message WALLPAPER_CREATE_GAME");
                Ta3(wallpaperMessage);
                this.LLJJJJJIL.LIZIZ();
                this.LLJJJJ = "";
                return;
            }
            return;
        }
        if (i != 2) {
            if (i == 3) {
                if (0BDo.LJJIJIL()) {
                    06Q7.LIZIZ("AigcWallpaperGuestViewModelTAG", "receivew message WALLPAPER_END_GAME");
                    this.LLJLL.Pz1(AigcWallpaperStatus.class, Boolean.FALSE);
                    this.LLJLL.Zk0(0V7Z.class, -1L);
                    033M viewModelScope = ViewModelKt.getViewModelScope(this);
                    03MN r0 = 03M1.LIZ;
                    040A.LIZLLL(viewModelScope, 03Nw.LIZ, (040F) null, new C0sEW(this, null), 2);
                    if (07DH.LJ(this.LLJJJJ)) {
                        0Toe.LJIIIZ(this.LLJLL, this.LLJJJJ, (String) null);
                    }
                    this.LLJJJJJIL.LIZ();
                    this.LLJLL.L90(AigcWallpaperPlayOrderDismissEvent.class, Boolean.TRUE);
                    Ua3();
                    this.LLJJJJ = "";
                    return;
                }
                return;
            }
            if (i == 5) {
                06Q7.LIZIZ("AigcWallpaperGuestViewModelTAG", "receivew message WALLPAPER_USER_LIST_CHANGE");
                Ta3(wallpaperMessage);
                MutableLiveData<Pair<List<WallpaperContext>, List<WallpaperContext>>> mutableLiveData = this.LLJJIJIL;
                WallpaperContent wallpaperContent = wallpaperMessage.wallpaperContent;
                if (wallpaperContent != null) {
                    list3 = wallpaperContent.finishedUserList;
                    list4 = wallpaperContent.playUserList;
                } else {
                    list3 = null;
                }
                mutableLiveData.postValue(new Pair(list3, list4));
                WallpaperContent wallpaperContent2 = wallpaperMessage.wallpaperContent;
                if (wallpaperContent2 != null) {
                    0Toe.LJIIL(this.LLJLL, wallpaperContent2.finishedUserList, wallpaperContent2.playUserList, true);
                    this.LLJJJJJIL.LIZLLL(wallpaperContent2.wallpaperUrl);
                    return;
                }
                return;
            }
            return;
        }
        06Q7.LIZIZ("AigcWallpaperGuestViewModelTAG", "receivew message WALLPAPER_NEXT_USER");
        Ta3(wallpaperMessage);
        MutableLiveData<Pair<List<WallpaperContext>, List<WallpaperContext>>> mutableLiveData2 = this.LLJJIJIL;
        WallpaperContent wallpaperContent3 = wallpaperMessage.wallpaperContent;
        if (wallpaperContent3 != null) {
            list = wallpaperContent3.finishedUserList;
            list2 = wallpaperContent3.playUserList;
        } else {
            list = null;
            list2 = null;
        }
        mutableLiveData2.postValue(new Pair(list, list2));
        if (!BaseAigcWallpaperViewModel.Pa3(wallpaperMessage)) {
            06Q7.LIZIZ("AigcWallpaperGuestViewModelTAG", "receivew message WALLPAPER_NEXT_USER, but not match, so return");
            return;
        }
        WallpaperContent wallpaperContent4 = wallpaperMessage.wallpaperContent;
        if (wallpaperContent4 != null && (str = wallpaperContent4.wallpaperUrl) != null) {
            this.LLJJJJJIL.LIZLLL(str);
        }
        if (07DH.LJ(this.LLJJJJ)) {
            StringBuilder sbLIZ5 = 02y4.LIZ();
            sbLIZ5.append("currentCountDownUid.isNotNullOrEmpty, remove: ");
            sbLIZ5.append(this.LLJJJJ);
            06Q7.LIZIZ("AigcWallpaperGuestViewModelTAG", 02y4.LIZIZ(sbLIZ5));
            0Toe.LJIIIZ(this.LLJLL, this.LLJJJJ, (String) null);
        } else if (07DH.LJ(0Toe.LIZ)) {
            StringBuilder sbLIZ6 = 02y4.LIZ();
            sbLIZ6.append("audience change to guest, remove audience crated countdown, remove: ");
            sbLIZ6.append(0Toe.LIZ);
            06Q7.LIZIZ("AigcWallpaperGuestViewModelTAG", 02y4.LIZIZ(sbLIZ6));
            0Toe.LJIIIZ(this.LLJLL, (String) null, 0Toe.LIZ);
            0Toe.LIZ = null;
        }
        WallpaperContent wallpaperContent5 = wallpaperMessage.wallpaperContent;
        if (wallpaperContent5 != null && wallpaperContent5.playUserId == 0BDo.LJIIL()) {
            033M viewModelScope2 = ViewModelKt.getViewModelScope(this);
            03MN r02 = 03M1.LIZ;
            040A.LIZLLL(viewModelScope2, 03Nw.LIZ, (040F) null, new C0sER(this, null), 2);
        } else if (this.LLJZIJLIL != null) {
            Ua3();
            033M viewModelScope3 = ViewModelKt.getViewModelScope(this);
            03MN r03 = 03M1.LIZ;
            040A.LIZLLL(viewModelScope3, 03Nw.LIZ, (040F) null, new C129020sEc(this, null), 2);
        }
        WallpaperContent wallpaperContent6 = wallpaperMessage.wallpaperContent;
        if (wallpaperContent6 != null) {
            0Toe.LJIIJJI(TimeUnit.NANOSECONDS.toMillis(wallpaperContent6.sendTimestamp), this.LLJLL, String.valueOf(wallpaperContent6.playUserId), (String) null);
            StringBuilder sbLIZ7 = 02y4.LIZ();
            sbLIZ7.append("startAigcPlayCountDown, playerUid: ");
            sbLIZ7.append(wallpaperContent6.playUserId);
            06Q7.LIZIZ("AigcWallpaperGuestViewModelTAG", 02y4.LIZIZ(sbLIZ7));
            this.LLJJJJ = String.valueOf(wallpaperContent6.playUserId);
        }
    }
}
