package X;

import android.view.View;
import com.bytedance.android.btm.api.model.PageFinder;
import com.ss.android.ugc.aweme.ecommerce.slark.api.data.LaneParams;
import java.util.HashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import org.json.JSONObject;

/* renamed from: X.0jel, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public interface InterfaceC91230jel extends InterfaceC52770Ov7 {
    C91940jfu A2();

    void HE(String str, String str2, String str3, Map map, boolean z);

    void J5(String str, JSONObject jSONObject);

    void OP(String str, Map<String, ? extends Object> map);

    void VG(View view, Function0<String> function0, String str, PageFinder pageFinder, Function1<? super LaneParams, Unit> function1);

    HashMap<String, Object> getTrackParams();

    void mM(View view, Function1<? super LaneParams, Unit> function1);

    void sh(View view, Function0<String> function0, Function1<? super LaneParams, Unit> function1);
}
