package X;

import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.Transformations;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import kotlin.jvm.internal.AwS557S0100000_36_I1;

/* renamed from: X.1Jbm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C197211Jbm extends AbstractC197201Jbl<InterfaceC197271Jbs> {
    public final LiveData<Boolean> LJIIIZ = Transformations.map(this.LJFF, new AwS557S0100000_36_I1(this, 871));
    public final MutableLiveData<Boolean> LJIIJ;
    public final MutableLiveData LJIIJJI;
    public final MutableLiveData<Boolean> LJIIL;
    public final MutableLiveData LJIILIIL;

    public C197211Jbm() {
        Boolean bool = Boolean.FALSE;
        MutableLiveData<Boolean> mutableLiveData = new MutableLiveData<>(bool);
        this.LJIIJ = mutableLiveData;
        this.LJIIJJI = mutableLiveData;
        MutableLiveData<Boolean> mutableLiveData2 = new MutableLiveData<>(bool);
        this.LJIIL = mutableLiveData2;
        this.LJIILIIL = mutableLiveData2;
    }

    public final long LIZLLL() {
        User owner;
        Room roomLJJLIIIJJI = 0H7a.LJJLIIIJJI(this.LIZ);
        if (roomLJJLIIIJJI == null || (owner = roomLJJLIIIJJI.getOwner()) == null) {
            return 0L;
        }
        return owner.getId();
    }

    public final void LJ(C1JXZ c1jxz) {
        this.LJIIL.setValue(Boolean.TRUE);
        InterfaceC197271Jbs interfaceC197271Jbs = (InterfaceC197271Jbs) this.LIZIZ;
        if (interfaceC197271Jbs != null) {
            interfaceC197271Jbs.LJ(c1jxz);
        }
    }

    @Override // X.AbstractC197201Jbl, X.C1JT6
    public final void onCleared() {
        super.onCleared();
        MutableLiveData<Boolean> mutableLiveData = this.LJIIJ;
        Boolean bool = Boolean.FALSE;
        mutableLiveData.setValue(bool);
        this.LJIIL.setValue(bool);
    }
}
