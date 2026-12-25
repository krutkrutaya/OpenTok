package X;

import androidx.lifecycle.ViewModelKt;
import com.bytedance.android.livesdk.comp.impl.liveavatar.capture.state.LiveAvatarCaptureViewModel;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1XY1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1XY1 extends 02zD implements Function1<Integer, Unit> {
    public final /* synthetic */ LiveAvatarCaptureViewModel LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ 05Kr LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1XY1(LiveAvatarCaptureViewModel liveAvatarCaptureViewModel, long j, long j2, 05Kr r7) {
        super(1);
        this.LL = liveAvatarCaptureViewModel;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = j2;
        this.LLJJIJIL = r7;
    }

    public final Object invoke(Object obj) {
        int iIntValue = ((Number) obj).intValue();
        LiveAvatarCaptureViewModel liveAvatarCaptureViewModel = this.LL;
        033M viewModelScope = liveAvatarCaptureViewModel.LLJJJ;
        if (viewModelScope == null) {
            viewModelScope = ViewModelKt.getViewModelScope(liveAvatarCaptureViewModel);
        }
        040A.LIZLLL(viewModelScope, (CoroutineContext) null, (040F) null, new C230741XXz(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, iIntValue, this.LLJJIJIL, null), 3);
        return Unit.LIZ;
    }
}
