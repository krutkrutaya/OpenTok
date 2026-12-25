package X;

import android.content.Context;
import android.content.Intent;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleCoroutineScope;
import com.ss.android.ugc.aweme.aigc.quality.mob.business.AIGCCameoDisplayInfo;
import com.ss.android.ugc.aweme.creative.model.aigc.AIGCSocialModel;
import com.ss.android.ugc.aweme.theater.service.IAITheaterCreationLauncher;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Jxi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public interface InterfaceC53110Jxi {
    void LIZ(Integer num, String str, String str2, String str3);

    void LIZIZ(Context context, IAITheaterCreationLauncher.EnterParams enterParams, AIGCCameoDisplayInfo aIGCCameoDisplayInfo, Function0<Unit> function0);

    boolean LIZJ();

    void LIZLLL(LifecycleCoroutineScope lifecycleCoroutineScope, Context context, String str, String str2, boolean z, String str3, List<String> list);

    void LJ(String str, Map<String, String> map);

    void LJFF(int i, int i2, Intent intent, Fragment fragment);

    InterfaceC70190KlK LJI(String str, List list, 0u89 r3, 0uIV r4, Map map);

    String LJII(AIGCSocialModel aIGCSocialModel);
}
