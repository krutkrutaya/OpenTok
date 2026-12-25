package X;

import android.content.Intent;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.Lifecycle;
import com.bytedance.scene.Scene;
import com.bytedance.scene.navigation.NavigationScene;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.07xt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public interface InterfaceC421707xt extends InterfaceC386707sF, InterfaceC407007vW, 05u7, 04G1, InterfaceC421507xr, C038C, 04VT {
    void HM();

    void OD();

    void aU(InterfaceC227251KjV interfaceC227251KjV);

    void finish();

    void finishAfterTransition();

    @Override // X.C038C
    NavigationScene getNavigationScene();

    FragmentManager getSupportFragmentManager();

    void q8(Scene scene);

    04ef rn();

    void setResult(int i, Intent intent);

    void tU(InterfaceC227251KjV interfaceC227251KjV);

    Lifecycle tq();

    List<Scene> uT();

    <T> T wL(String str, Function0<? extends T> function0);

    <T> T wW(Function0<? extends T> function0);

    void zV();
}
