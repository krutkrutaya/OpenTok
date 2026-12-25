package com.bytedance.android.livesdk.feed.skylight;

import X.00fM;
import X.0RDg;
import X.0gzf;
import X.C2199817je;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.android.live.design.view.sheet.LiveSheetFragment;
import java.util.ArrayList;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class TopLiveSkyFrequentlyInformationFragment extends LiveSheetFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9LiApLWEgIzwgICg7HELIOSPGsYJj8fITMpGiQqDjcpODo2JjEgMAY9Lio+JC4nISoiDz0yLygpJzs=";

    @Override // com.bytedance.android.live.design.view.sheet.LiveSheetFragment, X.InterfaceC2184617hC
    public final int Ks(Context context) {
        return 0RDg.LIZIZ(2131109107, context);
    }

    @Override // com.bytedance.android.live.design.view.sheet.LiveSheetFragment
    public final View nZ(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return 00fM.xe(2131567809, layoutInflater, viewGroup, false);
    }

    @Override // com.bytedance.android.live.design.view.sheet.LiveSheetFragment
    public final C2199817je pZ() {
        C2199817je c2199817je = new C2199817je();
        ArrayList arrayList = new ArrayList();
        0gzf r0 = XY();
        if (r0 != null) {
            arrayList.add(r0);
        }
        c2199817je.LJ = arrayList;
        return c2199817je;
    }
}
