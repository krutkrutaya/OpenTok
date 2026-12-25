package com.bytedance.android.live.liveinteract.multiguestv3.main.theme.noticeboard.guest;

import X.02y4;
import X.02zH;
import X.03CW;
import X.03DB;
import X.03nz;
import X.03zJ;
import X.06Q7;
import X.0BDo;
import X.0H7a;
import X.0Iud;
import X.0KEG;
import X.0SD6;
import X.0TJX;
import X.0roB;
import X.0sAg;
import X.0sNl;
import X.1KsC;
import X.1KsD;
import X.1Kxy;
import X.AbstractC02080Tkw;
import X.C0US7;
import X.C25730Uqh;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.noticeboard.guest.NoticeboardGuestController;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.ss.ugc.live.sdk.message.data.IMessage;
import com.ss.ugc.live.sdk.message.interfaces.IMessageManager;
import com.ss.ugc.live.sdk.message.interfaces.OnMessageListener;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.functions.Function0;
import webcast.data.multi_guest_play.NoticeboardContent;
import webcast.im.NoticeboardMessage;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class NoticeboardGuestController extends AbstractC02080Tkw {
    public static String LJIIL;
    public static Long LJIILIIL;
    public static final 03nz<String> LJIILJJIL;
    public final 03zJ LIZIZ;
    public final ConcurrentHashMap<Long, 1KsD> LIZJ;
    public final C0US7 LIZLLL;
    public final 02zH LJ;
    public Long LJFF;
    public final 03DB<String> LJI;
    public String LJII;
    public 0sNl LJIIIIZZ;
    public long LJIIIZ;
    public volatile 03CW LJIIJ;
    public boolean LJIIJJI;

    static {
        03nz<String> r1 = new 03nz<>();
        r1.onNext("");
        LJIILJJIL = r1;
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [X.0US7] */
    public NoticeboardGuestController(DataChannel dataChannel) {
        super(dataChannel);
        this.LIZIZ = new 03zJ();
        this.LIZJ = new ConcurrentHashMap<>();
        this.LIZLLL = new OnMessageListener() { // from class: X.0US7
            public final void onMessage(IMessage iMessage) {
                NoticeboardMessage noticeboardMessage;
                if (!(iMessage instanceof NoticeboardMessage) || (noticeboardMessage = (NoticeboardMessage) iMessage) == null) {
                    return;
                }
                NoticeboardGuestController noticeboardGuestController = this.LL;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("NoticeboardMessage received messageId=");
                sbLIZ.append(noticeboardMessage.getMessageId());
                06Q7.LJIIIZ("NoticeboardGuestController", 02y4.LIZIZ(sbLIZ));
                if (noticeboardMessage.messageType == 3) {
                    NoticeboardContent noticeboardContent = noticeboardMessage.noticeboardContent;
                    if (noticeboardContent != null) {
                        noticeboardGuestController.LJIIJ(noticeboardContent, "IM_review");
                    }
                    String str = NoticeboardGuestController.LJIIL;
                    NoticeboardContent noticeboardContent2 = noticeboardMessage.noticeboardContent;
                    NoticeboardGuestController.LJIIL = noticeboardContent2 != null ? noticeboardContent2.streamId : null;
                    C25730Uqh.LIZ(noticeboardContent2 != null ? Long.valueOf(noticeboardContent2.noticeboardId) : null);
                    noticeboardGuestController.LJIIIZ();
                    NoticeboardContent noticeboardContent3 = noticeboardMessage.noticeboardContent;
                    noticeboardGuestController.LJII = noticeboardContent3 != null ? noticeboardContent3.passedMediaNodeId : null;
                    noticeboardGuestController.LJIIIIZZ = null;
                    Long lValueOf = noticeboardContent3 != null ? Long.valueOf(noticeboardContent3.noticeboardId) : null;
                    NoticeboardContent noticeboardContent4 = noticeboardMessage.noticeboardContent;
                    Integer numValueOf = noticeboardContent4 != null ? Integer.valueOf(noticeboardContent4.status) : null;
                    if (lValueOf == null || numValueOf == null) {
                        return;
                    }
                    NoticeboardGuestController.LJIIL(noticeboardGuestController, lValueOf.longValue(), numValueOf.intValue());
                }
            }
        };
        this.LJ = 0BDo.LJJJIL(new 0roB());
        this.LJI = new 03DB<>();
        this.LJIIIZ = -1L;
    }

    public static void LJIIL(NoticeboardGuestController noticeboardGuestController, long j, int i) {
        if (((Boolean) noticeboardGuestController.LJ.getValue()).booleanValue()) {
            1KsD r3 = noticeboardGuestController.LIZJ.get(Long.valueOf(j));
            if (r3 == null) {
                r3 = 1KsD.UNKNOWN;
            }
            r3.trans(i, noticeboardGuestController.LIZ, new 1KsC(noticeboardGuestController, j), (Function0) null);
        }
    }

    @Override // X.InterfaceC02070Tkv
    public final void LIZ() {
        IMessageManager iMessageManager;
        06Q7.LJIIIZ("NoticeboardGuestController", "attach");
        DataChannel dataChannel = this.LIZ;
        if (dataChannel != null && (iMessageManager = (IMessageManager) dataChannel.fY(0SD6.class)) != null) {
            iMessageManager.addMessageListener(0KEG.NOTICEBOARD_MESSAGE.getIntType(), this.LIZLLL);
        }
        DataChannel dataChannel2 = this.LIZ;
        if (dataChannel2 != null) {
            dataChannel2.Ra3(ClickNoticeboardEvent.class, this, new 1Kxy(this));
        }
        this.LIZIZ.LIZ(new 0Iud(this.LJI.LJJIIJ().LJJIIZ(0sAg.LL)).LJIIZILJ().LJIJJLI());
    }

    public final void LIZIZ() {
        if (this.LJIIJ != null) {
            03CW r0 = this.LJIIJ;
            if (0H7a.LJJIII(r0 != null ? Boolean.valueOf(r0.isDisposed()) : null)) {
                03CW r02 = this.LJIIJ;
                if (r02 != null) {
                    r02.dispose();
                }
                this.LJIIJ = null;
            }
        }
    }

    public final void LJIIIZ() {
        Long l = LJIILIIL;
        if (l == null) {
            this.LJI.onNext("");
        } else {
            this.LJI.onNext(String.valueOf(l.longValue()));
        }
    }

    public final void LJIIJ(NoticeboardContent noticeboardContent, String str) {
        long j = noticeboardContent.version;
        if (j > 0 && j <= this.LJIIIZ) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("NoticeboardMessage received version check not pass, source=");
            sbLIZ.append(str);
            06Q7.LJIIIZ("NoticeboardGuestController", 02y4.LIZIZ(sbLIZ));
            return;
        }
        this.LJIIIZ = j;
        LJIIL = noticeboardContent.streamId;
        C25730Uqh.LIZ(Long.valueOf(noticeboardContent.noticeboardId));
        LJIIIZ();
        this.LJII = noticeboardContent.passedMediaNodeId;
        this.LJIIIIZZ = null;
        LJIIL(this, noticeboardContent.noticeboardId, noticeboardContent.status);
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x0069  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIJJI(com.bytedance.android.livesdk.sei.SeiAppData r10) {
        /*
            r9 = this;
            if (r10 != 0) goto L3
            return
        L3:
            java.util.List r0 = r10.grids
            r8 = 0
            r5 = 0
            if (r0 == 0) goto L2f
            java.util.Iterator r7 = r0.iterator()
            r3 = 0
            r4 = r5
            r2 = r5
        L10:
            boolean r0 = r7.hasNext()
            if (r0 == 0) goto L32
            java.lang.Object r0 = r7.next()
            com.bytedance.android.livesdk.sei.SeiRegion r0 = (com.bytedance.android.livesdk.sei.SeiRegion) r0
            com.bytedance.android.livesdk.sei.SeiExtraInfo r0 = r0.extraInfo
            if (r0 == 0) goto L10
            com.bytedance.android.livesdk.sei.SeiNoticeboardInfo r6 = r0.noticeboardInfo
            if (r6 == 0) goto L10
            long r0 = r6.noticeboardId
            java.lang.Long r4 = java.lang.Long.valueOf(r0)
            java.lang.String r2 = r6.nodeId
            int r3 = r6.status
            goto L10
        L2f:
            r3 = 0
            r4 = r5
            r2 = r5
        L32:
            java.lang.Long r0 = com.bytedance.android.live.liveinteract.multiguestv3.main.theme.noticeboard.guest.NoticeboardGuestController.LJIILIIL
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r4, r0)
            if (r0 == 0) goto L77
            java.lang.String r0 = r9.LJII
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r2, r0)
            if (r0 == 0) goto L77
            X.02zH r0 = r9.LJ
            java.lang.Object r0 = r0.getValue()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 == 0) goto L8a
            if (r4 == 0) goto L69
            r4.longValue()
            java.util.concurrent.ConcurrentHashMap<java.lang.Long, X.1KsD> r0 = r9.LIZJ
            java.lang.Object r0 = r0.get(r4)
            X.1KsD r0 = (X.1KsD) r0
            if (r0 == 0) goto L69
            int r0 = r0.getValue()
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            if (r1 != 0) goto L6d
        L69:
            java.lang.Integer r1 = java.lang.Integer.valueOf(r8)
        L6d:
            boolean r0 = r1 instanceof java.lang.Integer
            if (r0 == 0) goto L77
            int r0 = r1.intValue()
            if (r3 == r0) goto L8a
        L77:
            X.C25730Uqh.LIZ(r4)
            r9.LJIIIZ()
            r9.LJII = r2
            r9.LJIIIIZZ = r5
            if (r4 == 0) goto L8a
            long r0 = r4.longValue()
            LJIIL(r9, r0, r3)
        L8a:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.liveinteract.multiguestv3.main.theme.noticeboard.guest.NoticeboardGuestController.LJIIJJI(com.bytedance.android.livesdk.sei.SeiAppData):void");
    }

    @Override // X.InterfaceC02070Tkv
    public final void detach() {
        IMessageManager iMessageManager;
        06Q7.LJIIIZ("NoticeboardGuestController", "detach");
        LJIIL = null;
        DataChannel dataChannel = this.LIZ;
        if (dataChannel != null && (iMessageManager = (IMessageManager) dataChannel.fY(0SD6.class)) != null) {
            iMessageManager.removeMessageListener(this.LIZLLL);
        }
        DataChannel dataChannel2 = this.LIZ;
        if (dataChannel2 != null) {
            dataChannel2.Oa3(this);
        }
        Long l = this.LJFF;
        if (l != null) {
            0TJX.LIZ(l.longValue());
        }
        LIZIZ();
        this.LIZJ.clear();
        this.LIZIZ.LJ();
    }
}
