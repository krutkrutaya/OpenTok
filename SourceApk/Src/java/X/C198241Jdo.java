package X;

import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.Transformations;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import kotlin.jvm.internal.AwS557S0100000_36_I1;

/* renamed from: X.1Jdo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C198241Jdo extends AbstractC198501JeE {
    public static final /* synthetic */ int LJIL = 0;
    public final LiveData<Boolean> LJIILIIL = Transformations.map(this.LJIIIIZZ, new AwS557S0100000_36_I1(this, 441));
    public final MutableLiveData<Boolean> LJIILJJIL;
    public final MutableLiveData LJIILL;
    public final MutableLiveData<Boolean> LJIILLIIL;
    public final MutableLiveData LJIIZILJ;
    public final MutableLiveData<C198311Jdv> LJIJ;
    public final MutableLiveData LJIJI;
    public Integer LJIJJ;
    public Integer LJIJJLI;

    public C198241Jdo() {
        Boolean bool = Boolean.FALSE;
        MutableLiveData<Boolean> mutableLiveData = new MutableLiveData<>(bool);
        this.LJIILJJIL = mutableLiveData;
        this.LJIILL = mutableLiveData;
        MutableLiveData<Boolean> mutableLiveData2 = new MutableLiveData<>(bool);
        this.LJIILLIIL = mutableLiveData2;
        this.LJIIZILJ = mutableLiveData2;
        MutableLiveData<C198311Jdv> mutableLiveData3 = new MutableLiveData<>();
        this.LJIJ = mutableLiveData3;
        this.LJIJI = mutableLiveData3;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:31:0x011b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIJJI(int r24, final long r25, java.lang.Integer r27, final boolean r28) {
        /*
            Method dump skipped, instructions count: 287
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C198241Jdo.LJIIJJI(int, long, java.lang.Integer, boolean):void");
    }

    public final long LJIIL() {
        User owner;
        Room roomLJJLIIIJJI = 0H7a.LJJLIIIJJI(this.LIZ);
        if (roomLJJLIIIJJI == null || (owner = roomLJJLIIIJJI.getOwner()) == null) {
            return 0L;
        }
        return owner.getId();
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x007d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIILIIL(final X.EnumC196071JXc r26, final long r27, boolean r29) {
        /*
            Method dump skipped, instructions count: 243
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C198241Jdo.LJIILIIL(X.1JXc, long, boolean):void");
    }

    @Override // X.AbstractC198501JeE, X.C1JT6
    public final void onCleared() {
        super.onCleared();
        MutableLiveData<Boolean> mutableLiveData = this.LJIILJJIL;
        Boolean bool = Boolean.FALSE;
        mutableLiveData.setValue(bool);
        this.LJIILLIIL.setValue(bool);
        this.LJIJ.setValue(new C198311Jdv(null, null, null, null));
        this.LJIJJ = null;
        this.LJIJJLI = null;
    }
}
