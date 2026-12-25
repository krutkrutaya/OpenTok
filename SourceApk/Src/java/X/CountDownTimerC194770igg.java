package X;

import android.content.Context;
import android.content.res.Resources;
import android.os.CountDownTimer;
import android.text.TextUtils;
import android.widget.TextView;
import com.bytedance.android.livesdk.interaction.poll.ui.progresseffect.widget.LiveAbsPollEffectWidget;
import com.bytedance.android.livesdk.model.message.PollMessage;
import com.bytedance.android.livesdk.model.message.PollOptionInfo;
import com.bytedance.android.widget.Widget;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;

/* renamed from: X.0igg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class CountDownTimerC194770igg extends CountDownTimer {
    public final /* synthetic */ boolean LIZ;
    public final /* synthetic */ LiveAbsPollEffectWidget LIZIZ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CountDownTimerC194770igg(long j, boolean z, LiveAbsPollEffectWidget liveAbsPollEffectWidget) {
        super(j, 1000L);
        this.LIZ = z;
        this.LIZIZ = liveAbsPollEffectWidget;
    }

    @Override // android.os.CountDownTimer
    public final void onFinish() {
        LiveAbsPollEffectWidget liveAbsPollEffectWidget = this.LIZIZ;
        if (liveAbsPollEffectWidget.LL == 257) {
            liveAbsPollEffectWidget.hide();
        }
        liveAbsPollEffectWidget.U();
    }

    @Override // android.os.CountDownTimer
    public final void onTick(long j) throws Resources.NotFoundException {
        String quantityString;
        Resources resources;
        long j2;
        long j3;
        PollOptionInfo pollOptionInfo;
        PollOptionInfo pollOptionInfo2;
        long j4 = j / 1000;
        boolean z = this.LIZ;
        if (z) {
            j4 -= 5;
        }
        LiveAbsPollEffectWidget liveAbsPollEffectWidget = this.LIZIZ;
        if (z) {
            if (liveAbsPollEffectWidget.LL != 257) {
                030i r0 = liveAbsPollEffectWidget.LLJJIJIIJIL;
                00fM.LLJJIJIL(r0 != null ? r0 : null, 8);
            } else if (1 > j4 || j4 >= 11) {
                030i r02 = liveAbsPollEffectWidget.LLJJIJIIJIL;
                00fM.LLJJIJIL(r02 != null ? r02 : null, 4);
            } else {
                Context context = ((Widget) liveAbsPollEffectWidget).context;
                if (context == null || (resources = context.getResources()) == null) {
                    quantityString = null;
                } else {
                    int i = (int) j4;
                    quantityString = resources.getQuantityString(2131755716, i, Integer.valueOf(i));
                }
                if (!TextUtils.isEmpty(quantityString)) {
                    TextView textView = liveAbsPollEffectWidget.LLJJIJIIJIL;
                    if (textView == null) {
                        textView = null;
                    }
                    textView.setText(quantityString);
                    030i r03 = liveAbsPollEffectWidget.LLJJIJIIJIL;
                    00fM.LLJJIJIL(r03 != null ? r03 : null, 0);
                }
            }
        } else {
            liveAbsPollEffectWidget.getClass();
        }
        LiveAbsPollEffectWidget liveAbsPollEffectWidget2 = this.LIZIZ;
        PollMessage pollMessage = liveAbsPollEffectWidget2.LLJJJJJIL;
        if (pollMessage != null && pollMessage.messageType == 2) {
            List list = liveAbsPollEffectWidget2.LLJJJJ;
            if (list == null || list.size() != 2) {
                j2 = 0;
                j3 = 0;
            } else {
                List list2 = liveAbsPollEffectWidget2.LLJJJJ;
                j2 = (list2 == null || (pollOptionInfo2 = (PollOptionInfo) ListProtector.get(list2, 0)) == null) ? 0L : pollOptionInfo2.votes;
                List list3 = liveAbsPollEffectWidget2.LLJJJJ;
                j3 = (list3 == null || (pollOptionInfo = (PollOptionInfo) ListProtector.get(list3, 1)) == null) ? 0L : pollOptionInfo.votes;
            }
            if (j2 > liveAbsPollEffectWidget2.LLJLILLLLZIIL || j3 > liveAbsPollEffectWidget2.LLJLL) {
                this.LIZIZ.N();
                this.LIZIZ.c0();
            }
        }
        if (j4 < 0) {
            LiveAbsPollEffectWidget liveAbsPollEffectWidget3 = this.LIZIZ;
            liveAbsPollEffectWidget3.LLLFFI = 0;
            liveAbsPollEffectWidget3.d0();
        }
    }
}
