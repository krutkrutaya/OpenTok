package X;

import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelProvider;
import com.ss.android.ugc.aweme.internalshare.impl.viewmodel.SharePanelImHeadViewModel;
import com.ss.android.ugc.aweme.internalshare.impl.viewmodel.SharePanelViewModel;
import com.ss.android.ugc.aweme.sharer.model.SharePackage;
import java.util.List;

/* renamed from: X.1VAQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1VAQ implements ViewModelProvider.Factory {
    public final SharePackage LIZ;
    public final List<0QGn> LIZIZ;
    public final 0QxD LIZJ;
    public final SharePanelViewModel LIZLLL;

    public C1VAQ(SharePackage sharePackage, List<? extends 0QGn> list, 0QxD r3, SharePanelViewModel sharePanelViewModel) {
        this.LIZ = sharePackage;
        this.LIZIZ = list;
        this.LIZJ = r3;
        this.LIZLLL = sharePanelViewModel;
    }

    public final /* synthetic */ ViewModel create(039i r2, 017t r3) {
        return 00HI.LIZJ(this, r2, r3);
    }

    public final <T extends ViewModel> T create(Class<T> cls) {
        return new SharePanelImHeadViewModel(this.LIZ, this.LIZIZ, this.LIZJ, this.LIZLLL);
    }

    public final /* synthetic */ ViewModel create(Class cls, 017t r3) {
        return 00HI.LIZIZ(this, cls, r3);
    }
}
