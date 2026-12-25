package X;

import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.ss.android.ugc.aweme.playable.impl.create.PlayableQuickCreateFragment;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableCreationTrackData;
import java.util.UUID;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS166S0000000_35_I1;
import kotlin.jvm.internal.AFwS222S0000000_35_I1;
import kotlin.jvm.internal.AwS525S0100000_35_I1;
import kotlin.jvm.internal.AwS556S0100000_35_I1;

/* renamed from: X.1IAr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C299631IAr extends 0JGm {
    public final Fragment LLJLILLLLZIIL;
    public final C1I3Y LLJLL;
    public final C1I94 LLJLLIL;
    public final Function0<Unit> LLJLLL;
    public final Function1<PlayableCreationTrackData, Unit> LLJZ;
    public final Function0<Unit> LLJZIJLIL;
    public C1IA7 LLL;
    public final String LLLF;

    /* JADX WARN: Multi-variable type inference failed */
    public C299631IAr(PlayableQuickCreateFragment playableQuickCreateFragment, C1I3Y c1i3y, C1I94 c1i94, AwS525S0100000_35_I1 awS525S0100000_35_I1, AwS556S0100000_35_I1 awS556S0100000_35_I1, AwS525S0100000_35_I1 awS525S0100000_35_I12) {
        this.LLJLILLLLZIIL = playableQuickCreateFragment;
        this.LLJLL = c1i3y;
        this.LLJLLIL = c1i94;
        this.LLJLLL = awS525S0100000_35_I1;
        this.LLJZ = awS556S0100000_35_I1;
        this.LLJZIJLIL = awS525S0100000_35_I12;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("playable_quick_lui_exit_");
        sbLIZ.append(UUID.randomUUID());
        this.LLLF = C753602y4.LIZIZ(sbLIZ);
    }

    public final /* bridge */ /* synthetic */ View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return onCreateView(layoutInflater, viewGroup, bundle);
    }

    /* renamed from: onCreateView, reason: collision with other method in class */
    public final ViewGroup m106onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        FrameLayout frameLayout = new FrameLayout(requireSceneContext());
        frameLayout.setId(2131385699);
        return frameLayout;
    }

    public final void onDestroyView() {
        FragmentManager supportFragmentManager;
        C02LM activity = this.LLJLILLLLZIIL.getActivity();
        if (activity != null && (supportFragmentManager = activity.getSupportFragmentManager()) != null) {
            supportFragmentManager.LJIILIIL(this.LLLF);
        }
        this.LLL = null;
        super/*com.bytedance.scene.Scene*/.onDestroyView();
    }

    public final void onPause() {
        C1IA7 c1ia7 = this.LLL;
        if (c1ia7 != null) {
            c1ia7.hide();
        }
        super/*com.bytedance.scene.Scene*/.onPause();
    }

    public final void onResume() {
        super/*com.bytedance.scene.Scene*/.onResume();
        C1IA7 c1ia7 = this.LLL;
        if (c1ia7 != null) {
            c1ia7.show();
        }
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super/*com.bytedance.scene.Scene*/.onViewCreated(view, bundle);
        04Oa r0 = 03C4.LIZLLL();
        Context contextLIZIZ = r0 != null ? r0.LIZIZ() : null;
        final C02LM c02lm = contextLIZIZ instanceof C02LM ? (C02LM) contextLIZIZ : null;
        this.LLJLILLLLZIIL.requireActivity().getSupportFragmentManager().LLIIIZ(this.LLLF, this.LLJLILLLLZIIL.getViewLifecycleOwner(), new InterfaceC044600Gs() { // from class: X.1IAs
            @Override // X.InterfaceC044600Gs
            public final void LIZ(Bundle bundle2, String str) {
                C02LM c02lm2;
                FragmentManager supportFragmentManager;
                C02LM activity = this.LIZ.LLJLILLLLZIIL.getActivity();
                if (activity != null && !activity.isFinishing()) {
                    04Oa r02 = 03C4.LJ();
                    if ((r02 != null ? r02.LIZIZ() : null) == activity && (c02lm2 = c02lm) != null && (supportFragmentManager = c02lm2.getSupportFragmentManager()) != null) {
                        supportFragmentManager.LLIIIL(new Bundle(), "playable_remix_lui_returned");
                    }
                }
                C02LM activity2 = this.LIZ.LLJLILLLLZIIL.getActivity();
                if (activity2 != null) {
                    activity2.finish();
                }
            }
        });
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("root scene onViewCreated version=");
        sbLIZ.append(this.LLJLL.LIZ);
        0bgW.LIZIZ("PlayableQuickCreateRoot", C753602y4.LIZIZ(sbLIZ));
        C1IA7 c1ia7 = new C1IA7(null, null, new C1IAE(AFwS166S0000000_35_I1.get$arr$(534), AFwS222S0000000_35_I1.get$arr$(575), new AwS525S0100000_35_I1(this, 1217), true, false, 2130772948, "quick_create", new AwS525S0100000_35_I1(this, 1218)), this.LLJLL, this.LLJLLIL, this.LLJZ, this.LLLF, this.LLJLILLLLZIIL, 3);
        this.LLL = c1ia7;
        add(view.getId(), c1ia7, "PlayableTabContainerScene");
        show(c1ia7);
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("tab scene added version=");
        sbLIZ2.append(this.LLJLL.LIZ);
        0bgW.LIZIZ("PlayableQuickCreateRoot", C753602y4.LIZIZ(sbLIZ2));
    }
}
