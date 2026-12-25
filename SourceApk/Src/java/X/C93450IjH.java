package X;

import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestFeedImRegisterOptSetting;
import com.ss.android.ugc.aweme.feed.adapter.widget.player.LivePreviewPlayerVM;
import com.ss.ugc.live.sdk.message.interfaces.IMessageManager;
import com.ss.ugc.live.sdk.message.interfaces.OnIMMessageListener;
import java.util.List;
import kotlin.Pair;

/* renamed from: X.0IjH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C93450IjH implements InterfaceC93410IjD {
    public OnIMMessageListener LIZ;
    public int LIZIZ;
    public final /* synthetic */ LivePreviewPlayerVM LIZJ;

    public C93450IjH(LivePreviewPlayerVM livePreviewPlayerVM) {
        this.LIZJ = livePreviewPlayerVM;
    }

    @Override // X.InterfaceC93410IjD
    public final void LIZ(List<Pair<Integer, Boolean>> list, OnIMMessageListener onIMMessageListener) {
        0RYk r5;
        0RYk r0;
        0RXb r02;
        0RYC r03;
        C89270IcX c89270IcX;
        if (list.isEmpty()) {
            06Q7.LJIIL("MultiGuestFeedIM", "registerIM skip empty");
            return;
        }
        C87410IYx c87410IYxOa3 = this.LIZJ.Oa3();
        0RYF r10 = null;
        Long lValueOf = (c87410IYxOa3 == null || (c89270IcX = c87410IYxOa3.LJJIJIIJIL) == null) ? null : Long.valueOf(c89270IcX.LIZIZ);
        String strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(list, (CharSequence) null, (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, new 0XYy(), 31);
        C87410IYx c87410IYxOa32 = this.LIZJ.Oa3();
        if (c87410IYxOa32 != null) {
            C91610IgJ.LJIILL(c87410IYxOa32);
        }
        C87410IYx c87410IYxOa33 = this.LIZJ.Oa3();
        if (c87410IYxOa33 == null || (r5 = c87410IYxOa33.LJJIJIIJI) == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("registerIM no manager roomId=");
            sbLIZ.append(lValueOf);
            06Q7.LJIIL("MultiGuestFeedIM", 02y4.LIZIZ(sbLIZ));
            return;
        }
        if (MultiGuestFeedImRegisterOptSetting.isEnable()) {
            if (this.LIZ == onIMMessageListener) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("registerIM skip duplicate types=");
                sbLIZ2.append(strLJJLIIIJLJLI);
                sbLIZ2.append(" roomId=");
                sbLIZ2.append(lValueOf);
                06Q7.LJIIIZ("MultiGuestFeedIM", 02y4.LIZIZ(sbLIZ2));
                LIZJ(r5, lValueOf, strLJJLIIIJLJLI);
                return;
            }
            for (Pair<Integer, Boolean> pair : list) {
                if (((Boolean) pair.getSecond()).booleanValue()) {
                    r5.addStickyMessageListener(((Number) pair.getFirst()).intValue(), onIMMessageListener);
                } else {
                    r5.addMessageListener(((Number) pair.getFirst()).intValue(), onIMMessageListener);
                }
            }
            this.LIZ = onIMMessageListener;
            LIZJ(r5, lValueOf, strLJJLIIIJLJLI);
            return;
        }
        if ((r5 instanceof 0RYk) && (r0 = r5) != null && (r02 = r0.LIZ) != null && (r03 = r02.LJIIJ) != null) {
            r10 = r03.LIZ;
        }
        for (Pair<Integer, Boolean> pair2 : list) {
            if (((Boolean) pair2.getSecond()).booleanValue()) {
                r5.addStickyMessageListener(((Number) pair2.getFirst()).intValue(), onIMMessageListener);
            } else {
                r5.addMessageListener(((Number) pair2.getFirst()).intValue(), onIMMessageListener);
            }
        }
        r5.needMessage();
        if (r10 != null) {
            int i = 1ETi.LIZ[r10.ordinal()];
            if (i == 1 || i == 2) {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("registerIM types=");
                sbLIZ3.append(strLJJLIIIJLJLI);
                sbLIZ3.append(" state=");
                sbLIZ3.append(r10);
                sbLIZ3.append(" roomId=");
                sbLIZ3.append(lValueOf);
                06Q7.LJIIIZ("MultiGuestFeedIM", 02y4.LIZIZ(sbLIZ3));
                return;
            }
            if (i == 3) {
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("registerIM start before ready types=");
                sbLIZ4.append(strLJJLIIIJLJLI);
                sbLIZ4.append(" roomId=");
                sbLIZ4.append(lValueOf);
                06Q7.LJIIL("MultiGuestFeedIM", 02y4.LIZIZ(sbLIZ4));
                return;
            }
        }
        StringBuilder sbLIZ5 = 02y4.LIZ();
        sbLIZ5.append("registerIM start skipped state=");
        sbLIZ5.append(r10);
        sbLIZ5.append(" types=");
        sbLIZ5.append(strLJJLIIIJLJLI);
        sbLIZ5.append(" roomId=");
        sbLIZ5.append(lValueOf);
        06Q7.LJIIL("MultiGuestFeedIM", 02y4.LIZIZ(sbLIZ5));
    }

    @Override // X.InterfaceC93410IjD
    public final void LIZIZ(OnIMMessageListener onIMMessageListener) {
        C89270IcX c89270IcX;
        this.LIZIZ++;
        this.LIZ = null;
        C87410IYx c87410IYxOa3 = this.LIZJ.Oa3();
        Long lValueOf = (c87410IYxOa3 == null || (c89270IcX = c87410IYxOa3.LJJIJIIJIL) == null) ? null : Long.valueOf(c89270IcX.LIZIZ);
        C87410IYx c87410IYxOa32 = this.LIZJ.Oa3();
        IMessageManager iMessageManager = c87410IYxOa32 != null ? c87410IYxOa32.LJJIJIIJI : null;
        if (iMessageManager == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("unRegisterIM no manager roomId=");
            sbLIZ.append(lValueOf);
            06Q7.LJIIL("MultiGuestFeedIM", 02y4.LIZIZ(sbLIZ));
            return;
        }
        iMessageManager.removeMessageListener(onIMMessageListener);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("unRegisterIM roomId=");
        sbLIZ2.append(lValueOf);
        06Q7.LJIIIZ("MultiGuestFeedIM", 02y4.LIZIZ(sbLIZ2));
    }

    public final void LIZJ(IMessageManager iMessageManager, Long l, String str) {
        0RYk r0;
        0RXb r02;
        0RYC r03;
        0RYF r1 = null;
        if ((iMessageManager instanceof 0RYk) && (r0 = (0RYk) iMessageManager) != null && (r02 = r0.LIZ) != null && (r03 = r02.LJIIJ) != null) {
            r1 = r03.LIZ;
        }
        if (r1 != 0RYF.STARTED) {
            0Mpj.LIZIZ(100L, new 1KmW(this.LIZIZ, this, this.LIZJ, iMessageManager, str, l));
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("registerIM already started types=");
        sbLIZ.append(str);
        sbLIZ.append(" roomId=");
        sbLIZ.append(l);
        06Q7.LJIIIZ("MultiGuestFeedIM", 02y4.LIZIZ(sbLIZ));
    }
}
