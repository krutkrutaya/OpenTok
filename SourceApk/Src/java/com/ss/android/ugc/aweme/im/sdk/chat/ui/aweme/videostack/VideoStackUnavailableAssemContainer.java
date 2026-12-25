package com.ss.android.ugc.aweme.im.sdk.chat.ui.aweme.videostack;

import X.02LM;
import X.03cw;
import X.03dv;
import X.06Hs;
import X.C1B9H;
import X.InterfaceC228140w3i;
import android.view.View;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.reused.ReusedUIAssem;
import com.bytedance.ext_power_list.AssemReusedContainer;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.unavailable.UnavailableCardCardAssem;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class VideoStackUnavailableAssemContainer extends AssemReusedContainer<VideoStackUnavailableAssemContainer, InterfaceC228140w3i> implements 06Hs<VideoStackUnavailableAssemContainer, InterfaceC228140w3i>, 03dv {
    public final 02LM LLJLIL;
    public final LifecycleOwner LLJLILLLLZIIL;
    public final View LLJLL;
    public final 03cw LLJLLIL;
    public final UnavailableCardCardAssem LLJLLL;

    public VideoStackUnavailableAssemContainer(View view, 02LM r3, LifecycleOwner lifecycleOwner, 03cw r5) {
        super(new C1B9H<VideoStackUnavailableAssemContainer, InterfaceC228140w3i>() { // from class: X.0wNd
            @Override // X.C1B9H
            public final String LIZLLL(InterfaceC228140w3i interfaceC228140w3i) {
                String uuid = 0Le2.LIZ((0Ll6) interfaceC228140w3i).getUuid();
                return uuid == null ? "" : uuid;
            }
        });
        this.LLJLIL = r3;
        this.LLJLILLLLZIIL = lifecycleOwner;
        this.LLJLL = view;
        this.LLJLLIL = r5;
        this.LLJLLL = new UnavailableCardCardAssem();
    }

    public final LifecycleOwner CM2() {
        return this.LLJLILLLLZIIL;
    }

    public final ReusedUIAssem<?> LLFII() {
        return this.LLJLLL;
    }

    public final 02LM getActivity() {
        return this.LLJLIL;
    }

    public final View getContainerView() {
        return this.LLJLL;
    }

    public final 03cw x3() {
        return this.LLJLLIL;
    }
}
