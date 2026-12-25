package X;

import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelProvider;
import com.bytedance.android.livesdk.comp.impl.liveavatar.capture.state.LiveAvatarCaptureViewModel;
import com.bytedance.android.livesdk.comp.impl.liveavatar.capture.ui.LiveAvatarCaptureDialogFragment;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1XY8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1XY8 extends 02zD implements Function0<LiveAvatarCaptureViewModel> {
    public final /* synthetic */ LiveAvatarCaptureDialogFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1XY8(LiveAvatarCaptureDialogFragment liveAvatarCaptureDialogFragment) {
        super(0);
        this.LL = liveAvatarCaptureDialogFragment;
    }

    public final Object invoke() {
        final LiveAvatarCaptureDialogFragment liveAvatarCaptureDialogFragment = this.LL;
        return new ViewModelProvider(liveAvatarCaptureDialogFragment, new ViewModelProvider.Factory() { // from class: X.1XYC
            public final /* synthetic */ ViewModel create(039i r2, 017t r3) {
                return 00HI.LIZJ(this, r2, r3);
            }

            public final <T extends ViewModel> T create(Class<T> cls) {
                1FUu r0 = liveAvatarCaptureDialogFragment.LLLLLJLJLL;
                if (r0 == null) {
                    r0 = new 1FUu();
                }
                return new LiveAvatarCaptureViewModel(new C1XYD(r0));
            }

            public final /* synthetic */ ViewModel create(Class cls, 017t r3) {
                return 00HI.LIZIZ(this, cls, r3);
            }
        }).get(LiveAvatarCaptureViewModel.class);
    }
}
