package X;

import androidx.lifecycle.LifecycleObserver;
import com.bytedance.hybrid.spark.SparkContext;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.13rB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public interface InterfaceC1540413rB {
    void LIZ(EnumC1538813qv enumC1538813qv);

    void LIZIZ();

    C13RO LIZJ();

    void LIZLLL(LifecycleObserver lifecycleObserver);

    String LJ();

    void LJFF(Function1<? super SparkContext, Unit> function1);

    void LJI(String str);

    LifecycleObserver LJII();

    void LJIIIIZZ();

    void LJIIIZ(C13RO c13ro);

    EnumC1538813qv LJIIJ();

    void LJIIJJI(String str);

    void LJIIL(String str);

    void LJIILIIL(Map<String, String> map);

    Set<String> LJIILJJIL();

    Map<String, String> getCommonParams();

    Map<String, String> getExtra();

    String getObjectID();

    String getReportType();

    void setExtra(Map<String, String> map);
}
