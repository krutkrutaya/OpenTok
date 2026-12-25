package com.ss.android.ugc.aweme.subscription.preview.photos;

import X.01Xl;
import X.02AA;
import X.02LM;
import X.02nn;
import X.05w0;
import X.0t9b;
import X.0t9d;
import X.C030D;
import X.C030F;
import X.C1846514zS;
import X.C254003zJ;
import android.os.Bundle;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.compose.ui.platform.ComposeView;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import kotlin.Unit;
import kotlin.jvm.internal.AwS576S0100000_24_I1;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class PhotoPreviewFragment extends Fragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjY5KzwwOiw8PSY8JmHELIOSs8OyolISA7Zz87JzEjOmEDICo4Jh8hLTMlLDgVOiQrJCo9PA==";
    public final PhotoPreviewViewModel LL = new PhotoPreviewViewModel(0);
    public final C254003zJ LLJJIJI = new C254003zJ();
    public C1846514zS LLJJIJIIJIL;

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        ComposeView composeView = new ComposeView(requireContext(), (AttributeSet) null, 6);
        composeView.setViewCompositionStrategy(01Xl.LIZIZ);
        0t9b.LJ(composeView, 0t9d.Auto, new 02AA(true, -1183413943, new AwS576S0100000_24_I1(this, 75)));
        try {
            ViewTreeLifecycleOwner.set(composeView, getViewLifecycleOwner());
            ViewTreeViewModelStoreOwner.set(composeView, this);
            composeView.setTag(2131402369, this);
            02LM activity = getActivity();
            05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            C030D.m2constructorimpl(Unit.LIZ);
            return composeView;
        } catch (Throwable th) {
            C030D.m2constructorimpl(new C030F(th));
            return composeView;
        }
    }

    public final void onDestroyView() {
        this.LLJJIJI.LJ();
        super.onDestroyView();
    }

    /* JADX WARN: Removed duplicated region for block: B:101:0x01b8  */
    /* JADX WARN: Removed duplicated region for block: B:104:0x01c0  */
    /* JADX WARN: Removed duplicated region for block: B:105:0x01cc  */
    /* JADX WARN: Removed duplicated region for block: B:125:0x024c  */
    /* JADX WARN: Removed duplicated region for block: B:128:0x0254  */
    /* JADX WARN: Removed duplicated region for block: B:131:0x026b  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00f0  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0022  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r22, android.os.Bundle r23) {
        /*
            Method dump skipped, instructions count: 730
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.subscription.preview.photos.PhotoPreviewFragment.onViewCreated(android.view.View, android.os.Bundle):void");
    }
}
