package com.bytedance.android.livesdk.broadcast.preview.widget;

import X.02zF;
import X.02zH;
import X.02zz;
import X.0305;
import X.039i;
import X.03FD;
import X.03SI;
import X.05Kr;
import X.0IXz;
import X.C133070gkG;
import X.C133100gkJ;
import X.C133480gkv;
import X.C154400hIf;
import X.C193040idt;
import X.C2471410Sx;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.broadcast.api.LiveInviteGuestSelectedChannel;
import com.bytedance.android.live.broadcast.api.PreviewLiveTabCapsuleColorThemeChangeEvent;
import com.bytedance.android.live.broadcast.preview.PreviewWidget;
import com.bytedance.android.live.liveinteract.multiguestv3.HasPreInviteGuestModuleChannel;
import com.bytedance.android.live.liveinteract.multiguestv3.PreviewMgGuideInviteUidListChannel;
import com.bytedance.android.livesdk.broadcast.preview.widget.fansclub.PreviewFansInviteBannerWidget;
import com.bytedance.android.livesdk.livesetting.broadcast.LivePreviewFansInviteBannerSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestGuideEnableInviteComponentSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.multilive.LinkMicMgPreviewLivePageSetting;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS509S0100000_19_I1;
import kotlin.jvm.internal.AwS540S0100000_19_I1;
import kotlin.jvm.internal.AwS99S0400000_19_I1;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class PreviewInviteGuestWidget extends PreviewWidget {
    public final 02zH LLJJIJIL = 02zF.LIZJ(new AwS509S0100000_19_I1(this, 162));

    public static void d0() {
        ArrayList arrayList;
        C133100gkJ c133100gkJ;
        if (!MultiGuestGuideEnableInviteComponentSetting.isEnable() || LinkMicMgPreviewLivePageSetting.INSTANCE.showInviteGuestInPreviewLivePage()) {
            return;
        }
        List<C133100gkJ> list = (List) DataChannelGlobal.LLJJIJIL.fY(PreviewMgGuideInviteUidListChannel.class);
        if (list != null) {
            arrayList = new ArrayList(0305.LJIJJ(list, 10));
            for (C133100gkJ c133100gkJ2 : list) {
                User user = new User();
                user.setId(c133100gkJ2.LIZ);
                arrayList.add(user);
            }
        } else {
            arrayList = 03FD.INSTANCE;
        }
        DataChannelGlobal.LLJJIJIL.Wa3(LiveInviteGuestSelectedChannel.class, new C133070gkG(arrayList, 03FD.INSTANCE, arrayList));
        if (list == null || list.isEmpty() || (c133100gkJ = (C133100gkJ) 03SI.LJJLIIIIJ(list)) == null) {
            return;
        }
        if (list.size() == 1) {
            C2471410Sx.LJIIIZ(2131859928, c133100gkJ.LIZIZ);
        } else if (list.size() > 1) {
            C2471410Sx.LJIIIZ(2131859929, c133100gkJ.LIZIZ);
        }
    }

    @Override // com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final boolean P() {
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x005f  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0063  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0086  */
    @Override // com.bytedance.android.live.broadcast.preview.PreviewWidget
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void S() {
        /*
            Method dump skipped, instructions count: 326
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.broadcast.preview.widget.PreviewInviteGuestWidget.S():void");
    }

    @Override // com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void T() {
        this.LLJJIJIIJIL = false;
    }

    @Override // com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void U() {
        super.U();
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        if (dataChannel != null) {
            dataChannel.Ta3(this, PreviewLiveTabCapsuleColorThemeChangeEvent.class, new AwS540S0100000_19_I1(this, 212));
        }
    }

    public final void X() {
        if (LivePreviewFansInviteBannerSetting.INSTANCE.enable()) {
            Map<039i<? extends PreviewWidget>, PreviewWidget> map = C193040idt.LIZ;
            MultiGuestPreviewSubWidget multiGuestPreviewSubWidget = (MultiGuestPreviewSubWidget) C193040idt.LIZ(02zz.LIZ(PreviewFansInviteBannerWidget.class), a0(), new 039i[0], true);
            if (multiGuestPreviewSubWidget != null) {
                multiGuestPreviewSubWidget.LLJJIJIL = new AwS99S0400000_19_I1(this, (PreviewInviteGuestWidget) multiGuestPreviewSubWidget, (MultiGuestPreviewSubWidget) new 05Kr(), (05Kr) new AwS509S0100000_19_I1(this, 160), (Function0<Unit>) 7);
                if (multiGuestPreviewSubWidget.X()) {
                    super.show();
                    multiGuestPreviewSubWidget.show();
                    return;
                } else {
                    super.hide();
                    multiGuestPreviewSubWidget.hide();
                    return;
                }
            }
        }
        MultiPreviewInviteGuestWidget multiPreviewInviteGuestWidgetY = Y();
        if (multiPreviewInviteGuestWidgetY != null) {
            multiPreviewInviteGuestWidgetY.LLJJIJIL = new C154400hIf(this);
            if (multiPreviewInviteGuestWidgetY.X()) {
                super.show();
                multiPreviewInviteGuestWidgetY.show();
            } else {
                super.hide();
                multiPreviewInviteGuestWidgetY.hide();
            }
        }
    }

    public final MultiPreviewInviteGuestWidget Y() {
        if (LinkMicMgPreviewLivePageSetting.INSTANCE.showInviteGuestInPreviewLivePage() && MultiGuestGuideEnableInviteComponentSetting.isEnable()) {
            DataChannelGlobal.LLJJIJIL.Wa3(HasPreInviteGuestModuleChannel.class, Boolean.TRUE);
            Map<039i<? extends PreviewWidget>, PreviewWidget> map = C193040idt.LIZ;
            return (MultiPreviewInviteGuestWidget) C193040idt.LIZ(02zz.LIZ(MultiPreviewInviteGuestWidget.class), a0(), new 039i[0], true);
        }
        DataChannelGlobal.LLJJIJIL.Wa3(HasPreInviteGuestModuleChannel.class, Boolean.FALSE);
        d0();
        return null;
    }

    public final void Z() {
        if (C133480gkv.LIZ(((LiveWidget) this).dataChannel)) {
            Map<039i<? extends PreviewWidget>, PreviewWidget> map = C193040idt.LIZ;
            MultiGuestPreviewSubWidget multiGuestPreviewSubWidget = (MultiGuestPreviewSubWidget) C193040idt.LIZ(02zz.LIZ(PreviewNrVoiceChatGuideWidget.class), a0(), new 039i[0], true);
            if (multiGuestPreviewSubWidget != null) {
                multiGuestPreviewSubWidget.LLJJIJIL = new AwS99S0400000_19_I1(this, (PreviewInviteGuestWidget) multiGuestPreviewSubWidget, (MultiGuestPreviewSubWidget) new 05Kr(), (05Kr) new AwS509S0100000_19_I1(this, 161), (Function0<Unit>) 7);
                if (multiGuestPreviewSubWidget.X()) {
                    super.show();
                    multiGuestPreviewSubWidget.show();
                    return;
                } else {
                    super.hide();
                    multiGuestPreviewSubWidget.hide();
                    return;
                }
            }
        }
        X();
    }

    public final 0IXz a0() {
        return (0IXz) this.LLJJIJIL.getValue();
    }

    public final void b0(MultiPreviewInviteGuestWidget multiPreviewInviteGuestWidget) {
        multiPreviewInviteGuestWidget.LLJJIJIL = new C154400hIf(this);
        if (multiPreviewInviteGuestWidget.X()) {
            super.show();
            multiPreviewInviteGuestWidget.show();
        } else {
            super.hide();
            multiPreviewInviteGuestWidget.hide();
        }
    }

    public final void c0(boolean z) {
        if (z) {
            super.show();
        } else {
            super.hide();
        }
    }

    public final int getLayoutId() {
        return 2131570244;
    }

    @Override // com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void hide() {
        super.hide();
    }

    @Override // com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void onHide() {
    }

    @Override // com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void onShow() {
    }

    @Override // com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    @Override // com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void show() {
        super.show();
    }
}
