package X;

import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelProvider;
import com.ss.android.ugc.aweme.inbox.widget.multi.MultiViewModel;
import java.util.Map;

/* renamed from: X.0KsN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C74560KsN implements ViewModelProvider.Factory {
    public final /* synthetic */ ViewModel create(039i r2, 017t r3) {
        return 00HI.LIZJ(this, r2, r3);
    }

    public final <T extends ViewModel> T create(Class<T> cls) {
        02zH r1 = MultiViewModel.LLLLJ;
        ((C0K8H) r1.getValue()).LIZ();
        Object objRemove = ((Map) ((C0K8H) r1.getValue()).LJ.getValue()).remove("BUFFER_VM");
        if (objRemove == null) {
            objRemove = null;
        }
        T t = (T) objRemove;
        return t == null ? new MultiViewModel() : t;
    }

    public final /* synthetic */ ViewModel create(Class cls, 017t r3) {
        return 00HI.LIZIZ(this, cls, r3);
    }
}
