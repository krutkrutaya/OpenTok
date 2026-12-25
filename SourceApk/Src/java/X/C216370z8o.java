package X;

import Y.ARunnableS56S0200000_27_I1;
import Y.ARunnableS76S0100000_27_I1;
import android.view.ViewGroup;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.android.live.effect.beauty.data.LiveSmallItemBeautyViewModel;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveBeautySwitchSetting;
import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import com.bytedance.android.livesdkapi.depend.model.LiveEffect$ComposerConfig;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AwS517S0100000_27_I1;
import kotlin.jvm.internal.AwS548S0100000_27_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;

/* renamed from: X.0z8o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C216370z8o extends C216430z8u {
    public final LiveSmallItemBeautyViewModel LJIIL;
    public final DataChannel LJIILIIL;
    public final C0z9G LJIILJJIL;
    public final ViewGroup LJIILL;
    public final ViewGroup LJIILLIIL;
    public final 032J LJIIZILJ;
    public final C0z9Y LJIJ;
    public C216230z8a LJIJI;
    public final Map<String, Integer> LJIJJ;

    public C216370z8o(LiveSmallItemBeautyViewModel liveSmallItemBeautyViewModel, DataChannel dataChannel, C0z9G c0z9G, ViewGroup viewGroup, C10I9 c10i9, 032J r13, 030i r14, C0z9Y c0z9Y) {
        super(dataChannel, r13, r14, 0Muj.LJFF, new AwS517S0100000_27_I1(c0z9Y, 823));
        this.LJIIL = liveSmallItemBeautyViewModel;
        this.LJIILIIL = dataChannel;
        this.LJIILJJIL = c0z9G;
        this.LJIILL = viewGroup;
        this.LJIILLIIL = c10i9;
        this.LJIIZILJ = r13;
        this.LJIJ = c0z9Y;
        this.LJIJJ = new LinkedHashMap();
    }

    public static boolean LJIIL(LiveEffect liveEffect) {
        return LiveBeautySwitchSetting.INSTANCE.inExperiment() && !((Boolean) C0HDU.LJJIII.LIZIZ()).booleanValue() && LJIILIIL(liveEffect.LJJJJLI());
    }

    public static boolean LJIILIIL(String str) {
        return C30430H7a.LJJJJI(str != null ? Boolean.valueOf(w.LJJIIZ(str, "beauty", false)) : null);
    }

    public static void LJIILJJIL(String str, String str2, String str3) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("action=");
        sbLIZ.append(str);
        sbLIZ.append(", tab_name=");
        if (str2 == null) {
            str2 = "";
        }
        sbLIZ.append(str2);
        sbLIZ.append(", resourceId=");
        if (str3 == null) {
            str3 = "";
        }
        sbLIZ.append(str3);
        06Q7.LJIIIZ("BeautyAction", 02y4.LIZIZ(sbLIZ));
    }

    @Override // X.C216430z8u
    public final LiveEffect LJ() {
        List<LiveEffect> listLIZJ = LIZJ();
        if (listLIZJ == null) {
            return null;
        }
        return (LiveEffect) 03SI.LJJLIIIJ(0TO6.LJIIL(listLIZJ, this.LJII, false, LIZIZ()), listLIZJ);
    }

    @Override // X.C216430z8u
    public final void LJII() {
        C216260z8d c216260z8d;
        super.LJII();
        LJIILLIIL(true);
        C0z9G c0z9G = this.LJIILJJIL;
        Object obj = null;
        C0z9T c0z9T = c0z9G != null ? c0z9G.LLJLIL : null;
        if ((c0z9T instanceof C216260z8d) && (c216260z8d = (C216260z8d) c0z9T) != null) {
            C216320z8j c216320z8j = c216260z8d.LJIILJJIL;
            Iterator it = ((ArrayList) c216320z8j.LL).iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                Object next = it.next();
                if (((LiveEffect) next).LJLLILLLL()) {
                    obj = next;
                    break;
                }
            }
            LiveEffect liveEffect = (LiveEffect) obj;
            if (liveEffect != null) {
                c216320z8j.LLLLLLLLLL(((ArrayList) c216320z8j.LL).indexOf(liveEffect), liveEffect);
            }
        }
        C216230z8a c216230z8a = this.LJIJI;
        if (c216230z8a != null) {
            C0z95 c0z95 = c216230z8a.LJII;
            if (c0z95.LLLLL()) {
                00fM.LJJLJ(c0z95.LLLLILI(), new ARunnableS76S0100000_27_I1(c0z95, 192));
            } else {
                c0z95.LLLIIII(c0z95.LLJJJJ);
                c0z95.LLLFZ(0);
            }
        }
    }

    @Override // X.C216430z8u
    public final void LJIIIIZZ(LiveEffect liveEffect) {
        ViewGroup viewGroup = this.LJIILL;
        if (viewGroup == null) {
            return;
        }
        if (this.LJIJI == null) {
            ViewGroup viewGroup2 = this.LJIILLIIL;
            DataChannel dataChannel = this.LJIILIIL;
            String strLLJIJIL = liveEffect.LLJIJIL();
            if (strLLJIJIL == null) {
                strLLJIJIL = "";
            }
            liveEffect.LJJJJLI();
            this.LJIJI = new C216230z8a(viewGroup, viewGroup2, dataChannel, strLLJIJIL, liveEffect.getResourceId(), liveEffect.getName(), this.LIZLLL, this.LJIJ);
        }
        C216230z8a c216230z8a = this.LJIJI;
        if (c216230z8a != null) {
            c216230z8a.LJIIIIZZ = new AwS517S0100000_27_I1(this, 825);
            c216230z8a.LJIIIZ = new AwS548S0100000_27_I1(this, 624);
            String strLLJIJIL2 = liveEffect.LLJIJIL();
            String str = strLLJIJIL2 != null ? strLLJIJIL2 : "";
            liveEffect.LJJJJLI();
            String resourceId = liveEffect.getResourceId();
            String name = liveEffect.getName();
            String str2 = this.LIZLLL;
            c216230z8a.LIZLLL = resourceId;
            c216230z8a.LIZJ = str;
            c216230z8a.LJ = name;
            c216230z8a.LJFF = str2;
            c216230z8a.LJIILL = true;
            c216230z8a.LJIILLIIL = 040A.LIZLLL(ViewModelKt.getViewModelScope(c216230z8a.LJIILJJIL), (CoroutineContext) null, (040F) null, new C211660yvz(c216230z8a, null), 3);
            C30430H7a.LJIILL(c216230z8a.LIZ);
            C30430H7a.LLI(c216230z8a.LJIIJ);
            0J93.LIZ.LJI(c216230z8a.LJIIL);
        }
    }

    @Override // X.C216430z8u
    public final void LJIIJJI(LiveEffect liveEffect, boolean z) {
        int i;
        C0z9G c0z9G = this.LJIILJJIL;
        if (c0z9G == null || (i = c0z9G.LLJL) < 0 || c0z9G.LJJIJL(i) || !Intrinsics.LJI(03SI.LJJLIIIJ(i, c0z9G.LLJJJJ), "optimize")) {
            super.LJIIJJI(liveEffect, z);
            return;
        }
        if (z) {
            super.LJIIJJI(liveEffect, true);
        }
        C30430H7a.LJIILL(this.LJIIZILJ);
    }

    public final void LJIILL(int i) {
        LiveSmallItemBeautyViewModel liveSmallItemBeautyViewModel;
        LJIIJ(i, this.LJFF);
        LiveEffect liveEffect = this.LJFF;
        if (liveEffect != null) {
            LIZIZ().LJJJLL(i, liveEffect, this.LIZLLL);
        }
        LiveEffect liveEffect2 = this.LJFF;
        if (liveEffect2 != null) {
            LiveEffect$ComposerConfig liveEffect$ComposerConfigLJIIJJI = 0TO6.LJIIJJI(liveEffect2);
            if ((liveEffect$ComposerConfigLJIIJJI == null || liveEffect$ComposerConfigLJIIJJI.LIZIZ != i) && LIZIZ().LJJJJLI(liveEffect2.LIZ) && (liveSmallItemBeautyViewModel = this.LJIIL) != null) {
                liveSmallItemBeautyViewModel.LLJLLL = true;
            }
        }
    }

    public final void LJIILLIIL(boolean z) {
        LiveEffect liveEffect;
        if ((LiveBeautySwitchSetting.INSTANCE.inExperiment() || C0z9J.LIZ()) && LJIILIIL(this.LJII)) {
            C0z9G c0z9G = this.LJIILJJIL;
            Object obj = c0z9G != null ? c0z9G.LLJLIL : null;
            C216260z8d c216260z8d = obj instanceof C216260z8d ? (C216260z8d) obj : null;
            if (z) {
                if (c216260z8d == null || !w.LJJIIZ(c216260z8d.LJI, "beauty", false)) {
                    return;
                }
                c216260z8d.LJIILJJIL.notifyDataSetChanged();
                return;
            }
            if (c216260z8d == null || (liveEffect = this.LJFF) == null) {
                return;
            }
            C216320z8j c216320z8j = c216260z8d.LJIILJJIL;
            if (c216320z8j.LLLLL()) {
                00fM.LJJLJ(c216320z8j.LLLLILI(), new ARunnableS56S0200000_27_I1(liveEffect, c216320z8j, 94));
                return;
            }
            int iIndexOf = ((ArrayList) c216320z8j.LL).indexOf(liveEffect);
            if (iIndexOf < 0 || iIndexOf >= ((ArrayList) c216320z8j.LL).size()) {
                return;
            }
            c216320z8j.notifyItemChanged(iIndexOf, "item_update_white_dot");
        }
    }
}
