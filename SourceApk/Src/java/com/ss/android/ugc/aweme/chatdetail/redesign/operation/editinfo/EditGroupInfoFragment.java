package com.ss.android.ugc.aweme.chatdetail.redesign.operation.editinfo;

import X.00fM;
import X.02LM;
import X.02nn;
import X.02zm;
import X.02zt;
import X.02zz;
import X.030D;
import X.030F;
import X.039j;
import X.05w0;
import X.06nX;
import X.06ow;
import X.06oz;
import X.06vo;
import X.06vt;
import X.0GKq;
import X.0vdD;
import X.0veh;
import X.10Vx;
import X.12PC;
import X.1AVD;
import X.AnonymousClass0575;
import X.C04J9;
import X.C057R;
import X.C057X;
import X.C058C;
import X.C05L2;
import X.C115170JdD;
import X.C161504o0;
import X.C2542057b;
import X.C2552057l;
import X.C2560057t;
import android.app.Activity;
import android.content.Intent;
import android.os.Bundle;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.ies.foundation.fragment.BaseFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

@1AVD
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class EditGroupInfoFragment extends BaseFragment implements C04J9 {
    public static final 0vdD LLJJJJ;
    public static final /* synthetic */ 02zm<Object>[] LLJJJJJIL;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiYkKDs3LTEtICN9OiAoLDw6LyHELIOStiJj82OiQ4ICA9ZiAoIDs6JiMjZwo3ITELOyAmOAwiLyAVOiQrJCo9PA==";

    static {
        02zt r4 = new 02zt(EditGroupInfoFragment.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/chatdetail/redesign/operation/editinfo/EditGroupInfoViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJJJJIL = new 02zm[]{r4};
        LLJJJJ = new 0vdD();
    }

    public EditGroupInfoFragment() {
        Object obj = C058C.LIZ;
        039j r1 = 02zz.LIZ(EditGroupInfoViewModel.class);
        C2542057b c2542057b = new C2542057b(r1);
        AnonymousClass0575 anonymousClass0575 = new AnonymousClass0575();
        Function0<ViewModelProvider.Factory> function0LIZ = C2560057t.LIZ(this);
        if (Intrinsics.LJI(obj, C057R.LIZ)) {
            new AssemVMLazy(C057X.LJIIL(this, r1), c2542057b, new C2552057l(), new 06nX(this, true), new 06vo(this, true), function0LIZ, anonymousClass0575, new 06ow(this, true), new 06oz(this, true), new 06vt(this, true));
        } else if (obj instanceof C05L2) {
            C115170JdD.LIZ(this, (C05L2) obj, C057X.LJIIL(this, r1), c2542057b, function0LIZ, anonymousClass0575, null, null, null);
        } else {
            if (!Intrinsics.LJI(obj, obj)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            new AssemVMLazy(C057X.LJIIL(this, r1), c2542057b, new C2552057l(), C057X.LJIIIZ(this), C057X.LJIIJJI(this), function0LIZ, anonymousClass0575, new 06ow(this, false), new 06oz(this, false), new 06vt(this, false));
        }
    }

    @Override // X.C04J9
    public final /* synthetic */ void Co(Bundle bundle) {
    }

    @Override // X.C04J9
    public final void J6(Activity activity) {
        Window window;
        if (activity == null || (window = activity.getWindow()) == null) {
            return;
        }
        window.setSoftInputMode(20);
    }

    @Override // X.C04J9
    public final /* synthetic */ void Lh(int i, int i2, Intent intent) {
        10Vx.LIZ(this, i, i2, intent);
    }

    @Override // X.C04J9
    public final /* synthetic */ void MW(Intent intent) {
    }

    @Override // X.C04J9
    public final /* synthetic */ void Mj() {
        10Vx.LIZIZ(this);
    }

    @Override // X.C04J9
    public final /* synthetic */ void Qr(boolean z) {
    }

    @Override // X.C04J9
    public final /* synthetic */ void lg() {
    }

    @Override // X.C04J9
    public final /* synthetic */ void onActivityFinish() {
    }

    @Override // X.C04J9
    public final /* synthetic */ Boolean onActivityKeyDown(int i, KeyEvent keyEvent) {
        return null;
    }

    @Override // X.C04J9
    public final /* synthetic */ Boolean onActivityKeyLongPress(int i, KeyEvent keyEvent) {
        return null;
    }

    @Override // X.C04J9
    public final /* synthetic */ Boolean onActivityKeyUp(int i, KeyEvent keyEvent) {
        return null;
    }

    @Override // com.bytedance.ies.foundation.fragment.BaseFragment
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        MY(new 12PC());
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131562345, layoutInflater, viewGroup, false);
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                02LM activity = getActivity();
                05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewXe;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewXe;
    }

    @Override // com.bytedance.ies.foundation.fragment.BaseFragment
    public final void onViewCreated(View view, Bundle bundle) {
        String string;
        String string2;
        super.onViewCreated(view, bundle);
        Bundle arguments = getArguments();
        if (arguments == null || (string = arguments.getString("key_conversation_id")) == null) {
            return;
        }
        Bundle arguments2 = getArguments();
        if (arguments2 == null || (string2 = arguments2.getString("enter_from")) == null) {
            string2 = "";
        }
        C161504o0.LIZ(this, false, null, new 0veh(this, string, string2, 0GKq.LIZ.LJIIL(string)), 3);
    }
}
