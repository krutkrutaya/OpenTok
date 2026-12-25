package X;

import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.Card;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.Feed;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PDPShopPromotionData;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.vm.SeaPdpViewModel;
import com.ss.android.ugc.aweme.ecommerce.common.ECBaseFragment;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.1NZ3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1NZ3 extends 00I3<C1NZ7> {
    public final ECBaseFragment LL;
    public final SeaPdpViewModel LLJJIJI;
    public List<Feed> LLJJIJIIJIL = new ArrayList();
    public String LLJJIJIL = "";

    public C1NZ3(SeaPdpViewModel seaPdpViewModel, ECBaseFragment eCBaseFragment) {
        this.LL = eCBaseFragment;
        this.LLJJIJI = seaPdpViewModel;
    }

    public final int getItemCount() {
        return this.LLJJIJIIJIL.size();
    }

    public final int getItemViewType(int i) {
        Integer num;
        PDPShopPromotionData pDPShopPromotionData;
        Feed feed = getItemCount() >= 1 ? (Feed) ListProtector.get(this.LLJJIJIIJIL, i % getItemCount()) : null;
        if (feed == null || (num = feed.feedType) == null || num.intValue() != 4) {
            return 0;
        }
        Card card = feed.card;
        return (card == null || (pDPShopPromotionData = card.pdpShopPromotionData) == null || pDPShopPromotionData.voucher == null) ? 14 : 16;
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        C1NZ7 c1nz7 = (C1NZ7) viewHolder;
        if (getItemCount() >= 1) {
            Feed feed = (Feed) ListProtector.get(this.LLJJIJIIJIL, i % getItemCount());
            if (feed != null) {
                c1nz7.g6(feed, i);
            }
        }
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        RecyclerView.ViewHolder c269181NZa = i != 14 ? i != 16 ? new C269181NZa(viewGroup, this.LLJJIJI, this.LLJJIJIL, this.LL) : new C1NZ9(viewGroup, this.LLJJIJI) : new C268191NVf(viewGroup, this.LLJJIJI);
        try {
            View view = c269181NZa.itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        c269181NZa.itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (c269181NZa.itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(c269181NZa.getClass().getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) c269181NZa.itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(c269181NZa.itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = c269181NZa.getClass().getName();
        return c269181NZa;
    }
}
