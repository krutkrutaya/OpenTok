package X;

import android.os.Looper;
import androidx.lifecycle.MutableLiveData;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0wt6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C231040wt6 implements InterfaceC231050wt7 {
    public final InterfaceC231060wt8 LIZ;
    public final 0JeS LIZIZ;
    public final MutableLiveData<Map<String, Pair<EnumC237110x2t, Integer>>> LIZJ = new MutableLiveData<>();
    public final MutableLiveData<05PE<Effect, EnumC237110x2t, Integer>> LIZLLL = new MutableLiveData<>();

    public C231040wt6(InterfaceC231060wt8 interfaceC231060wt8, 0JeS r3) {
        this.LIZ = interfaceC231060wt8;
        this.LIZIZ = r3;
    }

    @Override // X.InterfaceC231050wt7
    public final MutableLiveData LIZ() {
        return this.LIZLLL;
    }

    @Override // X.InterfaceC231050wt7
    public final Pair<EnumC237110x2t, Integer> LIZIZ(Effect effect, boolean z) {
        Map map = (Map) this.LIZJ.getValue();
        Pair<EnumC237110x2t, Integer> pair = map != null ? (Pair) map.get(effect.getId()) : null;
        if (C0y1F.LIZIZ.LJJIJIIJI()) {
            return pair == null ? new Pair<>(EnumC237110x2t.UNKNOWN, 0) : pair;
        }
        if (pair == null) {
            if (z) {
                return 0BmN.LIZJ(effect.getUnzipPath()) ? new Pair<>(EnumC237110x2t.UNKNOWN, 0) : new Pair<>(EnumC237110x2t.NOT_DOWNLOAD, 0);
            }
            InterfaceC231060wt8 interfaceC231060wt8 = this.LIZ;
            if (interfaceC231060wt8 == null || !interfaceC231060wt8.LIZIZ(effect)) {
                0JeS r0 = this.LIZIZ;
                pair = (r0 == null || !C232610wvd.LIZ(effect, r0)) ? new Pair<>(EnumC237110x2t.NOT_DOWNLOAD, 0) : new Pair<>(EnumC237110x2t.UNKNOWN, 0);
            } else {
                pair = new Pair<>(EnumC237110x2t.UNKNOWN, 0);
            }
            LIZJ(effect, (EnumC237110x2t) pair.getFirst(), (Integer) pair.getSecond(), false);
        }
        return pair;
    }

    @Override // X.InterfaceC231050wt7
    public final void LIZJ(Effect effect, EnumC237110x2t enumC237110x2t, Integer num, boolean z) {
        Object value = this.LIZJ.getValue();
        if (value == null) {
            value = new ConcurrentHashMap();
        }
        Map mapLIZJ = 03ls.LIZJ(value);
        mapLIZJ.put(effect.getId(), new Pair(enumC237110x2t, num));
        if (Intrinsics.LJI(00fM.t3(), Looper.getMainLooper().getThread())) {
            this.LIZJ.setValue(mapLIZJ);
        } else {
            this.LIZJ.postValue(mapLIZJ);
        }
        if (z) {
            if (Intrinsics.LJI(00fM.t3(), Looper.getMainLooper().getThread())) {
                this.LIZLLL.setValue(new 05PE(effect, enumC237110x2t, num));
            } else {
                this.LIZLLL.postValue(new 05PE(effect, enumC237110x2t, num));
            }
        }
    }
}
