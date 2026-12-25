package com.ss.android.ugc.aweme.subscription.pgc.business.perks.subspace.activity.cell;

import X.00fM;
import X.02y4;
import X.034H;
import X.07QX;
import X.1b2H;
import X.C1893516bL;
import X.C1948616kE;
import X.C1950416kW;
import X.C1955016lG;
import X.C33600NOe;
import Y.ACListenerS89S0200000_30_I1;
import android.text.SpannableStringBuilder;
import android.text.style.ForegroundColorSpan;
import android.text.style.RelativeSizeSpan;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.chatroom.api.SpaceActivityInfo;
import com.bytedance.ies.powerlist.PowerCell;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class SubSpaceActivityItemCell extends PowerCell<C1950416kW> {
    public 034H LL;
    public TextView LLJJIJI;

    public final void onBindItemView(07QX r12) {
        User user;
        C1950416kW c1950416kW = (C1950416kW) r12;
        super.onBindItemView(c1950416kW);
        if (c1950416kW.LL != null) {
            00fM.L7(new ACListenerS89S0200000_30_I1(c1950416kW, this, 60), ((RecyclerView.ViewHolder) this).itemView);
            C1955016lG c1955016lG = new C1955016lG();
            SpaceActivityInfo spaceActivityInfo = c1950416kW.LL;
            c1955016lG.LIZ = (spaceActivityInfo == null || (user = spaceActivityInfo.activityFromUserInfo) == null) ? null : user.getAvatarMedium();
            c1955016lG.LJ = Boolean.TRUE;
            c1955016lG.LJI = ImageView.ScaleType.CENTER_CROP;
            c1955016lG.LIZ(this.LL);
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
            String strLIZ = C1948616kE.LIZ(c1950416kW.LL.activityFromUserInfo);
            SpaceActivityInfo spaceActivityInfo2 = c1950416kW.LL;
            String str = spaceActivityInfo2.activityText;
            if (str == null) {
                str = "";
            }
            String strLIZ2 = 1b2H.LIZ(spaceActivityInfo2.activityTime * 1000);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(strLIZ);
            sbLIZ.append(' ');
            sbLIZ.append(str);
            sbLIZ.append(' ');
            sbLIZ.append(strLIZ2);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            spannableStringBuilder.append((CharSequence) strLIZIZ);
            try {
                spannableStringBuilder.setSpan(new ForegroundColorSpan(C33600NOe.LIZ(2131108251, ((RecyclerView.ViewHolder) this).itemView.getContext())), 0, strLIZ.length(), 34);
            } catch (Throwable unused) {
            }
            C1893516bL.LIZ(spannableStringBuilder, 0, strLIZ.length(), 17, 500);
            int iLJJJJI = c0.LJJJJI(strLIZIZ, str, 0, false, 6);
            int iLJJJJI2 = c0.LJJJJI(strLIZIZ, strLIZ2, 0, false, 6);
            try {
                spannableStringBuilder.setSpan(new ForegroundColorSpan(C33600NOe.LIZ(2131108251, ((RecyclerView.ViewHolder) this).itemView.getContext())), iLJJJJI, str.length() + iLJJJJI, 34);
            } catch (Throwable unused2) {
            }
            try {
                spannableStringBuilder.setSpan(new ForegroundColorSpan(C33600NOe.LIZ(2131108253, ((RecyclerView.ViewHolder) this).itemView.getContext())), iLJJJJI2, strLIZ2.length() + iLJJJJI2, 34);
            } catch (Throwable unused3) {
            }
            try {
                spannableStringBuilder.setSpan(new RelativeSizeSpan(0.86f), iLJJJJI2, strLIZ2.length() + iLJJJJI2, 33);
            } catch (Throwable unused4) {
            }
            TextView textView = this.LLJJIJI;
            if (textView != null) {
                textView.setText(spannableStringBuilder);
            }
        }
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        return PowerCell.inflateItemView$default(this, viewGroup, 2131566558, false, 4, (Object) null);
    }

    public final void onItemViewCreated() {
        super.onItemViewCreated();
        this.LL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131378405);
        this.LLJJIJI = (TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131383883);
    }
}
