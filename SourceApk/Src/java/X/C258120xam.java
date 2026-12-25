package X;

import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import bej.p;
import com.bytedance.als.f0;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.services.uikit.CreativeLoadingDialog;
import com.ss.android.ugc.aweme.social.creation.record.viewmodel.RecordViewModel;
import kotlin.jvm.internal.AFwS206S0000000_26_I1;
import kotlin.jvm.internal.AwS512S0100000_22_I1;
import kotlin.jvm.internal.AwS516S0100000_26_I1;
import kotlin.jvm.internal.AwS547S0100000_26_I1;
import kotlin.jvm.internal.AwS576S0100000_24_I1;

/* renamed from: X.0xam, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C258120xam extends 0JGm {
    public final C240960x96 LLJLILLLLZIIL;
    public final 01eO<Boolean> LLJLL;
    public final 01eO<Boolean> LLJLLIL;
    public RecordViewModel LLJLLL;
    public CreativeLoadingDialog LLJZIJLIL;
    public final 02zH LLJZ = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 929));
    public final 02zH LLL = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 880));

    public C258120xam(C240960x96 c240960x96, f0 f0Var, f0 f0Var2) {
        this.LLJLILLLLZIIL = c240960x96;
        this.LLJLL = f0Var;
        this.LLJLLIL = f0Var2;
    }

    public static int LLJJL(ViewGroup viewGroup) {
        int iGenerateViewId = View.generateViewId();
        FrameLayout frameLayout = new FrameLayout(viewGroup.getContext());
        00fM.Y5(frameLayout, new FrameLayout.LayoutParams(-1, -1));
        frameLayout.setId(iGenerateViewId);
        viewGroup.addView(frameLayout);
        return iGenerateViewId;
    }

    public final InterfaceC258530xbR LLJJJJLIIL() {
        1SgD r2 = 018V.LJ(this).LJFF();
        if (r2 != null) {
            return (InterfaceC258530xbR) r2.LJII(InterfaceC258530xbR.class, (String) null);
        }
        return null;
    }

    public final void onActivityCreated(Bundle bundle) {
        super/*com.bytedance.scene.Scene*/.onActivityCreated(bundle);
        018Z.LIZ(this, "SocialVideoRecordContainerScene", true, AFwS206S0000000_26_I1.get$arr$(316));
        018V.LIZ(this, "SocialVideoRecordContainerScene", new AwS547S0100000_26_I1(this, 756));
        ViewGroup viewGroup = (ViewGroup) ((Scene) this).mView.findViewById(2131374530);
        ViewTreeLifecycleOwner.set(viewGroup, this);
        viewGroup.setTag(2131402369, this);
        ViewTreeViewModelStoreOwner.set(viewGroup, this);
        0tOs r4 = new 0tOs(requireActivity());
        r4.setBackgroundColor(0);
        r4.getComposeView().setViewCompositionStrategy(01Xl.LIZIZ);
        0t9b.LJ(r4.getComposeView(), 0t9d.Auto, new 02AA(true, 1411084987, new AwS576S0100000_24_I1(this, 100)));
        viewGroup.addView(r4);
        InterfaceC258530xbR interfaceC258530xbRLLJJJJLIIL = LLJJJJLIIL();
        if (interfaceC258530xbRLLJJJJLIIL != null) {
            interfaceC258530xbRLLJJJJLIIL.zn();
        }
    }

    public final /* bridge */ /* synthetic */ View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return onCreateView(layoutInflater, viewGroup, bundle);
    }

    /* renamed from: onCreateView, reason: collision with other method in class */
    public final ViewGroup m81onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return (ViewGroup) 00fM.xe(2131566285, layoutInflater, viewGroup, false);
    }

    public final void onDestroy() {
        super/*com.bytedance.scene.Scene*/.onDestroy();
        p.LJI.nt();
    }

    public final void onStart() {
        super/*com.bytedance.scene.Scene*/.onStart();
        05xg.LIZ("VideoRecordContainerScene onStart()");
    }
}
