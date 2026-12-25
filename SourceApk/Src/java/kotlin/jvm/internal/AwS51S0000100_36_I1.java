package kotlin.jvm.internal;

import X.C02zD;
import X.InterfaceC230381KoY;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.noticeboard.common.multicanvas.tools.CloudDraftItemManager;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public class AwS51S0000100_36_I1 extends C02zD implements Function0 {
    public final int $t;
    public long j0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS51S0000100_36_I1(long j, int i) {
        super(0);
        this.$t = i;
        this.j0 = j;
    }

    public static final Object invoke$0(AwS51S0000100_36_I1 awS51S0000100_36_I1) {
        return Boolean.valueOf(awS51S0000100_36_I1.j0 > 0);
    }

    public static final Object invoke$1(AwS51S0000100_36_I1 awS51S0000100_36_I1) {
        ConcurrentHashMap<Long, List<InterfaceC230381KoY>> concurrentHashMap = CloudDraftItemManager.LJ;
        if (concurrentHashMap.containsKey(Long.valueOf(awS51S0000100_36_I1.j0)) && !CloudDraftItemManager.LJFF.containsKey(Long.valueOf(awS51S0000100_36_I1.j0))) {
            concurrentHashMap.remove(Long.valueOf(awS51S0000100_36_I1.j0));
        }
        return Unit.LIZ;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            default:
                return null;
        }
    }
}
