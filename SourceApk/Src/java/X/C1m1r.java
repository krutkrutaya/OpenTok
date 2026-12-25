package X;

import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.SharedViewModelProvider;
import androidx.lifecycle.ViewModelProvider;
import com.ss.android.ugc.aweme.commercialize.chatagent.arch.protocol.CommerceAgentCardContainerSharedVM;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.1m1r, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class C1m1r {
    public static CommerceAgentCardContainerSharedVM LIZ(Lifecycle lifecycle, EnumC358301m1t enumC358301m1t) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(lifecycle.hashCode());
        sbLIZ.append('-');
        sbLIZ.append(enumC358301m1t.name());
        final String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) CommerceAgentCardContainerSharedVM.LLJJIJIL.getValue();
        Object obj = concurrentHashMap.get(strLIZIZ);
        Object obj2 = obj;
        if (obj == null) {
            CommerceAgentCardContainerSharedVM commerceAgentCardContainerSharedVM = (CommerceAgentCardContainerSharedVM) new SharedViewModelProvider(new ViewModelProvider.NewInstanceFactory()).get(lifecycle, enumC358301m1t.name(), CommerceAgentCardContainerSharedVM.class);
            commerceAgentCardContainerSharedVM.addCloseable(new AutoCloseable() { // from class: X.1m1q
                @Override // java.lang.AutoCloseable
                public final void close() {
                    ((ConcurrentHashMap) CommerceAgentCardContainerSharedVM.LLJJIJIL.getValue()).remove(strLIZIZ);
                }
            });
            Object objPutIfAbsent = concurrentHashMap.putIfAbsent(strLIZIZ, commerceAgentCardContainerSharedVM);
            obj2 = commerceAgentCardContainerSharedVM;
            if (objPutIfAbsent != null) {
                obj2 = objPutIfAbsent;
            }
        }
        return (CommerceAgentCardContainerSharedVM) obj2;
    }
}
