package X;

import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.MessagePowerAdapterProtocolRegistry;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0vCr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C205090vCr {
    public final LifecycleOwner LIZ;
    public final MessagePowerAdapterProtocolRegistry LIZIZ;
    public final Function1<Long, Unit> LIZJ;
    public final Function0<Unit> LIZLLL;
    public final Function1<List<? extends 0M7F>, Long> LJ;
    public final Function0<Boolean> LJFF;
    public final Function0<Boolean> LJI;
    public Function0<Unit> LJII;

    /* JADX WARN: Multi-variable type inference failed */
    public C205090vCr(LifecycleOwner lifecycleOwner, MessagePowerAdapterProtocolRegistry messagePowerAdapterProtocolRegistry, Function1<? super Long, Unit> function1, Function0<Unit> function0, Function1<? super List<? extends 0M7F>, Long> function12, Function0<Boolean> function02, Function0<Boolean> function03) {
        this.LIZ = lifecycleOwner;
        this.LIZIZ = messagePowerAdapterProtocolRegistry;
        this.LIZJ = function1;
        this.LIZLLL = function0;
        this.LJ = function12;
        this.LJFF = function02;
        this.LJI = function03;
    }
}
