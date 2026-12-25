package X;

import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import com.bytedance.android.livesdkapi.depend.model.live.match.AnchorGiftModeMap;
import com.bytedance.android.livesdkapi.depend.model.live.match.GiftMode;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0SDb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public interface InterfaceC176210SDb {
    Text LIZ();

    void LIZIZ(Function1<? super List<GiftMode>, Unit> function1, Function1<? super Throwable, Unit> function12);

    C0SDV LIZJ();

    long LIZLLL();

    void LJ(C0SDV c0sdv);

    List<GiftMode> LJFF();

    void LJI(Text text);

    LiveData<GiftMode> LJII();

    void LJIIIIZZ(long j);

    C176230SDd LJIIIZ();

    void LJIIJ(GiftMode giftMode);

    void LJIIJJI(List<GiftMode> list);

    void LJIIL(Map<Integer, AnchorGiftModeMap> map);

    Set<Long> LJIILIIL();

    LiveData<Integer> LJIILJJIL();

    void LJIILL(long j);

    List<LiveEffect> LJIILLIIL(String str, String str2);

    void LJIIZILJ(C176230SDd c176230SDd);

    void LJIJ(String str, String str2, List<? extends LiveEffect> list);

    long LJIJI();

    void LJIJJ(int i);

    MutableLiveData LJIJJLI();
}
