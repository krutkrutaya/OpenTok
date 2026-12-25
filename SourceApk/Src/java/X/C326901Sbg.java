package X;

import android.content.Context;
import android.util.AttributeSet;
import android.widget.FrameLayout;
import com.bytedance.android.livesdk.comp.api.event.api.data.LiveEventModule;
import com.bytedance.tux.icon.TuxIconView;
import kotlin.jvm.internal.Intrinsics;
import webcast.api.feed.NoticeButton;
import webcast.api.feed.NoticeItem;
import webcast.api.feed.NoticeUIInfo;

/* renamed from: X.1Sbg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C326901Sbg extends FrameLayout implements 043d {
    public 030e LL;
    public 031L LLJJIJI;
    public TuxIconView LLJJIJIIJIL;
    public NoticeUIInfo LLJJIJIL;
    public NoticeItem LLJJJ;
    public 040a LLJJJIL;
    public int LLJJJJ;

    public C326901Sbg(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
    }

    public final int getJumpType() {
        return this.LLJJJJ;
    }

    public final void pb1(096U r4) {
        NoticeButton noticeButton;
        0Dfx r0;
        LiveEventModule liveEventModuleLIZ;
        031L r02;
        031L r03;
        NoticeUIInfo noticeUIInfo = this.LLJJIJIL;
        if (noticeUIInfo == null || (noticeButton = noticeUIInfo.button) == null || noticeButton.buttonType != 2 || !Intrinsics.LJI(r4.LIZ, "live_event_update_result") || (r0 = r4.LIZIZ) == null || (liveEventModuleLIZ = 17La.LIZ(r0)) == null) {
            return;
        }
        if (liveEventModuleLIZ.subscribed) {
            String str = liveEventModuleLIZ.id;
            NoticeItem noticeItem = this.LLJJJ;
            if (!Intrinsics.LJI(str, noticeItem != null ? Long.valueOf(noticeItem.eventId).toString() : null) || (r03 = this.LLJJIJI) == null) {
                return;
            }
            06i6.LIZIZ(r03);
            return;
        }
        String str2 = liveEventModuleLIZ.id;
        NoticeItem noticeItem2 = this.LLJJJ;
        if (!Intrinsics.LJI(str2, noticeItem2 != null ? Long.valueOf(noticeItem2.eventId).toString() : null) || (r02 = this.LLJJIJI) == null) {
            return;
        }
        06i6.LIZLLL(r02);
    }

    public final void setJumpType(int i) {
        this.LLJJJJ = i;
    }
}
