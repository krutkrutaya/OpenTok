package X;

import com.ss.android.ugc.aweme.feed.adapter.widget.player.LivePreviewPlayerVM;
import com.ss.ugc.live.sdk.message.interfaces.IMessageManager;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1KmW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C229121KmW extends C02zD implements Function0<Unit> {
    public final /* synthetic */ int LL;
    public final /* synthetic */ 0IjH LLJJIJI;
    public final /* synthetic */ LivePreviewPlayerVM LLJJIJIIJIL;
    public final /* synthetic */ IMessageManager LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ Long LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C229121KmW(int i, 0IjH r3, LivePreviewPlayerVM livePreviewPlayerVM, IMessageManager iMessageManager, String str, Long l) {
        super(0);
        this.LL = i;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = livePreviewPlayerVM;
        this.LLJJIJIL = iMessageManager;
        this.LLJJJ = str;
        this.LLJJJIL = l;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        0RYk r0;
        0RXb r02;
        0RYC r03;
        int i = this.LL;
        0IjH r1 = this.LLJJIJI;
        if (i == r1.LIZIZ && r1.LIZ != null) {
            0IYx r04 = this.LLJJIJIIJIL.Oa3();
            0RYF r4 = null;
            IMessageManager iMessageManager = r04 != null ? r04.LJJIJIIJI : null;
            if (iMessageManager == this.LLJJIJIL) {
                if ((iMessageManager instanceof 0RYk) && (r0 = (0RYk) iMessageManager) != null && (r02 = r0.LIZ) != null && (r03 = r02.LJIIJ) != null) {
                    r4 = r03.LIZ;
                }
                if (r4 == 0RYF.STARTED) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("needMessage skip started types=");
                    sbLIZ.append(this.LLJJJ);
                    sbLIZ.append(" roomId=");
                    sbLIZ.append(this.LLJJJIL);
                    06Q7.LJIIIZ("MultiGuestFeedIM", 02y4.LIZIZ(sbLIZ));
                } else {
                    iMessageManager.needMessage();
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("needMessage types=");
                    sbLIZ2.append(this.LLJJJ);
                    sbLIZ2.append(" state=");
                    sbLIZ2.append(r4);
                    sbLIZ2.append(" roomId=");
                    sbLIZ2.append(this.LLJJJIL);
                    06Q7.LJIIIZ("MultiGuestFeedIM", 02y4.LIZIZ(sbLIZ2));
                }
            }
        }
        return Unit.LIZ;
    }
}
