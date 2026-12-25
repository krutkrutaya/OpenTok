package X;

import androidx.fragment.app.FragmentManager;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0ivG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C203810ivG extends 02zD implements Function2<00G4, Boolean, Unit> {
    public final /* synthetic */ ConcurrentHashMap<00G4, Boolean> LL;
    public final /* synthetic */ 038D LLJJIJI;
    public final /* synthetic */ FragmentManager LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C203810ivG(ConcurrentHashMap concurrentHashMap, 038E r3, FragmentManager fragmentManager) {
        super(2);
        this.LL = concurrentHashMap;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = fragmentManager;
    }

    public final Object invoke(Object obj, Object obj2) {
        04fS r1;
        FragmentManager fragmentManager;
        00G4 r4 = (00G4) obj;
        boolean zBooleanValue = ((Boolean) obj2).booleanValue();
        this.LL.put(r4, Boolean.valueOf(zBooleanValue));
        038D r0 = this.LLJJIJI;
        if (r0 != null) {
            04fS r12 = 04hI.LIZLLL(r0);
            if ((r12 instanceof 04fS) && (r1 = r12) != null && (fragmentManager = r1.getFragmentManager()) != null) {
                fragmentManager.LL(r4, zBooleanValue);
            }
        }
        this.LLJJIJIIJIL.LL(r4, zBooleanValue);
        return Unit.LIZ;
    }
}
