package com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subspace.activity.cell;

import X.00fM;
import X.02y4;
import X.030i;
import X.037n;
import X.07QX;
import X.0Iu5;
import X.0IuB;
import X.0IuC;
import X.0RDg;
import X.0SBG;
import X.0Sko;
import X.1b2G;
import X.C1950616kY;
import android.content.Context;
import android.text.SpannableStringBuilder;
import android.text.style.ForegroundColorSpan;
import android.text.style.RelativeSizeSpan;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.actionhandler.IActionHandlerService;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.chatroom.api.SpaceActivityInfo;
import com.bytedance.ies.powerlist.PowerCell;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class SubSpaceActivityItemCell extends PowerCell<C1950616kY> {
    public 037n LL;
    public 030i LLJJIJI;

    public final void onBindItemView(07QX r12) {
        User user;
        final C1950616kY c1950616kY = (C1950616kY) r12;
        super.onBindItemView(c1950616kY);
        if (c1950616kY.LL != null) {
            00fM.L7(new View.OnClickListener() { // from class: X.16kX
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    C1950916kb c1950916kb = c1950616kY.LLJJIJI;
                    if (c1950916kb != null) {
                        c1950916kb.invoke();
                    }
                    IActionHandlerService iActionHandlerServiceLIZJ = 04jJ.LIZJ(IActionHandlerService.class);
                    Context context = ((RecyclerView.ViewHolder) this).itemView.getContext();
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(c1950616kY.LL.schema);
                    sbLIZ.append("&enter_from=new_activities");
                    iActionHandlerServiceLIZJ.handle(context, 02y4.LIZIZ(sbLIZ));
                }
            }, ((RecyclerView.ViewHolder) this).itemView);
            0IuB r1 = 0Iu5.LIZ();
            SpaceActivityInfo spaceActivityInfo = c1950616kY.LL;
            0IuC r13 = r1.LJIILL((spaceActivityInfo == null || (user = spaceActivityInfo.activityFromUserInfo) == null) ? null : user.getAvatarMedium());
            r13.LJIILJJIL = Boolean.TRUE;
            r13.LJIJJLI = ImageView.ScaleType.CENTER_CROP;
            r13.LJJ(this.LL);
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
            String strLIZ = 0Sko.LIZ(c1950616kY.LL.activityFromUserInfo);
            SpaceActivityInfo spaceActivityInfo2 = c1950616kY.LL;
            String str = spaceActivityInfo2.activityText;
            if (str == null) {
                str = "";
            }
            String strLIZ2 = 1b2G.LIZ(spaceActivityInfo2.activityTime * 1000);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(strLIZ);
            sbLIZ.append(' ');
            sbLIZ.append(str);
            sbLIZ.append(' ');
            sbLIZ.append(strLIZ2);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            spannableStringBuilder.append((CharSequence) strLIZIZ);
            try {
                spannableStringBuilder.setSpan(new ForegroundColorSpan(0RDg.LIZIZ(2131107826, ((RecyclerView.ViewHolder) this).itemView.getContext())), 0, strLIZ.length(), 34);
            } catch (Throwable unused) {
            }
            0SBG.LJIIIIZZ(spannableStringBuilder, 0, strLIZ.length(), 17, 500);
            int iLJJJJI = c0.LJJJJI(strLIZIZ, str, 0, false, 6);
            int iLJJJJI2 = c0.LJJJJI(strLIZIZ, strLIZ2, 0, false, 6);
            try {
                spannableStringBuilder.setSpan(new ForegroundColorSpan(0RDg.LIZIZ(2131107826, ((RecyclerView.ViewHolder) this).itemView.getContext())), iLJJJJI, str.length() + iLJJJJI, 34);
            } catch (Throwable unused2) {
            }
            try {
                spannableStringBuilder.setSpan(new ForegroundColorSpan(0RDg.LIZIZ(2131107829, ((RecyclerView.ViewHolder) this).itemView.getContext())), iLJJJJI2, strLIZ2.length() + iLJJJJI2, 34);
            } catch (Throwable unused3) {
            }
            try {
                spannableStringBuilder.setSpan(new RelativeSizeSpan(0.86f), iLJJJJI2, strLIZ2.length() + iLJJJJI2, 33);
            } catch (Throwable unused4) {
            }
            030i r0 = this.LLJJIJI;
            if (r0 != null) {
                r0.setText(spannableStringBuilder);
            }
        }
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        return PowerCell.inflateItemView$default(this, viewGroup, 2131569702, false, 4, (Object) null);
    }

    public final void onItemViewCreated() {
        super.onItemViewCreated();
        this.LL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131378405);
        this.LLJJIJI = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131383883);
    }
}
