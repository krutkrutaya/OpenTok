package X;

import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.noticeboard.guest.NoticeboardGuestController;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import webcast.data.multi_guest_play.NoticeboardContent;

/* renamed from: X.1KsB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final /* synthetic */ class C232631KsB extends C054703Js implements Function2<NoticeboardContent, String, Unit> {
    public C232631KsB(NoticeboardGuestController noticeboardGuestController) {
        super(2, noticeboardGuestController, NoticeboardGuestController.class, "handlerNoticeboardContent", "handlerNoticeboardContent(Lwebcast/data/multi_guest_play/NoticeboardContent;Ljava/lang/String;)V", 0);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Unit invoke(NoticeboardContent noticeboardContent, String str) {
        ((NoticeboardGuestController) this.receiver).LJIIJ(noticeboardContent, str);
        return Unit.LIZ;
    }
}
