package com.bytedance.android.livesdk.impl.revenue.starcomment.manage;

import X.050n;
import X.0SJ4;
import X.C155110hJo;
import X.C156820hMZ;
import X.C30430H7a;
import android.content.Context;
import android.os.Bundle;
import android.view.ContextThemeWrapper;
import android.view.LayoutInflater;
import com.bytedance.android.livesdk.LiveDialogFragment;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public abstract class DarkDialogFragment extends LiveDialogFragment {
    public final C155110hJo createParams() {
        DataChannel dataChannel = ((LiveDialogFragment) this).dataChannel;
        boolean zLJJIL = C30430H7a.LJJIL(dataChannel != null ? (Boolean) dataChannel.fY(0SJ4.class) : null);
        C155110hJo c155110hJo = new C155110hJo(2131567739);
        c155110hJo.LIZJ = zLJJIL ? 2131887722 : 050n.LJJ() ? 2131887726 : 2131887727;
        c155110hJo.LJII = zLJJIL ? 80 : 050n.LJJ() ? 3 : 5;
        c155110hJo.LJI = 0.0f;
        c155110hJo.LJIIIZ = zLJJIL ? -1 : 050n.LJIIIZ(2131298557);
        int iLIZIZ = zLJJIL ? (C156820hMZ.LIZIZ(getContext()) * 550) / 375 : -1;
        int iLIZ = (int) (C156820hMZ.LIZ(getContext()) * 0.8f);
        if (iLIZIZ > iLIZ) {
            iLIZIZ = iLIZ;
        }
        c155110hJo.LJIIJ = iLIZIZ;
        return c155110hJo;
    }

    public boolean isSheet() {
        return true;
    }

    public final LayoutInflater onGetLayoutInflater(Bundle bundle) {
        return super.onGetLayoutInflater(bundle).cloneInContext(new ContextThemeWrapper((Context) getActivity(), 2131887009));
    }
}
