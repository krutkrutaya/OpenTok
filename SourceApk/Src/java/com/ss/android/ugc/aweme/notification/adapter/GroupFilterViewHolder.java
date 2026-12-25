package com.ss.android.ugc.aweme.notification.adapter;

import X.00fM;
import X.02zF;
import X.02zH;
import X.059S;
import X.07QX;
import X.0Bhu;
import X.0BoG;
import X.0IT4;
import X.0cJI;
import Y.AObserverS203S0100000_37_I1;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LiveData;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.notice.repo.list.bean.GroupFilterStruct;
import com.ss.android.ugc.aweme.notice.repo.list.bean.NoticeChannelInfo;
import kotlin.jvm.internal.AwS527S0100000_37_I1;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class GroupFilterViewHolder extends PowerCell<GroupFilterStruct> implements View.OnClickListener {
    public final 02zH LL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 727));
    public View LLJJIJI;
    public TuxIconView LLJJIJIIJIL;
    public 0cJI LLJJIJIL;
    public TextView LLJJJ;
    public TuxIconView LLJJJIL;
    public ImageView LLJJJJ;

    public final void g6(GroupFilterStruct groupFilterStruct, int i) {
        TuxIconView tuxIconView = this.LLJJIJIIJIL;
        if (tuxIconView == null) {
            tuxIconView = null;
        }
        00fM.LLLLLLL(tuxIconView, 0);
        0cJI r1 = this.LLJJIJIL;
        if (r1 != null) {
            int visibility = r1.getVisibility();
            r1.setVisibility(8);
            059S.LIZIZ(visibility, 8, r1);
        }
        TuxIconView tuxIconView2 = this.LLJJIJIIJIL;
        if (tuxIconView2 == null) {
            tuxIconView2 = null;
        }
        tuxIconView2.setIconRes(groupFilterStruct.groupIconId);
        TextView textView = this.LLJJJ;
        if (textView == null) {
            textView = null;
        }
        textView.setText(((RecyclerView.ViewHolder) this).itemView.getContext().getString(groupFilterStruct.titleResId));
        if (groupFilterStruct.noticeGroup == i) {
            TuxIconView tuxIconView3 = this.LLJJJIL;
            if (tuxIconView3 == null) {
                tuxIconView3 = null;
            }
            00fM.LLLLLLL(tuxIconView3, 0);
            ImageView imageView = this.LLJJJJ;
            00fM.LJLLLL(8, imageView != null ? imageView : null);
            return;
        }
        TuxIconView tuxIconView4 = this.LLJJJIL;
        if (tuxIconView4 == null) {
            tuxIconView4 = null;
        }
        00fM.LLLLLLL(tuxIconView4, 8);
        int i2 = groupFilterStruct.filterType;
        if (i2 != Integer.MIN_VALUE ? 0BoG.LJII().LJJ(i2) <= 0 : !0BoG.LJIIJJI(new int[]{groupFilterStruct.noticeGroup})) {
            ImageView imageView2 = this.LLJJJJ;
            00fM.LJLLLL(8, imageView2 != null ? imageView2 : null);
        } else {
            ImageView imageView3 = this.LLJJJJ;
            00fM.LJLLLL(0, imageView3 != null ? imageView3 : null);
        }
    }

    public final void h6(NoticeChannelInfo noticeChannelInfo, int i) {
        TuxIconView tuxIconView = this.LLJJIJIIJIL;
        if (tuxIconView == null) {
            tuxIconView = null;
        }
        00fM.LLLLLLL(tuxIconView, 4);
        0cJI r1 = this.LLJJIJIL;
        if (r1 != null) {
            int visibility = r1.getVisibility();
            r1.setVisibility(0);
            059S.LIZIZ(visibility, 0, r1);
            0IT4.LJII(r1, noticeChannelInfo.logo);
        }
        TextView textView = this.LLJJJ;
        if (textView == null) {
            textView = null;
        }
        textView.setText(noticeChannelInfo.name);
        if (noticeChannelInfo.group == i) {
            TuxIconView tuxIconView2 = this.LLJJJIL;
            if (tuxIconView2 == null) {
                tuxIconView2 = null;
            }
            00fM.LLLLLLL(tuxIconView2, 0);
            ImageView imageView = this.LLJJJJ;
            00fM.LJLLLL(8, imageView != null ? imageView : null);
            return;
        }
        TuxIconView tuxIconView3 = this.LLJJJIL;
        if (tuxIconView3 == null) {
            tuxIconView3 = null;
        }
        00fM.LLLLLLL(tuxIconView3, 8);
        if (!noticeChannelInfo.hasRead) {
            ImageView imageView2 = this.LLJJJJ;
            00fM.LJLLLL(0, imageView2 != null ? imageView2 : null);
        } else {
            ImageView imageView3 = this.LLJJJJ;
            00fM.LJLLLL(8, imageView3 != null ? imageView3 : null);
        }
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final void onBindItemView(07QX r3) {
        LiveData liveData;
        Integer num;
        GroupFilterStruct groupFilterStruct = (GroupFilterStruct) r3;
        FilterViewModel filterViewModel = (FilterViewModel) this.LL.getValue();
        int iIntValue = (filterViewModel == null || (liveData = (LiveData) filterViewModel.LL.getValue()) == null || (num = (Integer) liveData.getValue()) == null) ? 0Bhu.LIZJ : num.intValue();
        NoticeChannelInfo noticeChannelInfo = groupFilterStruct.channelInfo;
        if (noticeChannelInfo != null) {
            h6(noticeChannelInfo, iIntValue);
        } else {
            g6(groupFilterStruct, iIntValue);
        }
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        FilterViewModel filterViewModel;
        GroupFilterStruct item = getItem();
        if (item != null) {
            int i = item.noticeGroup;
            FilterViewModel filterViewModel2 = (FilterViewModel) this.LL.getValue();
            if (filterViewModel2 != null) {
                ((LiveData) filterViewModel2.LL.getValue()).postValue(Integer.valueOf(i));
            }
        }
        GroupFilterStruct item2 = getItem();
        if (item2 == null || (filterViewModel = (FilterViewModel) this.LL.getValue()) == null) {
            return;
        }
        ((LiveData) filterViewModel.LLJJIJI.getValue()).postValue(item2);
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final View onCreateItemView(ViewGroup viewGroup) {
        FilterViewModel filterViewModel;
        LiveData liveData;
        View viewXe = 00fM.xe(2131559483, 00fM.gf(viewGroup.getContext()), viewGroup, false);
        this.LLJJIJI = viewXe.findViewById(2131367537);
        this.LLJJIJIIJIL = viewXe.findViewById(2131376008);
        this.LLJJIJIL = viewXe.findViewById(2131378529);
        this.LLJJJ = (TextView) viewXe.findViewById(2131399560);
        this.LLJJJIL = viewXe.findViewById(2131376009);
        this.LLJJJJ = (ImageView) viewXe.findViewById(2131378530);
        View view = this.LLJJIJI;
        View view2 = null;
        if (view == null) {
            view = null;
        } else {
            view2 = view;
        }
        view2.setForeground(view.getContext().getDrawable(2130969768));
        00fM.L7(this, viewXe);
        LifecycleOwner currentLifecycleOwner = getCurrentLifecycleOwner();
        if (currentLifecycleOwner != null && (filterViewModel = (FilterViewModel) this.LL.getValue()) != null && (liveData = (LiveData) filterViewModel.LL.getValue()) != null) {
            liveData.observe(currentLifecycleOwner, new AObserverS203S0100000_37_I1(this, 26));
        }
        return viewXe;
    }
}
