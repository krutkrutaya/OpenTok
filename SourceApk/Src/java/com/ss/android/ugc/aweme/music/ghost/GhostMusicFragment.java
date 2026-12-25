package com.ss.android.ugc.aweme.music.ghost;

import X.00fM;
import X.02LM;
import X.02nn;
import X.02y8;
import X.04iJ;
import X.04o0;
import X.04qa;
import X.05w0;
import X.05wl;
import X.0ATr;
import X.0ATy;
import X.0Kz7;
import X.AnonymousClass0305;
import X.C003402zz;
import X.C02zH;
import X.C030D;
import X.C030F;
import X.C039B;
import X.C03OO;
import X.C03OU;
import X.C051903Iq;
import X.C066403Of;
import X.C126780mvR;
import X.InterfaceC111830mTq;
import X.InterfaceC111840mTr;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ScrollView;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.geckox.OptionCheckUpdateParams;
import com.bytedance.geckox.model.CheckRequestBodyModel;
import com.bytedance.router.arg.RouteArgExtension;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.profile.ui.ProfileListFragment;
import com.ss.android.ugc.aweme.services.IMainService;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.AwS542S0100000_21_I1;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class GhostMusicFragment extends ProfileListFragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2Zig5OiHELIOSYwZiIkJjwnZgIkJjwnBTA/ICwVOiQrJCo9PA==";
    public ScrollView LLJJJIL;
    public final C02zH LLJJJJ = RouteArgExtension.INSTANCE.navArg(this);

    public final void Cg() {
    }

    public final View LJJLIIJ() {
        if (isViewValid()) {
            return this.LLJJJIL;
        }
        return null;
    }

    public final boolean LLJJJIL() {
        return false;
    }

    public final void LLLLLLLZIL() {
        InterfaceC111840mTr interfaceC111840mTr = (InterfaceC111840mTr) 0Kz7.LJII(this, C003402zz.LIZ(InterfaceC111840mTr.class));
        if (interfaceC111840mTr != null) {
            interfaceC111840mTr.LLLLLLLZIL();
        }
        InterfaceC111830mTq interfaceC111830mTq = (InterfaceC111830mTq) 0Kz7.LJII(this, C003402zz.LIZ(InterfaceC111830mTq.class));
        if (interfaceC111830mTq != null) {
            interfaceC111830mTq.LLLLLLLZIL();
        }
    }

    public final int SY() {
        ScrollView scrollView = this.LLJJJIL;
        return scrollView != null ? 05wl.LIZIZ.getViewRawBottomY(scrollView) : super.SY();
    }

    public final void gZ(boolean z) {
        ScrollView scrollView = this.LLJJJIL;
        if (scrollView != null) {
            scrollView.scrollTo(0, 0);
        }
    }

    public final boolean isEmpty() {
        return false;
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131565146, layoutInflater, viewGroup, false);
        if (viewXe != null) {
            this.LLJJJIL = (ScrollView) viewXe.findViewById(2131374540);
        } else {
            viewXe = null;
        }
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
                C030D.m2constructorimpl(new C030F(th));
                return viewXe;
            }
        }
        C030D.m2constructorimpl(Unit.LIZ);
        return viewXe;
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        try {
            OptionCheckUpdateParams optionCheckUpdateParams = new OptionCheckUpdateParams();
            optionCheckUpdateParams.setLazyUpdate(true);
            optionCheckUpdateParams.setFromDetail("music_artist_cert_ghost");
            String accessKey = ((IMainService) ServiceManager.get().getService(IMainService.class)).getAccessKey();
            0ATr r5 = 0ATy.LIZ(accessKey);
            if (r5 != null) {
                List<String> list = C126780mvR.LIZJ().preloadChannels;
                ArrayList arrayList = new ArrayList(AnonymousClass0305.LJIJJ(list, 10));
                Iterator<T> it = list.iterator();
                while (it.hasNext()) {
                    arrayList.add(new CheckRequestBodyModel.TargetChannel((String) it.next()));
                }
                r5.LIZIZ((String) null, 02y8.LJ(new Pair(accessKey, arrayList)), optionCheckUpdateParams);
            }
        } catch (Throwable unused) {
        }
        04o0.LIZ(this, false, (04qa) null, new AwS542S0100000_21_I1(this, 227), 3);
    }

    public final void setUserVisibleHint(boolean z) {
        Object obj;
        C066403Of c066403OfLIZIZ = new C03OO().LIZIZ(10502, "com/ss/android/ugc/aweme/music/ghost/GhostMusicFragment", "setUserVisibleHint", this, new Object[]{Boolean.valueOf(z)}, "void", new C03OU(false, "(Z)V", new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOe9cJbNkjUR944trBQp3aySvbDILg1QPeDf/aHMCDDZ81qqOtd0wsDUWxGA5E4NuvEufG+9Cw==", null)));
        if (c066403OfLIZIZ.LIZ) {
            return;
        }
        Object[] objArr = c066403OfLIZIZ.LIZJ;
        if (objArr != null && (obj = objArr[0]) != null) {
            z = ((Boolean) obj).booleanValue();
        }
        super.setUserVisibleHint(z);
        if (z) {
            LLLLLLLZIL();
        }
        C039B.LIZ.getClass();
        if (!C039B.LIZ() && C039B.LJII && z) {
            04iJ.LIZ(GhostMusicFragment.class);
        }
    }

    public final void yc(boolean z) {
    }
}
