package X;

import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelProvider;
import com.ss.android.ugc.aweme.relation.ffp.vm.FindFriendsPageVM;
import com.ss.android.ugc.aweme.relation.ffp.vm.RecFriendsVM;

/* renamed from: X.1LvY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C193431LvY implements ViewModelProvider.Factory {
    public final FindFriendsPageVM LIZ;

    public C193431LvY(FindFriendsPageVM findFriendsPageVM) {
        this.LIZ = findFriendsPageVM;
    }

    public final /* synthetic */ ViewModel create(039i r2, 017t r3) {
        return 00HI.LIZJ(this, r2, r3);
    }

    public final <T extends ViewModel> T create(Class<T> cls) {
        return new RecFriendsVM(this.LIZ);
    }

    public final /* synthetic */ ViewModel create(Class cls, 017t r3) {
        return 00HI.LIZIZ(this, cls, r3);
    }
}
