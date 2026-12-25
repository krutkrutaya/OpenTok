package X;

import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.SharedViewModelProvider;
import androidx.lifecycle.ViewModelProvider;
import com.ss.android.ugc.aweme.tako.arch.protocol.TakoCardContainerSharedVM;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.19pi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C2342419pi {
    public static TakoCardContainerSharedVM LIZ(Lifecycle lifecycle, C0u17 c0u17) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(lifecycle.hashCode());
        sbLIZ.append('-');
        sbLIZ.append(c0u17.name());
        final String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) TakoCardContainerSharedVM.LLJJJIL.getValue();
        Object obj = concurrentHashMap.get(strLIZIZ);
        Object obj2 = obj;
        if (obj == null) {
            TakoCardContainerSharedVM takoCardContainerSharedVM = (TakoCardContainerSharedVM) new SharedViewModelProvider(new ViewModelProvider.NewInstanceFactory()).get(lifecycle, c0u17.name(), TakoCardContainerSharedVM.class);
            takoCardContainerSharedVM.addCloseable(new AutoCloseable() { // from class: X.19ph
                @Override // java.lang.AutoCloseable
                public final void close() {
                    ((ConcurrentHashMap) TakoCardContainerSharedVM.LLJJJIL.getValue()).remove(strLIZIZ);
                }
            });
            Object objPutIfAbsent = concurrentHashMap.putIfAbsent(strLIZIZ, takoCardContainerSharedVM);
            obj2 = takoCardContainerSharedVM;
            if (objPutIfAbsent != null) {
                obj2 = objPutIfAbsent;
            }
        }
        return (TakoCardContainerSharedVM) obj2;
    }
}
