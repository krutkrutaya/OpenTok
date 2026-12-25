package X;

import android.graphics.Rect;
import android.view.SurfaceView;
import android.view.View;
import com.bytedance.android.livesdk.comp.api.linkcore.model.DslLayout;
import com.bytedance.android.livesdk.comp.api.linkcore.model.LayoutArray;
import com.bytedance.android.livesdk.comp.api.linkcore.model.LinkUser;
import java.util.List;
import kotlin.Pair;
import tikcast.linkmic.common.PosIdentity;

/* renamed from: X.0Ned, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public interface InterfaceC39550Ned extends InterfaceC39540Nec {
    void LJFF(long j);

    List<PosIdentity> LJIIIZ();

    void LJIIJ();

    Pair<Integer, Rect> LJJI(String str);

    Rect LJJIIZ(String str);

    0S8L LJJIIZI();

    void LJJIJIIJIL(int i, String str);

    void LJJJJJL(boolean z);

    void LJJJLL(LinkUser linkUser, SurfaceView surfaceView, 0pL6 r3, boolean z);

    LayoutArray LJJZZIII();

    void LJLIIIL(LinkUser linkUser, SurfaceView surfaceView, 0pL6 r3, boolean z);

    void LJLL(0TJH r1, LinkUser linkUser);

    void LJLLJ(0TJH r1, LinkUser linkUser);

    void LJZL(View view, boolean z, String str);

    void LLIILZL(DslLayout dslLayout);

    void LLIIZ(List<String> list);

    String getBusinessId();

    String getLayoutId();
}
