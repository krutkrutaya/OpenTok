package com.bytedance.android.livesdk.notify;

import X.04jJ;
import X.0N82;
import X.0P5w;
import X.0YoF;
import X.C0SSF;
import X.C0SSG;
import X.C173810S3v;
import X.C178360SLi;
import X.C184000Scw;
import X.EnumC183980Scu;
import X.InterfaceC191310Soj;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.livesdk.programmedlive.ui.ProgrammedLiveFollowCardWidget;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.IHiddenChangeAwareWidget;
import com.bytedance.ies.sdk.widgets.LiveRecyclableWidget;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public abstract class RecyclableNotifyWidget extends LiveRecyclableWidget implements C0SSF, C0SSG, InterfaceC191310Soj, IHiddenChangeAwareWidget {
    @Override // X.C0SSF
    public List<String> LLJJJIL() {
        return null;
    }

    @Override // X.InterfaceC191310Soj
    public final void LLLJIL(boolean z, boolean z2, boolean z3, 0P5w r15, EnumC183980Scu enumC183980Scu) {
        EnumC183980Scu enumC183980Scu2 = enumC183980Scu;
        if (z) {
            N(0N82.CONFLICT_CONTROLLED, z2);
        }
        C178360SLi c178360SLi = C178360SLi.LIZ;
        ProgrammedLiveFollowCardWidget programmedLiveFollowCardWidget = (ProgrammedLiveFollowCardWidget) this;
        C178360SLi.LJIJJLI(c178360SLi, ((LiveWidget) this).dataChannel, this, programmedLiveFollowCardWidget.LLLFF, r15);
        if (z3) {
            DataChannel dataChannel = ((LiveWidget) this).dataChannel;
            0YoF r6 = programmedLiveFollowCardWidget.LLLFF;
            if (enumC183980Scu2 == null) {
                enumC183980Scu2 = EnumC183980Scu.AUTO_TERMINATE;
            }
            C178360SLi.LJIILL(c178360SLi, dataChannel, this, r6, enumC183980Scu2, null, null, 112);
        }
    }

    @Override // X.C0SSF
    public final boolean LLLZI() {
        return true;
    }

    public void N(0N82 r10, boolean z) {
        if (isShowing()) {
            EnumC183980Scu.Companion.getClass();
            EnumC183980Scu enumC183980ScuLIZ = C184000Scw.LIZ(r10);
            if (enumC183980ScuLIZ != null) {
                C178360SLi.LJIILL(C178360SLi.LIZ, ((LiveWidget) this).dataChannel, this, ((ProgrammedLiveFollowCardWidget) this).LLLFF, enumC183980ScuLIZ, null, null, 112);
            }
        }
        super/*com.bytedance.ies.sdk.widgets.LiveWidget*/.hide();
        if (z) {
            super/*com.bytedance.ies.sdk.widgets.LiveWidget*/.hide();
            onHide();
        } else {
            super/*com.bytedance.ies.sdk.widgets.LiveWidget*/.hide();
            onHide();
        }
    }

    @Override // X.C0SSF
    public C173810S3v getUiInfo() {
        return null;
    }

    public final void hide() {
        N(0N82.OTHERS, false);
        if (04jJ.LIZJ(IHostAppContext.class).isLocalTest() && ((ProgrammedLiveFollowCardWidget) this).LLLFF != null) {
            throw new IllegalStateException("You must pass hide reason for notify widget.");
        }
    }

    @Override // com.bytedance.ies.sdk.widgets.IHiddenChangeAwareWidget
    public void onHide() {
        IHiddenChangeAwareWidget.DefaultImpls.onHide(this);
    }

    @Override // com.bytedance.ies.sdk.widgets.IHiddenChangeAwareWidget
    public final void onShow() {
        IHiddenChangeAwareWidget.DefaultImpls.onShow(this);
    }

    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public void onUnload() {
        C178360SLi.LJIILL(C178360SLi.LIZ, ((LiveWidget) this).dataChannel, this, ((ProgrammedLiveFollowCardWidget) this).LLLFF, EnumC183980Scu.AUTO_TERMINATE, null, null, 112);
    }

    public final void show() {
        if (!isShowing()) {
            C178360SLi.LIZ.LJIIJJI(((LiveWidget) this).dataChannel, this, ((ProgrammedLiveFollowCardWidget) this).LLLFF, null);
        }
        super/*com.bytedance.ies.sdk.widgets.LiveWidget*/.show();
    }
}
