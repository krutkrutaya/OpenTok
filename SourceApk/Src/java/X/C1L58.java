package X;

import android.graphics.Paint;
import android.graphics.drawable.ShapeDrawable;
import android.graphics.drawable.shapes.RoundRectShape;
import android.view.View;
import android.view.ViewGroup;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import kotlin.collections.IndexedValue;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import ux6.AbS157S0201000_36_I1;
import webcast.data.AnchorGrowRewardInfo;
import webcast.data.LiveJourneyLevelInfo;
import webcast.data.LiveJourneyRewardInfo;

/* renamed from: X.1L58, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1L58 extends 00I3<RecyclerView.ViewHolder> {
    public final InterfaceC238781L5a LL;
    public final int LLJJIJI;
    public final int LLJJIJIIJIL = 1;
    public final int LLJJIJIL = 2;
    public final List<LiveJourneyLevelInfo> LLJJJ = new ArrayList();
    public String LLJJJIL = _UrlKt.FRAGMENT_ENCODE_SET;
    public final Set<String> LLJJJJ = new LinkedHashSet();

    public C1L58(InterfaceC238781L5a interfaceC238781L5a, int i) {
        this.LL = interfaceC238781L5a;
        this.LLJJIJI = i;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final Integer LLJLIL(int i) {
        0BhC r0 = C03SI.LLILL(this.LLJJJ);
        ArrayList arrayList = new ArrayList();
        0BaQ it = r0.iterator();
        while (true) {
            0BaQ r1 = it;
            if (!r1.hasNext()) {
                break;
            }
            Object next = r1.next();
            if (((int) ((LiveJourneyLevelInfo) ((IndexedValue) next).LIZIZ).level) == i) {
                arrayList.add(next);
            }
        }
        ArrayList arrayList2 = new ArrayList(AnonymousClass0305.LJIJJ(arrayList, 10));
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            arrayList2.add(Integer.valueOf(((IndexedValue) it2.next()).LIZ));
        }
        Integer num = (Integer) C03SI.LJJLIIIIJ(arrayList2);
        if (num != null) {
            ListProtector.remove(this.LLJJJ, num.intValue());
        }
        return num;
    }

    public final int getItemCount() {
        if (((ArrayList) this.LLJJJ).size() == 1) {
            return 2;
        }
        return ((ArrayList) this.LLJJJ).size();
    }

    public final int getItemViewType(int i) {
        return i < ((ArrayList) this.LLJJJ).size() ? this.LLJJIJIIJIL : this.LLJJIJIL;
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        AnchorGrowRewardInfo anchorGrowRewardInfo;
        CharSequence string;
        LiveJourneyRewardInfo liveJourneyRewardInfo;
        if (viewHolder instanceof C1L5A) {
            C1L5A c1l5a = (C1L5A) viewHolder;
            LiveJourneyLevelInfo liveJourneyLevelInfo = (LiveJourneyLevelInfo) C03SI.LJJLIIIIJ(this.LLJJJ);
            c1l5a.getClass();
            if (liveJourneyLevelInfo == null || (liveJourneyRewardInfo = liveJourneyLevelInfo.rewardInfo) == null) {
                return;
            }
            c1l5a.LL.setText(00fM.k4(050n.LJIJI(2131858067), Arrays.copyOf(new Object[]{Long.valueOf(liveJourneyLevelInfo.level)}, 1)));
            AnchorGrowRewardInfo anchorGrowRewardInfo2 = liveJourneyRewardInfo.rewardInfo;
            c1l5a.LLJJIJI.setText(050n.LJIJJ(2131858069, new Object[]{Integer.valueOf(anchorGrowRewardInfo2 != null ? (int) anchorGrowRewardInfo2.num : 0)}));
            return;
        }
        if (viewHolder instanceof C1L59) {
            LiveJourneyLevelInfo liveJourneyLevelInfo2 = (LiveJourneyLevelInfo) ListProtector.get(this.LLJJJ, i);
            String strValueOf = String.valueOf(liveJourneyLevelInfo2.level);
            boolean z = !this.LLJJJJ.contains(strValueOf);
            C1L59 c1l59 = (C1L59) viewHolder;
            boolean z2 = ((ArrayList) this.LLJJJ).size() <= 1;
            String str = this.LLJJJIL;
            if (z2) {
                00fM.LLJJIJIL(c1l59.LLJJIJIL, 8);
            } else {
                00fM.LLJJIJIL(c1l59.LLJJIJIL, 0);
                c1l59.LLJJIJIL.setText(00fM.k4(050n.LJIJI(2131858071), Arrays.copyOf(new Object[]{Long.valueOf(liveJourneyLevelInfo2.level)}, 1)));
            }
            LiveJourneyRewardInfo liveJourneyRewardInfo2 = liveJourneyLevelInfo2.rewardInfo;
            if (liveJourneyRewardInfo2 != null && (anchorGrowRewardInfo = liveJourneyRewardInfo2.rewardInfo) != null) {
                0Iu5.LIZ().setUrl(anchorGrowRewardInfo.icon).LJJ(c1l59.LLJJIJIIJIL);
                AppCompatTextView appCompatTextView = c1l59.LLJJJ;
                if (050n.LJJ()) {
                    StringBuilder sb = new StringBuilder();
                    sb.append(anchorGrowRewardInfo.num);
                    sb.append('x');
                    string = sb.toString();
                } else {
                    string = "x" + anchorGrowRewardInfo.num;
                }
                appCompatTextView.setText(string);
                if (z) {
                    C1L5H.LIZIZ(c1l59.LL, liveJourneyLevelInfo2, i, "show");
                }
            }
            00fM.L7(new AbS157S0201000_36_I1(c1l59, liveJourneyLevelInfo2, i, str, 1), c1l59.LLJJJJ);
            if (z) {
                this.LLJJJJ.add(strValueOf);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        C1L5A c1l5a;
        boolean zLIZ = true;
        if (i == this.LLJJIJIIJIL) {
            C1L59 c1l59 = new C1L59(00fM.xe(2131568750, 00fM.gf(viewGroup.getContext()), viewGroup, false), this.LL, this.LLJJIJI);
            0OGe.LJII(c1l59.LLJJJIL, 0Jlh.LJIIJJI("tiktok_live_broadcast_demand_2", "live_journey_rewards_bg.png"), (0J13) null, true);
            c1l59.LLJJIJIL.setBackground(0cfY.LIZ(050n.LIZIZ(4.5f), 050n.LIZLLL(2131107813, ((RecyclerView.ViewHolder) c1l59).itemView.getContext())));
            c1l59.LLJJJ.setBackground(0cfY.LIZ(050n.LIZIZ(25.0f), 050n.LIZLLL(2131107812, ((RecyclerView.ViewHolder) c1l59).itemView.getContext())));
            AnonymousClass0385 anonymousClass0385 = c1l59.LLJJJJJIL;
            int iLIZLLL = 050n.LIZLLL(2131107766, ((RecyclerView.ViewHolder) c1l59).itemView.getContext());
            float fLIZIZ = 050n.LIZIZ(8.0f);
            float fLIZIZ2 = 050n.LIZIZ(8.0f);
            ShapeDrawable shapeDrawable = new ShapeDrawable(new RoundRectShape(new float[]{0.0f, 0.0f, 0.0f, 0.0f, fLIZIZ, fLIZIZ, fLIZIZ2, fLIZIZ2}, null, null));
            shapeDrawable.getPaint().setColor(iLIZLLL);
            shapeDrawable.getPaint().setStyle(Paint.Style.FILL_AND_STROKE);
            shapeDrawable.getPaint().setAntiAlias(true);
            anonymousClass0385.setBackground(shapeDrawable);
            c1l5a = c1l59;
        } else {
            c1l5a = new C1L5A(00fM.xe(2131568751, 00fM.gf(viewGroup.getContext()), viewGroup, false));
        }
        try {
            View view = ((RecyclerView.ViewHolder) c1l5a).itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        ((RecyclerView.ViewHolder) c1l5a).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (((RecyclerView.ViewHolder) c1l5a).itemView.getParent() != null) {
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(c1l5a.getClass().getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    C248503yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) c1l5a).itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(((RecyclerView.ViewHolder) c1l5a).itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            C97060lob.LIZ(e);
            C056303Ki.LIZ(e);
        }
        0FEH.LIZ = c1l5a.getClass().getName();
        return c1l5a;
    }
}
