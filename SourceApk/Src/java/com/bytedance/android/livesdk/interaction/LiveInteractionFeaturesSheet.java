package com.bytedance.android.livesdk.interaction;

import X.00H0;
import X.00fM;
import X.08z8;
import X.0Rzo;
import X.0SaX;
import X.C203980ivX;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.android.live.design.view.sheet.LiveSheetFragment;
import com.bytedance.android.live.toolbar.DismissToolbarPopEvent;
import com.bytedance.android.livesdk.dataChannel.CppSeeDetailsClickEvent;
import com.bytedance.android.livesdk.livesetting.broadcast.TryModeGuidanceSetting;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.jvm.internal.AwS540S0100000_19_I1;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class LiveInteractionFeaturesSheet extends LiveSheetFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9ISs4LD0yHELIOSKzElJiF9BCw6LAY9PCA+KCwnISoiDyoyPDA+LDwAICApPQ==";

    public final int getThemeOverlay(Context context) {
        return (C203980ivX.LJIIJ(0SaX.LJ(this)) && TryModeGuidanceSetting.INSTANCE.isV3EnhancedBubble()) ? 08z8.LIZ.LJFF() : 0Rzo.LIZ(context);
    }

    public final View nZ(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return 00fM.xe(2131569620, layoutInflater, viewGroup, false);
    }

    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        DataChannel dataChannelLJ = 0SaX.LJ(this);
        if (dataChannelLJ != null) {
            dataChannelLJ.Qa3(this, CppSeeDetailsClickEvent.class, new AwS540S0100000_19_I1(this, 514));
            dataChannelLJ.Qa3(this, DismissToolbarPopEvent.class, new AwS540S0100000_19_I1(this, 515));
        }
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        LiveInteractionFeaturesFragment liveInteractionFeaturesFragment = new LiveInteractionFeaturesFragment();
        Bundle bundle2 = new Bundle();
        bundle2.putBoolean("collapsable", false);
        00fM.LJJIL("entrance", "toolbar", bundle2);
        liveInteractionFeaturesFragment.setArguments(bundle2);
        00H0 r1 = getChildFragmentManager().LJIIJ();
        r1.LIZIZ(2131374135, liveInteractionFeaturesFragment);
        r1.LJIIJJI();
    }
}
