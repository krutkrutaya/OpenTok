package X;

import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelProvider;
import com.ss.android.ugc.aweme.notification.v2.viewmodel.NotificationAllTabResultViewModel;
import com.ss.android.ugc.aweme.notification.v2.viewmodel.NotificationCreatorResultViewModel;
import com.ss.android.ugc.aweme.notification.v2.viewmodel.NotificationResultViewModel;

/* renamed from: X.1MP8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1MP8 implements ViewModelProvider.Factory {
    public final boolean LIZ;
    public final boolean LIZIZ;

    public C1MP8(boolean z, boolean z2) {
        this.LIZ = z;
        this.LIZIZ = z2;
    }

    public final /* synthetic */ ViewModel create(039i r2, 017t r3) {
        return 00HI.LIZJ(this, r2, r3);
    }

    public final <T extends ViewModel> T create(Class<T> cls) {
        return this.LIZ ? new NotificationCreatorResultViewModel() : this.LIZIZ ? new NotificationAllTabResultViewModel() : new NotificationResultViewModel();
    }

    public final /* synthetic */ ViewModel create(Class cls, 017t r3) {
        return 00HI.LIZIZ(this, cls, r3);
    }
}
