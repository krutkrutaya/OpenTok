package X;

import android.os.CountDownTimer;
import androidx.lifecycle.LiveData;
import com.bytedance.android.livesdk.interaction.poll.selectpoll.SelectPollViewModel;

/* renamed from: X.0igi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class CountDownTimerC194790igi extends CountDownTimer {
    public final /* synthetic */ SelectPollViewModel LIZ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CountDownTimerC194790igi(long j, SelectPollViewModel selectPollViewModel) {
        super(j, 1000L);
        this.LIZ = selectPollViewModel;
    }

    @Override // android.os.CountDownTimer
    public final void onFinish() {
        C194830igm.LIZLLL = false;
    }

    @Override // android.os.CountDownTimer
    public final void onTick(long j) {
        SelectPollViewModel selectPollViewModel = this.LIZ;
        if (selectPollViewModel.LLJJIJI == EnumC194980ih1.GIFT) {
            C194830igm.LIZLLL = true;
        }
        ((LiveData) selectPollViewModel.LLJJJJJIL.getValue()).postValue(Long.valueOf(j));
    }
}
