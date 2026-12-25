package X;

import androidx.lifecycle.MutableLiveData;
import com.bytedance.android.livesdk.chatroom.model.interact.GiftGalleryBadgeInfo;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;

/* renamed from: X.1JPK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1JPK implements C1JT6 {
    public final MutableLiveData<Long> LIZ = new MutableLiveData<>();
    public final MutableLiveData<List<0Sfh>> LIZIZ = new MutableLiveData<>();
    public final List<0Sfh> LIZJ = new ArrayList();
    public final MutableLiveData<Long> LIZLLL = new MutableLiveData<>();
    public final MutableLiveData<List<0Sfh>> LJ = new MutableLiveData<>();
    public final MutableLiveData<List<0Sfh>> LJFF = new MutableLiveData<>();
    public final MutableLiveData<Map<Long, Boolean>> LJI = new MutableLiveData<>();
    public final MutableLiveData<Map<Long, GiftGalleryBadgeInfo>> LJII = new MutableLiveData<>();

    public C1JPK() {
        new 0AMH();
    }

    @Override // X.C1JT6
    public final void onCleared() {
        this.LIZ.setValue((Object) null);
        this.LIZIZ.setValue((Object) null);
        this.LIZLLL.setValue((Object) null);
        this.LJ.setValue((Object) null);
        this.LJFF.setValue((Object) null);
        this.LJI.setValue((Object) null);
        this.LJII.setValue((Object) null);
    }
}
