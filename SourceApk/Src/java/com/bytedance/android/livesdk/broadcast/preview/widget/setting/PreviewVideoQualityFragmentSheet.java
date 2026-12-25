package com.bytedance.android.livesdk.broadcast.preview.widget.setting;

import X.00fM;
import X.02y4;
import X.03Iq;
import X.03OO;
import X.03OU;
import X.03Of;
import X.050n;
import X.06Q7;
import X.0SaX;
import X.17jc;
import X.1DgS;
import X.C127960gc1;
import X.EnumC200890iqY;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.design.view.sheet.LiveSheetFragment;
import com.bytedance.android.livesdk.broadcast.PreScheduleResultChannel;
import com.bytedance.android.livesdk.broadcast.PreScheduleStreamChannel;
import com.bytedance.android.livesdk.broadcast.VideoPreScheduleStatusChannel;
import com.bytedance.android.livesdk.livesetting.broadcast.LivePreviewManualSpeedTestSetting;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Pair;
import kotlin.jvm.internal.AwS540S0100000_19_I1;
import webcast.api.creator.PreScheduleStream;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class PreviewVideoQualityFragmentSheet extends LiveSheetFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KjcjKCswKTY4Zz8hLTMlLDh9HELIOSPywoLionZjYpPTs6JiJiGT02PiwpPhk6LCAjGDoyJCw4MAkhKSIhLCEnGy0pLDs=";
    public RecyclerView LLLLII;
    public C127960gc1 LLLLIIIILLL;

    public final String EZ() {
        if (!LivePreviewManualSpeedTestSetting.INSTANCE.enabled()) {
            return 050n.LJIJI(2131847085);
        }
        DataChannel dataChannelLJ = 0SaX.LJ(this);
        Pair pair = dataChannelLJ != null ? (Pair) dataChannelLJ.fY(PreScheduleResultChannel.class) : null;
        DataChannel dataChannelLJ2 = 0SaX.LJ(this);
        Object objFY = dataChannelLJ2 != null ? dataChannelLJ2.fY(VideoPreScheduleStatusChannel.class) : null;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("status: ");
        sbLIZ.append(objFY);
        sbLIZ.append(", result: ");
        sbLIZ.append(pair != null ? pair.getFirst() : null);
        sbLIZ.append(", result2: ");
        sbLIZ.append(pair != null ? pair.getSecond() : null);
        06Q7.LIZIZ("PreviewVideoQualityFragmentSheet", 02y4.LIZIZ(sbLIZ));
        if (pair == null && objFY == EnumC200890iqY.TESTING) {
            return 050n.LJIJI(2131857850);
        }
        return 050n.LJIJI(2131847085);
    }

    public final void LLJILLL(int i) {
        1DgS.LIZLLL = false;
    }

    public final View nZ(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return 00fM.xe(2131568131, layoutInflater, viewGroup, false);
    }

    public final void onDestroyView() {
        super.onDestroyView();
        this.LLLLII = null;
    }

    public final LayoutInflater onGetLayoutInflater(Bundle bundle) {
        LayoutInflater layoutInflaterOnGetLayoutInflater = super/*com.bytedance.android.live.design.resource.theme.LiveThemeAwareFragment*/.onGetLayoutInflater(bundle);
        getActivity();
        return layoutInflaterOnGetLayoutInflater;
    }

    public final void onHiddenChanged(boolean z) {
        Pair pair;
        Object obj;
        03Of r1 = new 03OO().LIZIZ(10501, "com/bytedance/android/livesdk/broadcast/preview/widget/setting/PreviewVideoQualityFragmentSheet", "onHiddenChanged", this, new Object[]{Boolean.valueOf(z)}, "void", new 03OU(false, "(Z)V", new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6Thf6sjOPGmeD+wUluZhfAftz+7ymtvHQqyHvo93dVp1B8DMJolxCrpTJ5OadEHp9VvTWU5Mn2Y80KblbS6A1eQS9+w9FmjBvkqikJlS9rFjc9PiuAI=", (String[]) null)));
        if (r1.LIZ) {
            return;
        }
        Object[] objArr = r1.LIZJ;
        if (objArr != null && (obj = objArr[0]) != null) {
            z = ((Boolean) obj).booleanValue();
        }
        super.onHiddenChanged(z);
        06Q7.LIZIZ("PreviewVideoQualityFragmentSheet", "onHiddenChange: " + z);
        if (z) {
            return;
        }
        C127960gc1 c127960gc1 = this.LLLLIIIILLL;
        if (c127960gc1 != null) {
            DataChannel dataChannel = c127960gc1.LLJJIJI;
            if (dataChannel != null && (pair = (Pair) dataChannel.fY(PreScheduleResultChannel.class)) != null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("result: ");
                sbLIZ.append(pair);
                06Q7.LIZIZ("PreviewVideoQualityFragmentSheet", 02y4.LIZIZ(sbLIZ));
                Integer num = (Integer) pair.getFirst();
                c127960gc1.LLJJJ = new Pair<>(Integer.valueOf(num != null ? num.intValue() : c127960gc1.LL.recommendStreamResolution), Boolean.valueOf(((Number) pair.getSecond()).intValue() != -1));
                c127960gc1.LLJJJIL = ((Number) pair.getSecond()).intValue();
            }
            c127960gc1.notifyDataSetChanged();
        }
        17jc r12 = ((LiveSheetFragment) this).LLJJJJLIIL;
        if (r12 != null) {
            r12.setTitle(EZ());
        }
    }

    public final void onResume() {
        super/*androidx.fragment.app.Fragment*/.onResume();
        06Q7.LIZIZ("PreviewVideoQualityFragmentSheet", "onResume");
    }

    public final void onViewCreated(View view, Bundle bundle) {
        PreScheduleStream preScheduleStream;
        super.onViewCreated(view, bundle);
        DataChannel dataChannelLJ = 0SaX.LJ(this);
        if (dataChannelLJ == null || (preScheduleStream = (PreScheduleStream) dataChannelLJ.fY(PreScheduleStreamChannel.class)) == null) {
            return;
        }
        this.LLLLIIIILLL = new C127960gc1(this, preScheduleStream);
        View viewFindViewById = this.LLLLII;
        if (viewFindViewById == null) {
            View view2 = getView();
            viewFindViewById = view2 != null ? view2.findViewById(2131389352) : null;
            this.LLLLII = (RecyclerView) viewFindViewById;
        }
        ((RecyclerView) viewFindViewById).setAdapter(this.LLLLIIIILLL);
        DataChannel dataChannelLJ2 = 0SaX.LJ(this);
        if (dataChannelLJ2 != null) {
            dataChannelLJ2.Ta3(this, PreScheduleResultChannel.class, new AwS540S0100000_19_I1(this, 394));
        }
        1DgS.LIZLLL = true;
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0051  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.17je pZ() {
        /*
            r5 = this;
            X.17je r4 = new X.17je
            r4.<init>()
            java.lang.String r0 = r5.EZ()
            r4.LIZ(r0)
            java.util.ArrayList r1 = new java.util.ArrayList
            r1.<init>()
            X.0gzf r0 = r5.ZY()
            if (r0 == 0) goto L1a
            r1.add(r0)
        L1a:
            r4.LJ = r1
            com.bytedance.ies.sdk.datachannel.DataChannel r1 = X.0SaX.LJ(r5)
            r2 = 0
            if (r1 == 0) goto L81
            java.lang.Class<com.bytedance.android.livesdk.dataChannel.LiveModeChannel> r0 = com.bytedance.android.livesdk.dataChannel.LiveModeChannel.class
            java.lang.Object r1 = r1.fY(r0)
        L29:
            com.bytedance.android.livesdk.livesetting.broadcast.LivePreviewManualSpeedTestSetting r0 = com.bytedance.android.livesdk.livesetting.broadcast.LivePreviewManualSpeedTestSetting.INSTANCE
            boolean r0 = r0.enabled()
            if (r0 == 0) goto L7e
            com.bytedance.android.livesdkapi.depend.model.live.LiveMode r0 = com.bytedance.android.livesdkapi.depend.model.live.LiveMode.VIDEO
            if (r1 != r0) goto L7e
            com.bytedance.android.livesdk.livesetting.broadcast.LivePreviewNetworkSpeedSetting r0 = com.bytedance.android.livesdk.livesetting.broadcast.LivePreviewNetworkSpeedSetting.INSTANCE
            boolean r0 = r0.enable()
            if (r0 != 0) goto L51
            com.bytedance.ies.sdk.datachannel.DataChannel r1 = X.0SaX.LJ(r5)
            if (r1 == 0) goto L7f
            java.lang.Class<com.bytedance.android.livesdk.broadcast.OpenProbeForKeyUserChannel> r0 = com.bytedance.android.livesdk.broadcast.OpenProbeForKeyUserChannel.class
            java.lang.Object r0 = r1.fY(r0)
            java.lang.Boolean r0 = (java.lang.Boolean) r0
        L4b:
            boolean r0 = X.C30430H7a.LJJJJI(r0)
            if (r0 == 0) goto L7e
        L51:
            X.0gzf r3 = new X.0gzf
            X.05sW r1 = new X.05sW
            r1.<init>()
            X.05sX r0 = X.05sX.BUTTON
            r1.LIZIZ = r0
            r1.LIZJ = r2
            r0 = 2131847755(0x7f116a4b, float:1.9328996E38)
            java.lang.String r0 = X.050n.LJIJI(r0)
            r1.LIZ = r0
            X.05rm r2 = r1.LIZ()
            Y.ACListenerS98S0100000_19_I1 r1 = new Y.ACListenerS98S0100000_19_I1
            r0 = 142(0x8e, float:1.99E-43)
            r1.<init>(r5, r0)
            r0 = 2131106991(0x7f061caf, float:1.7826549E38)
            r3.<init>(r0, r2, r1)
            java.util.List r0 = java.util.Collections.singletonList(r3)
            r4.LJFF = r0
        L7e:
            return r4
        L7f:
            r0 = r2
            goto L4b
        L81:
            r1 = r2
            goto L29
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.broadcast.preview.widget.setting.PreviewVideoQualityFragmentSheet.pZ():X.17je");
    }
}
