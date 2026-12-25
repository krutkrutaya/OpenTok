package com.ss.android.ugc.aweme.compliance.privacy.settings.account.pages.locationservices;

import X.00fM;
import X.10Ta;
import X.C07QX;
import X.C0lDZ;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;
import kotlin.jvm.internal.AFwS251S0000000_21_I1;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class LocationServicesFooterCell extends PowerCell<C0lDZ> {
    public final void onBindItemView(C07QX c07qx) {
        TextView textView = (TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131399428);
        textView.setMovementMethod(new 10Ta(AFwS251S0000000_21_I1.get$arr$(0)));
        textView.setText(((C0lDZ) c07qx).LL);
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        return 00fM.xe(2131560942, 00fM.gf(viewGroup.getContext()), viewGroup, false);
    }
}
