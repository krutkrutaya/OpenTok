package X;

import android.graphics.Rect;
import android.view.SurfaceView;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.bytedance.android.livesdk.comp.api.linkcore.model.Layout;
import com.bytedance.android.livesdk.comp.api.linkcore.model.LinkUser;
import com.bytedance.android.livesdk.comp.api.linkcore.model.OnLineMicInfo;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import org.json.JSONObject;
import tikcast.linkmic.common.PosIdentity;

/* renamed from: X.0Nec, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public interface InterfaceC39540Nec {
    @06mP
    void Be();

    @06mP
    void F2(boolean z);

    @06mP
    void LIZ(String str);

    @06mP
    Map<String, OnLineMicInfo> LIZIZ();

    @06mP
    0rpF LJ(String str);

    @06mP
    Map<String, OnLineMicInfo> LJI();

    @06mP
    List<LinkUser> LJII();

    @06mP
    void LJIIIIZZ(String str, String str2, Map map, Map map2);

    void LJIIJJI(String str);

    @06mP
    void LJIIL(C0NQQ c0nqq);

    @06mP
    boolean LJIILIIL(String str);

    @06mP
    void LJIILJJIL(String str);

    @06mP
    void LJIILL(String str, Map<String, ? extends JSONObject> map);

    @06mP
    void LJIIZILJ(Map<String, Object> map, boolean z);

    void LJIJ(String str, 0Sl8 r2);

    @06mP
    void LJIJI(C0NQQ c0nqq);

    @06mP
    void LJIJJ();

    @06mP
    void LJIL(String str, Map<String, String> map, boolean z);

    @06mP
    void LJJ(float f, int i, boolean z);

    void LJJIFFI(boolean z);

    @06mP
    void LJJIIJ(long j, boolean z);

    void LJJIIJZLJL(Function0<Unit> function0);

    @06mP
    void LJJIJLIJ(String str);

    @06mP
    void LJJIL(InterfaceC37390Nb9 interfaceC37390Nb9);

    @06mP
    int LJJIZ(String str);

    @06mP
    void LJJJ(0Pax r1, String str);

    @06mP
    void LJJJI(ViewGroup viewGroup, FrameLayout frameLayout, Pair<Integer, Integer> pair, String str, Rect rect, float f);

    @06mP
    void LJJJIL();

    @06mP
    void LJJJJ();

    @06mP
    0S85 LJJJJIZL();

    void LJJJJL();

    @06mP
    Layout LJJJJZ();

    View LJJJLIIL(String str);

    @06mP
    void LJJJLZIJ();

    0Tn6 LJJL();

    @06mP
    void LJJLIIIJILLIZJL();

    void LJJLIIIJJI(0IWI r1, C0NQQ c0nqq, 0s0z r3);

    void LJJLIIIJJIZ(Layout layout);

    void LJJLIIIJL(String str, boolean z);

    @06mP
    void LJJLIIIJLJLI(String str);

    @06mP
    void LJJLIIIJLLLLLLLZ(String str, List<PosIdentity> list);

    @06mP
    void LJJLIL(0IWI r1, Class cls, 0s0y r3);

    @06mP
    void LJJLJ(int i, boolean z);

    @06mP
    void LJJLL(InterfaceC37390Nb9 interfaceC37390Nb9);

    @06mP
    void LJLI(String str);

    @06mP
    void LJLIL(0IWI r1, 0TGO r2);

    void LJLJI(0BIb r1);

    @06mP
    0rXE LJLJJLL();

    @06mP
    void LJLJL(0rp8 r1);

    @06mP
    Map<String, String> LJLJLLL();

    void LJLLI(SurfaceView surfaceView);

    void LJLLL(String str);

    @06mP
    void LJLLLLLL(String str, boolean z, boolean z2, boolean z3, boolean z4, Function0<Unit> function0);

    @06mP
    InterfaceC43870Nlb LJZI();

    @06mP
    void LLD(int i);

    @06mP
    Layout LLF(String str);

    @06mP
    void LLFII(boolean z);

    @06mP
    void LLFZ(int i);

    @06mP
    void LLI(boolean z);

    @06mP
    void LLII(ViewGroup viewGroup, boolean z, boolean z2, String str, Rect rect, float f);

    @06mP
    void LLIIII(View view);

    @06mP
    void LLIIJLIL(String str, Map map);

    @06mP
    void LLIIL(int i, String str);

    void LLIILII();

    @06mP
    void LLIL(String str);

    ViewGroup LLILII();

    @06mP
    void LLILIL(boolean z);

    void LLILL(Pair<Integer, Integer> pair);

    @06mP
    void LLILLIZIL(int i);

    void LLLZ(String str);

    @06mP
    void S4(boolean z);

    @06mP
    Layout getCurrentLayoutConfig();

    @06mP
    boolean isSingleViewMode();
}
