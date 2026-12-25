package X;

import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.verify.PipoVerifyCenterService;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0OwK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C53520OwK extends 02zD implements Function0<Unit> {
    public final /* synthetic */ PipoVerifyCenterService LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ Map<String, String> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C53520OwK(PipoVerifyCenterService pipoVerifyCenterService, String str, Map<String, String> map) {
        super(0);
        this.LL = pipoVerifyCenterService;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = map;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        PipoVerifyCenterService pipoVerifyCenterService = this.LL;
        if (pipoVerifyCenterService.LIZ.contains(this.LLJJIJI)) {
            00fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), new 1FE2(this.LLJJIJIIJIL, this.LLJJIJI));
        }
        return Unit.LIZ;
    }
}
