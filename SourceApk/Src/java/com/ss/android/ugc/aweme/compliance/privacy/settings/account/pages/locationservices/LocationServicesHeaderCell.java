package com.ss.android.ugc.aweme.compliance.privacy.settings.account.pages.locationservices;

import X.00fM;
import X.07QX;
import X.C132840aVI;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class LocationServicesHeaderCell extends PowerCell<C132840aVI> {
    public final void onBindItemView(07QX r3) {
        ((TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131399429)).setText(((C132840aVI) r3).LL);
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        return 00fM.xe(2131560944, 00fM.gf(viewGroup.getContext()), viewGroup, false);
    }
}
