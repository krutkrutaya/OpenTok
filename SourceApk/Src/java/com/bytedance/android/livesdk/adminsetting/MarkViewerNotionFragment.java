package com.bytedance.android.livesdk.adminsetting;

import X.00fM;
import X.02zH;
import X.048Z;
import X.050n;
import X.0OGe;
import X.0RDg;
import X.0SaX;
import X.17je;
import X.C142620gzf;
import X.C153160hGf;
import X.C153170hGg;
import X.C153560hHJ;
import X.C204090ivi;
import X.C28850H0y;
import X.C28860H0z;
import Y.ACListenerS98S0100000_19_I1;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.android.live.design.view.sheet.LiveSheetFragment;
import com.bytedance.android.live.design.view.sheet.SheetOptions;
import com.bytedance.android.livesdk.dataChannel.LiveModeChannel;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.ArrayList;
import kotlin.jvm.internal.AFwS147S0000000_19_I1;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class MarkViewerNotionFragment extends LiveSheetFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KSEhICHELIOSEgLTE4ICE0ZggtOyQFISA7LD0dJzElJiEVOiQrJCo9PA==";
    public final 02zH LLLLII = 048Z.LIZ(AFwS147S0000000_19_I1.get$arr$(18));

    public final boolean EZ() {
        return ((Boolean) this.LLLLII.getValue()).booleanValue();
    }

    public final void FZ(String str) {
        LiveMode liveMode;
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_anchor_mark_viewer_guide_sheet");
        c28860H0zLIZ.LJJI(0SaX.LJ(this));
        c28860H0zLIZ.LJJIIZ(str, "action_type");
        DataChannel dataChannelLJ = 0SaX.LJ(this);
        c28860H0zLIZ.LJJIII((dataChannelLJ == null || (liveMode = (LiveMode) dataChannelLJ.fY(LiveModeChannel.class)) == null) ? null : liveMode.logStreamingType);
        Bundle arguments = getArguments();
        c28860H0zLIZ.LJJIIZ(arguments != null ? arguments.getString("enter_from") : null, "enter_from_page");
        c28860H0zLIZ.LIZ();
    }

    public final int Ks(Context context) {
        return !EZ() ? 0RDg.LIZIZ(2131107733, context) : C153560hHJ.LIZ(context);
    }

    public final C153170hGg mZ() {
        if (!EZ()) {
            return null;
        }
        C153170hGg c153170hGg = new C153170hGg();
        ArrayList arrayList = new ArrayList();
        arrayList.add(new C153160hGf(050n.LJIJI(2131858617), 2131887327, new C204090ivi(this, 9)));
        c153170hGg.LIZ(arrayList);
        return c153170hGg;
    }

    public final View nZ(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return EZ() ? 00fM.xe(2131569613, layoutInflater, viewGroup, false) : 00fM.xe(2131569612, layoutInflater, viewGroup, false);
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        if (EZ()) {
            0OGe.LJ(view.findViewById(2131377912), "tiktok_live_broadcast_demand_7", "ttlive_mark_viewer_notion.png");
        }
        FZ("show");
    }

    public final 17je pZ() {
        if (!EZ()) {
            return null;
        }
        17je r4 = new 17je();
        r4.LJI = false;
        ArrayList arrayList = new ArrayList();
        arrayList.add(new C142620gzf(2131107369, new ACListenerS98S0100000_19_I1(this, 78)));
        r4.LJFF = arrayList;
        return r4;
    }

    public final SheetOptions tZ(Context context) {
        return null;
    }
}
