package X;

import android.content.Context;
import android.view.View;
import com.bytedance.tux.navigation.TuxNavBar;
import com.ss.android.ugc.aweme.tako.scheduledtasks.TakoScheduledTaskItem;
import com.ss.android.ugc.aweme.tako.scheduledtasks.TakoScheduledTaskStoredResult;
import com.ss.android.ugc.aweme.tako.scheduledtasks.TakoScheduledTasksSnapshot;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1ANm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public interface InterfaceC243121ANm {
    TakoScheduledTasksSnapshot LIZ(Context context, TakoScheduledTasksSnapshot takoScheduledTasksSnapshot, String str, Function0<Boolean> function0);

    void LIZIZ(String str, Map map);

    void LIZJ(String str, Map map);

    void LIZLLL(Map<String, String> map);

    boolean LJ(Context context, String str, String str2, Function0 function0, boolean z);

    void LJFF(TuxNavBar tuxNavBar);

    String LJI(String str, List<TakoScheduledTaskItem> list);

    0bvD LJII(Context context);

    String LJIIIIZZ(Context context, int i, int i2, int i3);

    TakoScheduledTaskStoredResult LJIIIZ(Context context, String str, boolean z);

    void LJIIJ(View view, String str, Function0<Unit> function0);

    TakoScheduledTaskItem LJIIJJI(Context context, TakoScheduledTaskItem takoScheduledTaskItem, String str, Function0<Boolean> function0);

    void LJIIL();

    void LJIILIIL(String str, Map map);

    void LJIILJJIL(View view, Function0<Unit> function0, Function0<Unit> function02, Function0<Unit> function03);

    void LJIILL(Function0<Unit> function0);

    void LJIILLIIL();

    void LJIIZILJ(int i, View view, String str);

    TakoScheduledTasksSnapshot LJIJ(Context context);

    void LJIJI(Function0<Unit> function0);

    boolean LJIJJ();

    void LJIJJLI(View view, boolean z, Function0<Unit> function0, Function0<Unit> function02, Function0<Unit> function03);
}
