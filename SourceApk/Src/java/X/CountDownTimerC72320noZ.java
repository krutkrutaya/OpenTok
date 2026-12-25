package X;

import android.os.CountDownTimer;
import com.ss.android.ugc.aweme.feed.adapter.widget.game.guessing.PreviewGameGuessingWidget;

/* renamed from: X.0noZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class CountDownTimerC72320noZ extends CountDownTimer {
    public final /* synthetic */ PreviewGameGuessingWidget LIZ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CountDownTimerC72320noZ(PreviewGameGuessingWidget previewGameGuessingWidget) {
        super(2000L, 1000L);
        this.LIZ = previewGameGuessingWidget;
    }

    @Override // android.os.CountDownTimer
    public final void onFinish() {
        PreviewGameGuessingWidget previewGameGuessingWidget = this.LIZ;
        previewGameGuessingWidget.LLLFF = true;
        if (previewGameGuessingWidget.isShowing()) {
            this.LIZ.g0("show");
        }
    }

    @Override // android.os.CountDownTimer
    public final void onTick(long j) {
    }
}
