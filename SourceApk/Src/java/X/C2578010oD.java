package X;

import android.text.Spanned;
import android.view.View;
import com.bytedance.assem.arch.reused.ReusedUIAssem;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoPlaceholderSource;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS4S2400000_27_I1;
import kotlin.jvm.internal.AwS609S0100000_27_I1;

/* renamed from: X.10oD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2578010oD implements InterfaceC2578210oF<View, 06kr, Function0<? extends ReusedUIAssem<?>>> {
    public final C2578110oE<View, 06kr, Function0<ReusedUIAssem<?>>, 1B3q> LIZ;
    public Map<String, View> LIZIZ = new LinkedHashMap();
    public Map<String, ? extends View> LIZJ = 02y9.LJII();

    public C2578010oD(AwS609S0100000_27_I1 awS609S0100000_27_I1) {
        this.LIZ = new C2578110oE<>(awS609S0100000_27_I1);
    }

    @Override // X.InterfaceC2578210oF
    public final boolean LIZ(View view, Object obj, Object obj2) {
        return this.LIZ.LIZ(view, obj, obj2);
    }

    @Override // X.InterfaceC2578210oF
    public final void LIZIZ() {
        this.LIZ.LJIILIIL(((LinkedHashMap) this.LIZIZ).values());
    }

    @Override // X.InterfaceC2578210oF
    public final /* bridge */ /* synthetic */ boolean LIZJ(06kr r2, String str, String str2) {
        return false;
    }

    @Override // X.InterfaceC2578210oF
    public final /* bridge */ /* synthetic */ boolean LIZLLL(View view, Object obj) {
        return false;
    }

    @Override // X.InterfaceC2578210oF
    public final void LJ(Spanned spanned, 0Rhw[] r3, Map<String, TakoPlaceholderSource> map) {
        this.LIZIZ = new LinkedHashMap();
    }

    @Override // X.InterfaceC2578210oF
    public final void LJFF(Object obj, Object obj2, Object obj3, Object obj4, 06kr r11) {
        this.LIZ.LJFF(obj, obj2, obj3, obj4, r11);
    }

    @Override // X.InterfaceC2578210oF
    public final Object LJI(String str, String str2, String str3, String str4, TakoPlaceholderSource takoPlaceholderSource, String str5, String str6) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(':');
        sbLIZ.append(str2);
        return new C2577110o4(02y4.LIZIZ(sbLIZ), str3, str4, str5);
    }

    @Override // X.InterfaceC2578210oF
    public final void LJII(String str, Object obj, AwS4S2400000_27_I1 awS4S2400000_27_I1) {
        C2575110nk.LIZ(obj, str, awS4S2400000_27_I1);
    }

    @Override // X.InterfaceC2578210oF
    public final boolean LJIIIIZZ(String str) {
        return true;
    }

    @Override // X.InterfaceC2578210oF
    public final void LJIIIZ(Object obj, String str) {
        this.LIZIZ.put(str, obj);
    }

    @Override // X.InterfaceC2578210oF
    public final /* bridge */ /* synthetic */ void LJIIJ(View view, boolean z, String str, String str2, String str3) {
    }

    @Override // X.InterfaceC2578210oF
    public final void remove(View view) {
        this.LIZ.remove(view);
    }
}
