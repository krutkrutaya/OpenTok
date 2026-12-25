package X;

import Y.AObserverS200S0100000_34_I1;
import android.view.ViewGroup;
import androidx.lifecycle.LiveData;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BaseNotice;
import com.ss.android.ugc.aweme.notification.MusNotificationDetailActivity;
import com.ss.android.ugc.aweme.notification.vm.NotificationDetailVM;
import java.util.HashMap;
import java.util.List;
import kotlin.jvm.internal.AFwS226S0000000_37_I1;
import kotlin.jvm.internal.AwS524S0100000_34_I1;

/* renamed from: X.1MM0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1MM0 extends 0GRF<BaseNotice> {
    public final MusNotificationDetailActivity LL;
    public final C1MM1 LLJJIJI;
    public final C1MM1 LLJJIJIIJIL;
    public int LLJJIJIL;
    public final 02zH LLJJJ;
    public final HashMap<String, BaseNotice> LLJJJIL;
    public final int LLJJJJ;

    public C1MM0(MusNotificationDetailActivity musNotificationDetailActivity, C1MM1 c1mm1, C1MM1 c1mm12, int i) {
        super(false);
        this.LL = musNotificationDetailActivity;
        this.LLJJIJI = c1mm1;
        this.LLJJIJIIJIL = c1mm12;
        this.LLJJIJIL = i;
        02zH r2 = 0K7Q.LIZJ(new AwS524S0100000_34_I1(this, 1421));
        this.LLJJJ = r2;
        this.LLJJJIL = new HashMap<>(this.LLJJIJIL);
        this.LLJJJJ = (int) C060E.LIZJ(8.0f, 030C.LIZ());
        ((LiveData) ((NotificationDetailVM) r2.getValue()).LLJJIJI.getValue()).observe(musNotificationDetailActivity, new AObserverS200S0100000_34_I1(this, 32));
    }

    public final int getBasicItemViewType(int i) {
        BaseNotice baseNotice;
        List data = getData();
        return (data == null || (baseNotice = (BaseNotice) ListProtector.get(data, i)) == null || baseNotice.templateNotice == null) ? 0 : -10000;
    }

    public final void onBindBasicViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        List list = ((0GRF) this).mmItems;
        BaseNotice baseNotice = list != null ? (BaseNotice) ListProtector.get(list, i) : null;
        boolean z = i > this.LLJJIJIL - 1;
        if (baseNotice != null) {
            boolean z2 = (z || this.LLJJJIL.get(baseNotice.nid) == null) ? z : true;
            if (viewHolder != null) {
                ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) viewHolder.itemView.getLayoutParams();
                marginLayoutParams.setMargins(marginLayoutParams.leftMargin, i == 0 ? this.LLJJJJ : 0, marginLayoutParams.rightMargin, marginLayoutParams.bottomMargin);
            }
            if (getBasicItemViewType(i) == -10000) {
                this.LLJJIJIIJIL.LIZ(viewHolder, baseNotice, i, z2);
            } else {
                this.LLJJIJI.LIZ(viewHolder, baseNotice, i, z2);
            }
        }
    }

    public final RecyclerView.ViewHolder onCreateBasicViewHolder(ViewGroup viewGroup, int i) {
        RecyclerView.ViewHolder viewHolderLJFF = i == -10000 ? this.LLJJIJIIJIL.LJFF(viewGroup) : this.LLJJIJI.LJFF(viewGroup);
        if (viewHolderLJFF instanceof C1MGU) {
            ((C1MGU) viewHolderLJFF).mClickListener = this.LL;
        }
        return viewHolderLJFF;
    }

    public final void onViewAttachedToWindow(RecyclerView.ViewHolder viewHolder) {
        C1MGU c1mgu;
        super/*X.0GRE*/.onViewAttachedToWindow(viewHolder);
        if ((viewHolder instanceof C1MGU) && (c1mgu = (C1MGU) viewHolder) != null) {
            c1mgu.onAttached();
        }
        AFwS226S0000000_37_I1 aFwS226S0000000_37_I1 = AFwS226S0000000_37_I1.get$arr$(301);
        C1MMR c1mmr = C1MMN.LIZ;
        if (c1mmr != null) {
            aFwS226S0000000_37_I1.invoke(c1mmr);
        }
    }

    public final void onViewDetachedFromWindow(RecyclerView.ViewHolder viewHolder) {
        C1MGU c1mgu;
        super/*X.0GRE*/.onViewDetachedFromWindow(viewHolder);
        if (!(viewHolder instanceof C1MGU) || (c1mgu = (C1MGU) viewHolder) == null) {
            return;
        }
        c1mgu.onDetached();
    }

    public final void setData(List<BaseNotice> list) {
        if (list != null) {
            list = this.LLJJIJI.LIZJ(list);
        }
        super.setData(list);
    }

    public final void setDataAfterLoadMore(List<BaseNotice> list) {
        if (list != null) {
            list = this.LLJJIJI.LIZJ(list);
        }
        super.setDataAfterLoadMore(list);
    }
}
