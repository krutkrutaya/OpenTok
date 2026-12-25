package X;

import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelProvider;
import com.bytedance.android.livesdk.feed.repository.FeedRepository;
import com.bytedance.android.livesdk.feed.viewmodel.TabFeedViewModel;

/* renamed from: X.1Oty, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C304721Oty implements ViewModelProvider.Factory {
    public final InterfaceC304611Otn LIZ;
    public InterfaceC304621Oto LIZIZ;

    public C304721Oty(FeedRepository feedRepository) {
        this.LIZ = feedRepository;
    }

    public final /* synthetic */ ViewModel create(039i r2, 017t r3) {
        return 00HI.LIZJ(this, r2, r3);
    }

    public final <T extends ViewModel> T create(Class<T> cls) {
        if (cls.isAssignableFrom(TabFeedViewModel.class)) {
            return new TabFeedViewModel(this.LIZ, this.LIZIZ);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("unknown model ");
        sbLIZ.append(cls.getName());
        throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
    }

    public final /* synthetic */ ViewModel create(Class cls, 017t r3) {
        return 00HI.LIZIZ(this, cls, r3);
    }
}
