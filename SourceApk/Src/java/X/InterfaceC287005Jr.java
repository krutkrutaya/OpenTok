package X;

import com.bytedance.helios.network.api.runtime.NetworkAgResult;
import com.bytedance.helios.network.api.runtime.NetworkPerformanceHandle;
import com.bytedance.pumbaa.settings.impl.SandboxAspectConfig;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import org.json.JSONObject;

/* renamed from: X.05Jr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public interface InterfaceC287005Jr {
    void LIZ();

    void LIZIZ(int i, String str, String str2, Object obj, Object[] objArr, String str3, 03OU r7);

    void LIZJ(int i, String str, String str2, Object obj, Object[] objArr, Object obj2, 03OU r7, boolean z);

    boolean LIZLLL(String str);

    void LJ(String str, Map<String, String> map);

    void LJFF(Object obj);

    void LJI(NetworkAgResult networkAgResult, String str);

    void LJII(Runnable runnable);

    String LJIIIIZZ(String str);

    void LJIIIZ(JSONObject jSONObject, JSONObject jSONObject2);

    void LJIIJ(long j, String str);

    double LJIIJJI();

    boolean LJIIL();

    NetworkAgResult LJIILIIL(String str, String str2, String str3, String str4, Map<String, String> map);

    boolean LJIILJJIL(String str, String str2);

    void LJIILL(int i, String str, Throwable th, Function0<String> function0);

    void LJIILLIIL(JSONObject jSONObject, JSONObject jSONObject2, JSONObject jSONObject3);

    void LJIIZILJ(Runnable runnable);

    void LJIJ(Object obj);

    Object LJIJI(Class cls, SandboxAspectConfig sandboxAspectConfig);

    NetworkPerformanceHandle LJIJJ(String str);

    void ensureNotReachHere(Throwable th);

    void monitorThrowable(Throwable th, String str, Map<String, String> map);
}
