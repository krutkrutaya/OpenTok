package X;

import android.os.Bundle;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.android.live.effect.OnLiveEffectSelectedEvent;
import com.bytedance.android.live.effect.beauty.data.LiveSmallItemBeautyViewModel;
import com.bytedance.android.live.effect.beauty.multiguest.LiveBeautySubItemMultiGuestFragment;
import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.List;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AwS517S0100000_27_I1;
import kotlin.jvm.internal.AwS548S0100000_27_I1;

/* renamed from: X.0z8p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C216380z8p extends C216430z8u {
    public final LiveSmallItemBeautyViewModel LJIIL;
    public final Fragment LJIILIIL;
    public final 032J LJIILJJIL;
    public final ImageView LJIILL;
    public final int LJIILLIIL;
    public final Integer LJIIZILJ;
    public LiveBeautySubItemMultiGuestFragment LJIJ;

    public C216380z8p(LiveSmallItemBeautyViewModel liveSmallItemBeautyViewModel, DataChannel dataChannel, Fragment fragment, 032J r14, ImageView imageView, TextView textView, int i, C0zC0 c0zC0, Integer num) {
        LifecycleCoroutineScope lifecycleScope;
        super(dataChannel, r14, textView, "liveguestbeauty", new AwS517S0100000_27_I1(c0zC0, 31));
        this.LJIIL = liveSmallItemBeautyViewModel;
        this.LJIILIIL = fragment;
        this.LJIILJJIL = r14;
        this.LJIILL = imageView;
        this.LJIILLIIL = i;
        this.LJIIZILJ = num;
        if (fragment != null) {
            LIZ(fragment);
        }
        if (dataChannel != null) {
            dataChannel.Qa3(fragment, OnLiveEffectSelectedEvent.class, new AwS548S0100000_27_I1(this, 260));
        }
        if (fragment == null || (lifecycleScope = LifecycleOwnerKt.getLifecycleScope(fragment)) == null) {
            return;
        }
        040A.LIZLLL(lifecycleScope, (CoroutineContext) null, (040F) null, new C211670yw0(this, null), 3);
    }

    @Override // X.C216430z8u
    public final LiveEffect LJ() {
        List<LiveEffect> listLIZJ = LIZJ();
        if (listLIZJ == null) {
            return null;
        }
        return (LiveEffect) 03SI.LJJLIIIJ(0TO6.LJIIL(listLIZJ, this.LJII, true, LIZIZ()), listLIZJ);
    }

    @Override // X.C216430z8u
    public final void LJIIIIZZ(LiveEffect liveEffect) {
        FragmentManager childFragmentManager;
        00H0 r2;
        String strLLJIJIL = liveEffect.LLJIJIL();
        if (strLLJIJIL == null) {
            strLLJIJIL = "";
        }
        String strLJJJJLI = liveEffect.LJJJJLI();
        if (strLJJJJLI == null) {
            strLJJJJLI = "";
        }
        String resourceId = liveEffect.getResourceId();
        String name = liveEffect.getName();
        String str = this.LIZLLL;
        C0zC0 c0zC0LIZIZ = LIZIZ();
        LiveBeautySubItemMultiGuestFragment liveBeautySubItemMultiGuestFragment = new LiveBeautySubItemMultiGuestFragment();
        Bundle bundle = new Bundle();
        00fM.LJJIL("live_effect_panel_name", strLLJIJIL, bundle);
        00fM.LJJIL("live_effect_panel_key", strLJJJJLI, bundle);
        00fM.LJJIL("parent_effect_name", name, bundle);
        00fM.LJJIL("live_effect_panel_info", resourceId, bundle);
        00fM.LJJIL("live_effect_panel_name_enum", str, bundle);
        liveBeautySubItemMultiGuestFragment.setArguments(bundle);
        liveBeautySubItemMultiGuestFragment.LLJJJJJIL = c0zC0LIZIZ;
        liveBeautySubItemMultiGuestFragment.LLJJJ = new AwS517S0100000_27_I1(this, 32);
        liveBeautySubItemMultiGuestFragment.LLJJJIL = new AwS548S0100000_27_I1(this, 33);
        Integer num = this.LJIIZILJ;
        if (num != null) {
            liveBeautySubItemMultiGuestFragment.LL.LLJJJIL = num.intValue();
        }
        this.LJIJ = liveBeautySubItemMultiGuestFragment;
        C30430H7a.LJIILL(this.LJIILL);
        LiveBeautySubItemMultiGuestFragment liveBeautySubItemMultiGuestFragment2 = this.LJIJ;
        if (liveBeautySubItemMultiGuestFragment2 != null) {
            String strLLJIJIL2 = liveEffect.LLJIJIL();
            if (strLLJIJIL2 == null) {
                strLLJIJIL2 = "";
            }
            String strLJJJJLI2 = liveEffect.LJJJJLI();
            String str2 = strLJJJJLI2 != null ? strLJJJJLI2 : "";
            String resourceId2 = liveEffect.getResourceId();
            String name2 = liveEffect.getName();
            String str3 = this.LIZLLL;
            Bundle bundle2 = new Bundle();
            00fM.LJJIL("live_effect_panel_name", strLLJIJIL2, bundle2);
            00fM.LJJIL("live_effect_panel_key", str2, bundle2);
            00fM.LJJIL("parent_effect_name", name2, bundle2);
            00fM.LJJIL("live_effect_panel_info", resourceId2, bundle2);
            00fM.LJJIL("live_effect_panel_name_enum", str3, bundle2);
            liveBeautySubItemMultiGuestFragment2.setArguments(bundle2);
            Fragment fragment = this.LJIILIIL;
            if (fragment == null || (childFragmentManager = fragment.getChildFragmentManager()) == null || (r2 = childFragmentManager.LJIIJ()) == null) {
                return;
            }
            r2.LJIJI(this.LJIILLIIL, liveBeautySubItemMultiGuestFragment2, (String) null);
            r2.LJIIL();
        }
    }
}
