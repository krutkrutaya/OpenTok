package com.bytedance.android.livesdk.chatroom.widget;

import X.030i;
import X.04jJ;
import X.0H7a;
import X.0IRU;
import X.0ImO;
import X.0ImZ;
import X.0S1L;
import X.0S2W;
import X.0S7o;
import X.0SJ4;
import X.0TMh;
import X.C2027716wz;
import Y.AfS133S0100000_24_I1;
import android.view.View;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.definition.IDefinitionService;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.live.gift.GiftDialogDismissEvent;
import com.bytedance.android.live.gift.GiftDialogVisibilityChannel;
import com.bytedance.android.livesdk.dataChannel.AudienceShareScreenDefinition;
import com.bytedance.android.livesdk.dataChannel.DefinitionDialogVisibilityChannel;
import com.bytedance.android.livesdk.livesetting.game.GameLandscapeExperienceConfigSetting;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveRecyclableWidget;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import kotlin.jvm.internal.AwS551S0100000_30_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Regex;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class DefinitionSelectionWidget extends LiveRecyclableWidget implements View.OnClickListener {
    public static final Regex LLJJIJIIJIL = new Regex("\\s*[(（][^)）]*[)）]\\s*$");
    public LiveIconView LL;
    public 030i LLJJIJI;

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    /* JADX WARN: Removed duplicated region for block: B:102:0x013e  */
    /* JADX WARN: Removed duplicated region for block: B:103:0x0142  */
    /* JADX WARN: Removed duplicated region for block: B:104:0x0146  */
    /* JADX WARN: Removed duplicated region for block: B:105:0x014a  */
    /* JADX WARN: Removed duplicated region for block: B:106:0x014e  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x007e  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x0108  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void N(com.bytedance.android.live.broadcast.model.PushStreamInfo.Quality r11, java.lang.String r12) {
        /*
            Method dump skipped, instructions count: 372
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.chatroom.widget.DefinitionSelectionWidget.N(com.bytedance.android.live.broadcast.model.PushStreamInfo$Quality, java.lang.String):void");
    }

    public final int getLayoutId() {
        return 2131570103;
    }

    public final boolean needRecycle() {
        return true;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        FragmentManager fragmentManager;
        Boolean bool;
        DataChannel dataChannel;
        DataChannel dataChannel2 = ((LiveWidget) this).dataChannel;
        if (dataChannel2 == null || (fragmentManager = (FragmentManager) dataChannel2.fY(0S2W.class)) == null) {
            return;
        }
        DataChannel dataChannel3 = ((LiveWidget) this).dataChannel;
        if (dataChannel3 != null && (bool = (Boolean) dataChannel3.fY(0SJ4.class)) != null && !bool.booleanValue() && GameLandscapeExperienceConfigSetting.isLandDefinitionExp()) {
            DataChannel dataChannel4 = ((LiveWidget) this).dataChannel;
            if (GameLandscapeExperienceConfigSetting.isLandDefinitionExp() && dataChannel4 != null) {
                if (Intrinsics.LJI(dataChannel4.fY(GiftDialogVisibilityChannel.class), Boolean.TRUE)) {
                    dataChannel4.L90(GiftDialogDismissEvent.class, Boolean.FALSE);
                }
                0S1L.LIZLLL(dataChannel4);
                0S1L.LJ(dataChannel4);
                0S1L.LIZIZ(dataChannel4);
            }
            if (!C2027716wz.LIZ() && (dataChannel = ((LiveWidget) this).dataChannel) != null) {
                dataChannel.Pz1(DefinitionDialogVisibilityChannel.class, Boolean.TRUE);
            }
        }
        04jJ.LIZJ(IDefinitionService.class).QO0(fragmentManager);
    }

    public final void onInit(Object[] objArr) {
        View view = getView();
        if (view != null) {
            0H7a.LJLJJI(this, view);
        }
        this.LL = findViewById(2131365842);
        this.LLJJIJI = findViewById(2131366026);
    }

    public final void onLoad(Object[] objArr) {
        ((0ImZ) 0IRU.LIZ().LJ(0S7o.class).LIZJ(0ImO.LJ(this))).LIZ(new AfS133S0100000_24_I1(this, 101));
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        if (dataChannel != null) {
            dataChannel.Qa3(this, AudienceShareScreenDefinition.class, new AwS551S0100000_30_I1(this, 139));
        }
        N(null, 0TMh.LIZIZ());
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public final void onUnload() {
    }
}
