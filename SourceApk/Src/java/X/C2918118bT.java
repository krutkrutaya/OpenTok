package X;

import androidx.lifecycle.LifecycleOwner;
import com.bytedance.scene.Scene;
import java.util.ArrayList;
import java.util.Stack;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.18bT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2918118bT {
    public static final C2918118bT LIZ = new C2918118bT();
    public static final ConcurrentHashMap<String, ArrayList<InterfaceC3029718tT>> LIZIZ = new ConcurrentHashMap<>();
    public static final ConcurrentHashMap<String, InterfaceC2918218bU> LIZJ = new ConcurrentHashMap<>();
    public static final Stack<String> LIZLLL = new Stack<>();

    public static LifecycleOwner LIZ() {
        Scene lifecycleOwner;
        String str = (String) 03SI.LJJLJ(LIZLLL);
        if (str != null) {
            ConcurrentHashMap<String, InterfaceC2918218bU> concurrentHashMap = LIZJ;
            if (concurrentHashMap.containsKey(str)) {
                InterfaceC2918218bU interfaceC2918218bU = concurrentHashMap.get(str);
                if (interfaceC2918218bU != null && (lifecycleOwner = interfaceC2918218bU.getLifecycleOwner()) != null) {
                    return lifecycleOwner;
                }
                "CKLifecycleManager lifecycleProvider is null ".toString();
                throw new IllegalArgumentException("CKLifecycleManager lifecycleProvider is null ");
            }
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CKLifecycleManager#lifecycleProviderMap does not contains key = ");
        sbLIZ.append(str);
        throw new IllegalStateException(02y4.LIZIZ(sbLIZ));
    }
}
