package com.bytedance.android.live.liveinteract.multiguestv3.main.play.wallpaper.viewmodel;

import X.02y4;
import X.033M;
import X.03BK;
import X.03LW;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.040A;
import X.040F;
import X.040a;
import X.06Q7;
import X.07DH;
import X.0ARl;
import X.0BDo;
import X.0KEG;
import X.0SD6;
import X.0Toe;
import X.0V7Z;
import X.C0sF1;
import X.C129130sEn;
import X.C129170sEr;
import X.C129180sEs;
import X.C129190sEt;
import X.C129200sEu;
import android.content.Context;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.android.live.liveinteract.multiguestv3.AigcWallpaperStatus;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.channel.AigcWallpaperInCountDownChannel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.channel.AigcWallpaperPlayOrderDismissEvent;
import com.bytedance.android.live.liveinteract.multilive.model.WallpaperEndResponse;
import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.ss.ugc.live.sdk.message.data.IMessage;
import com.ss.ugc.live.sdk.message.interfaces.IMessageManager;
import com.ss.ugc.live.sdk.message.interfaces.OnMessageListener;
import java.util.List;
import java.util.concurrent.CancellationException;
import java.util.concurrent.TimeUnit;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import webcast.data.multi_guest_play.WallpaperContent;
import webcast.data.multi_guest_play.WallpaperContext;
import webcast.im.WallpaperMessage;
import webcast.im.WallpaperReviewMessage;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class AigcWallpaperAnchorViewModel extends BaseAigcWallpaperViewModel implements OnMessageListener {
    public static final /* synthetic */ int LLLII = 0;
    public final DataChannel LLJLL;
    public final MutableLiveData<Integer> LLJLLIL;
    public final MutableLiveData LLJLLL;
    public volatile boolean LLJZ;
    public 040a LLJZIJLIL;
    public 03LW LLL;
    public 040a LLLF;
    public String LLLFF;
    public String LLLFFI;
    public int LLLFZ;
    public boolean LLLI;

    public AigcWallpaperAnchorViewModel(DataChannel dataChannel) {
        super(dataChannel);
        this.LLJLL = dataChannel;
        MutableLiveData<Integer> mutableLiveData = new MutableLiveData<>();
        this.LLJLLIL = mutableLiveData;
        this.LLJLLL = mutableLiveData;
        this.LLLFF = "";
        this.LLLFFI = "";
        this.LLLFZ = -1;
        06Q7.LIZIZ("AigcWallpaperAnchorViewModelTAG", " AigcWallpaperAnchorViewModel init");
        IMessageManager iMessageManager = (IMessageManager) dataChannel.fY(0SD6.class);
        if (iMessageManager != null) {
            iMessageManager.addMessageListener(0KEG.WALLPAPER_MESSAGE.getIntType(), this);
        } else {
            06Q7.LJ("AigcWallpaperAnchorViewModelTAG", "MessageManagerData == null");
        }
        IMessageManager iMessageManager2 = (IMessageManager) dataChannel.fY(0SD6.class);
        if (iMessageManager2 != null) {
            iMessageManager2.addMessageListener(0KEG.WALLPAPER_REVIEW_MESSAGE.getIntType(), this);
        } else {
            06Q7.LJ("AigcWallpaperAnchorViewModelTAG", "MessageManagerData == null");
        }
    }

    public static String Wa3(Context context) {
        return context.getString(new Integer[]{2131845606, 2131845612, 2131845613, 2131845614, 2131845615, 2131845616, 2131845617, 2131845618, 2131845619, 2131845607, 2131845608, 2131845609, 2131845610, 2131845611}[03BK.Default.nextInt(14)].intValue());
    }

    public final void Ta3() {
        this.LLJZIJLIL = 040A.LIZLLL(ViewModelKt.getViewModelScope(this), 03M1.LIZJ, (040F) null, new C129180sEs(this, null), 2);
    }

    public final void Ua3(int i) {
        this.LLL = 040A.LIZLLL(ViewModelKt.getViewModelScope(this), 03M1.LIZJ, (040F) null, new C129190sEt(this, i, null), 2);
    }

    public final void Va3() {
        this.LLLF = 040A.LIZLLL(ViewModelKt.getViewModelScope(this), 03M1.LIZJ, (040F) null, new C129200sEu(this, null), 2);
    }

    public final void Xa3(0ARl<WallpaperEndResponse.ResponseData> r9) {
        WallpaperContent wallpaperContent = ((WallpaperEndResponse.ResponseData) ((BaseResponse) r9).data).wallpaperContent;
        0Toe.LIZLLL(false, (Long) null, wallpaperContent != null ? wallpaperContent.wallpaperUrl : null, (Long) null, (Long) null, 2, this.LLJLL);
        this.LLJLL.Pz1(AigcWallpaperStatus.class, Boolean.FALSE);
        this.LLJLL.Zk0(0V7Z.class, -1L);
        06Q7.LJIIIZ("AigcWallpaperAnchorViewModelTAG", "resetAigcStatuData success");
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0036  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0041  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0075  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Ya3(X.0ARl<com.bytedance.android.live.liveinteract.multilive.model.WallpaperCreateResponse.ResponseData> r14, long r15, long r17, X.03z4<? super kotlin.Unit> r19) {
        /*
            r13 = this;
            r3 = r19
            boolean r0 = r3 instanceof X.C129220sEw
            if (r0 == 0) goto L75
            r12 = r3
            X.0sEw r12 = (X.C129220sEw) r12
            int r2 = r12.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L75
            int r2 = r2 - r1
            r12.LLJJIJIIJIL = r2
        L14:
            java.lang.Object r4 = r12.LL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r12.LLJJIJIIJIL
            r2 = 1
            if (r0 == 0) goto L47
            if (r0 != r2) goto L7b
            X.042g.LIZIZ(r4)
        L24:
            X.0ARl r4 = (X.0ARl) r4
            if (r4 == 0) goto L73
            java.lang.Object r0 = r4.data
            com.bytedance.android.live.liveinteract.multilive.model.WallpaperEndResponse$ResponseData r0 = (com.bytedance.android.live.liveinteract.multilive.model.WallpaperEndResponse.ResponseData) r0
            if (r0 == 0) goto L73
            boolean r0 = r0.success
            if (r0 != r2) goto L73
        L32:
            java.lang.String r1 = "AigcWallpaperAnchorViewModelTAG"
            if (r2 == 0) goto L41
            r13.Xa3(r4)
            java.lang.String r0 = "resetAigcWallpaperMode: success, has reset aigc wallpaper mode"
            X.06Q7.LIZIZ(r1, r0)
        L3e:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L41:
            java.lang.String r0 = "resetAigcWallpaperMode:failed. reset aigc wallpaper mode failed"
            X.06Q7.LJ(r1, r0)
            goto L3e
        L47:
            X.042g.LIZIZ(r4)
            r13.LLJZ = r2
            java.lang.Object r0 = r14.data
            com.bytedance.android.live.liveinteract.multilive.model.WallpaperCreateResponse$ResponseData r0 = (com.bytedance.android.live.liveinteract.multilive.model.WallpaperCreateResponse.ResponseData) r0
            webcast.data.multi_guest_play.WallpaperContent r0 = r0.wallpaperContent
            if (r0 == 0) goto L72
            long r9 = r0.wallpaperId
            X.0AH5 r1 = X.0AH5.LIZ()
            java.lang.Class<com.bytedance.android.live.liveinteract.multiguestv3.main.play.wallpaper.service.AigcWallpaperService> r0 = com.bytedance.android.live.liveinteract.multiguestv3.main.play.wallpaper.service.AigcWallpaperService.class
            r1.getClass()
            java.lang.Object r4 = X.0AH5.LIZLLL(r0)
            com.bytedance.android.live.liveinteract.multiguestv3.main.play.wallpaper.service.AigcWallpaperService r4 = (com.bytedance.android.live.liveinteract.multiguestv3.main.play.wallpaper.service.AigcWallpaperService) r4
            r11 = 0
            r12.LLJJIJIIJIL = r2
            r7 = r17
            r5 = r15
            java.lang.Object r4 = r4.destroyAigcWallpaperMode(r5, r7, r9, r11, r12)
            if (r4 != r3) goto L24
            return r3
        L72:
            r4 = 0
        L73:
            r2 = 0
            goto L32
        L75:
            X.0sEw r12 = new X.0sEw
            r12.<init>(r13, r3)
            goto L14
        L7b:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.liveinteract.multiguestv3.main.play.wallpaper.viewmodel.AigcWallpaperAnchorViewModel.Ya3(X.0ARl, long, long, X.03z4):java.lang.Object");
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.play.wallpaper.viewmodel.BaseAigcWallpaperViewModel
    public final void onCleared() {
        List list;
        List list2;
        List list3;
        List list4;
        06Q7.LIZIZ("AigcWallpaperAnchorViewModelTAG", "onCleared");
        IMessageManager iMessageManager = (IMessageManager) this.LLJLL.fY(0SD6.class);
        if (iMessageManager != null) {
            iMessageManager.removeMessageListener(this);
        }
        040a r0 = this.LLJZIJLIL;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        03LW r02 = this.LLL;
        if (r02 != null) {
            r02.LIZ((CancellationException) null);
        }
        040a r03 = this.LLLF;
        if (r03 != null) {
            r03.LIZ((CancellationException) null);
        }
        this.LLJZIJLIL = null;
        this.LLL = null;
        this.LLLF = null;
        Pair pair = (Pair) this.LLJJIJIL.getValue();
        if (pair != null && (list4 = (List) pair.getFirst()) != null) {
            list4.clear();
        }
        Pair pair2 = (Pair) this.LLJJIJIL.getValue();
        if (pair2 != null && (list3 = (List) pair2.getSecond()) != null) {
            list3.clear();
        }
        Pair pair3 = (Pair) this.LLJJJ.getValue();
        if (pair3 != null && (list2 = (List) pair3.getFirst()) != null) {
            list2.clear();
        }
        Pair pair4 = (Pair) this.LLJJJ.getValue();
        if (pair4 != null && (list = (List) pair4.getSecond()) != null) {
            list.clear();
        }
        super.onCleared();
    }

    public final void onMessage(IMessage iMessage) {
        String str;
        List list;
        String str2;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onMessage: ");
        List list2 = null;
        sbLIZ.append(iMessage != null ? iMessage.getMethodName() : null);
        06Q7.LIZIZ("AigcWallpaperAnchorViewModelTAG", 02y4.LIZIZ(sbLIZ));
        if (!(iMessage instanceof WallpaperMessage)) {
            if (iMessage instanceof WallpaperReviewMessage) {
                WallpaperReviewMessage wallpaperReviewMessage = (WallpaperReviewMessage) iMessage;
                if (!Oa3(wallpaperReviewMessage)) {
                    06Q7.LJ("AigcWallpaperAnchorViewModelTAG", "not matched, so return");
                    return;
                }
                C0sF1.LJIILJJIL();
                if (wallpaperReviewMessage.reviewResult == 20) {
                    06Q7.LIZIZ("AigcWallpaperAnchorViewModelTAG", "review message passed");
                    Na3(wallpaperReviewMessage);
                    return;
                }
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("review message not passed, ");
                sbLIZ2.append(wallpaperReviewMessage.reviewResult);
                06Q7.LJ("AigcWallpaperAnchorViewModelTAG", 02y4.LIZIZ(sbLIZ2));
                040A.LIZLLL(ViewModelKt.getViewModelScope(this), 03M1.LIZJ, (040F) null, new C129130sEn(this, iMessage, null), 2);
                C0sF1.LJII(Integer.valueOf((int) wallpaperReviewMessage.reviewResult), "tns_image_review_fail", null);
                return;
            }
            return;
        }
        WallpaperMessage wallpaperMessage = (WallpaperMessage) iMessage;
        if (!BaseAigcWallpaperViewModel.Pa3(wallpaperMessage)) {
            06Q7.LJ("AigcWallpaperAnchorViewModelTAG", "isValidMsg!!!");
            return;
        }
        int i = wallpaperMessage.messageType;
        if (i == 1) {
            this.LLJZ = false;
            return;
        }
        if (i == 2) {
            06Q7.LIZIZ("AigcWallpaperAnchorViewModelTAG", "receivew message WALLPAPER_NEXT_USER");
            if (BaseAigcWallpaperViewModel.Pa3(wallpaperMessage)) {
                WallpaperContent wallpaperContent = wallpaperMessage.wallpaperContent;
                if (Intrinsics.LJI(wallpaperContent != null ? Long.valueOf(wallpaperContent.playUserId) : null, 0BDo.LJIJJLI())) {
                    return;
                }
                WallpaperContent wallpaperContent2 = wallpaperMessage.wallpaperContent;
                if (wallpaperContent2 != null && (str = wallpaperContent2.wallpaperUrl) != null) {
                    this.LLJJJJJIL.LIZLLL(str);
                }
                WallpaperContent wallpaperContent3 = wallpaperMessage.wallpaperContent;
                if (wallpaperContent3 != null) {
                    if (07DH.LJ(this.LLJJJJ)) {
                        0Toe.LJIIIZ(this.LLJLL, this.LLJJJJ, (String) null);
                    }
                    this.LLJLL.Pz1(AigcWallpaperInCountDownChannel.class, Boolean.TRUE);
                    TimeUnit timeUnit = TimeUnit.NANOSECONDS;
                    0Toe.LJIIJJI(timeUnit.toMillis(wallpaperContent3.sendTimestamp), this.LLJLL, String.valueOf(wallpaperContent3.playUserId), (String) null);
                    this.LLJJJJ = String.valueOf(wallpaperContent3.playUserId);
                    0Toe.LIZLLL(true, Long.valueOf(wallpaperContent3.wallpaperId), wallpaperContent3.wallpaperUrl, Long.valueOf(wallpaperContent3.playUserId), Long.valueOf(timeUnit.toMillis(wallpaperContent3.sendTimestamp)), 0, this.LLJLL);
                    return;
                }
                return;
            }
            return;
        }
        if (i == 3) {
            06Q7.LIZIZ("AigcWallpaperAnchorViewModelTAG", "receivew message WALLPAPER_END_GAME");
            this.LLJLL.Pz1(AigcWallpaperInCountDownChannel.class, Boolean.FALSE);
            if (07DH.LJ(this.LLJJJJ)) {
                0Toe.LJIIIZ(this.LLJLL, (String) null, this.LLJJJJ);
            }
            this.LLJLL.L90(AigcWallpaperPlayOrderDismissEvent.class, Boolean.TRUE);
            this.LLJJJJJIL.LIZ();
            033M viewModelScope = ViewModelKt.getViewModelScope(this);
            03MN r0 = 03M1.LIZ;
            040A.LIZLLL(viewModelScope, 03Nw.LIZ, (040F) null, new C129170sEr(this, wallpaperMessage, null), 2);
            this.LLLFF = "";
            this.LLLFFI = "";
            this.LLLFZ = -1;
            if (this.LLLI) {
                06Q7.LIZIZ("AigcWallpaperAnchorViewModelTAG", "destroyAigcWallpaperMode http request had handled the end case, don't need handle anything in here");
                this.LLLI = false;
                return;
            } else {
                WallpaperContent wallpaperContent4 = wallpaperMessage.wallpaperContent;
                if (wallpaperContent4 != null) {
                    0Toe.LIZLLL(true, (Long) null, wallpaperContent4.wallpaperUrl, (Long) null, (Long) null, 3, this.LLJLL);
                    return;
                }
                return;
            }
        }
        if (i == 5) {
            06Q7.LIZIZ("AigcWallpaperAnchorViewModelTAG", "receivew message WALLPAPER_LIST_CHANGE");
            WallpaperContent wallpaperContent5 = wallpaperMessage.wallpaperContent;
            0Toe.LJIIIIZZ(wallpaperContent5 != null ? wallpaperContent5.finishedUserList : null);
            WallpaperContent wallpaperContent6 = wallpaperMessage.wallpaperContent;
            0Toe.LJIIIIZZ(wallpaperContent6 != null ? wallpaperContent6.playUserList : null);
            MutableLiveData<Pair<List<WallpaperContext>, List<WallpaperContext>>> mutableLiveData = this.LLJJIJIL;
            WallpaperContent wallpaperContent7 = wallpaperMessage.wallpaperContent;
            if (wallpaperContent7 != null) {
                list = wallpaperContent7.finishedUserList;
                list2 = wallpaperContent7.playUserList;
            } else {
                list = null;
            }
            mutableLiveData.postValue(new Pair(list, list2));
            WallpaperContent wallpaperContent8 = wallpaperMessage.wallpaperContent;
            if (wallpaperContent8 != null) {
                0Toe.LJIIL(this.LLJLL, wallpaperContent8.finishedUserList, wallpaperContent8.playUserList, false);
            }
            WallpaperContent wallpaperContent9 = wallpaperMessage.wallpaperContent;
            if (wallpaperContent9 == null || (str2 = wallpaperContent9.wallpaperUrl) == null) {
                return;
            }
            this.LLJJJJJIL.LIZLLL(str2);
        }
    }
}
