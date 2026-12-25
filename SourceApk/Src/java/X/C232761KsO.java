package X;

import android.graphics.drawable.Animatable;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.noticeboard.common.multicanvas.tools.MultiCanvasUtils;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tiktok.GetNameOptExp;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS103S0201000_36_I1;
import kotlin.jvm.internal.AwS557S0100000_36_I1;
import webcast.data.multi_guest_play.ConvertNoticeboardMaterialInfo;

/* renamed from: X.1KsO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C232761KsO extends 00I3<C232781KsQ> {
    public List<C231341Kq6> LL;
    public final C231201Kps LLJJIJI;
    public final Function1<C230951KpT, Unit> LLJJIJIIJIL;
    public long LLJJIJIL = -1;
    public 0yre LLJJJ = 0yre.FINISHED;
    public final HashSet<Long> LLJJJIL = new HashSet<>();
    public final C232771KsP LLJJJJ = new InterfaceC230381KoY() { // from class: X.1KsP
        @Override // X.InterfaceC230381KoY
        public final void LIZ(Throwable th) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onclick, TemplateDraftCallback failed，throwable: ");
            sbLIZ.append(th);
            06Q7.LJIIL("TemplateQuickSelectAdapter_Noticeboard", 02y4.LIZIZ(sbLIZ));
        }

        @Override // X.InterfaceC230381KoY
        public final void LIZIZ(C230951KpT c230951KpT) {
            06Q7.LIZIZ("TemplateQuickSelectAdapter_Noticeboard", "onclick, TemplateDraftCallback success, set loading ui finished");
            C232761KsO c232761KsO = this.LIZ;
            c232761KsO.LLJJJ = 0yre.FINISHED;
            Iterator<C231341Kq6> it = c232761KsO.LL.iterator();
            int i = 0;
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                if (it.next().LIZ.noticeboardTemplateId != c232761KsO.LLJJIJIL) {
                    i++;
                } else if (i >= 0) {
                    this.LIZ.notifyItemChanged(i, new Object());
                }
            }
            this.LIZ.LLJJIJIIJIL.invoke(c230951KpT);
        }
    };

    /* JADX WARN: Type inference failed for: r0v3, types: [X.1KsP] */
    public C232761KsO(List list, C231201Kps c231201Kps, AwS557S0100000_36_I1 awS557S0100000_36_I1) {
        this.LL = list;
        this.LLJJIJI = c231201Kps;
        this.LLJJIJIIJIL = awS557S0100000_36_I1;
    }

    public final int LLJLIL() {
        Iterator<C231341Kq6> it = this.LL.iterator();
        int i = 0;
        while (it.hasNext()) {
            if (it.next().LIZ.noticeboardTemplateId == this.LLJJIJIL) {
                return i;
            }
            i++;
        }
        return -1;
    }

    /* renamed from: LLJLL, reason: merged with bridge method [inline-methods] */
    public final void onBindViewHolder(final C232781KsQ c232781KsQ, int i) {
        String str;
        if (this.LL.size() <= i) {
            return;
        }
        C231341Kq6 c231341Kq6 = (C231341Kq6) ListProtector.get(this.LL, i);
        if (!this.LLJJJIL.contains(Long.valueOf(c231341Kq6.LIZ.noticeboardTemplateId))) {
            EnumC233441KtU enumC233441KtU = EnumC233441KtU.SHOW;
            Long lValueOf = Long.valueOf(c231341Kq6.LIZ.noticeboardTemplateId);
            MultiCanvasUtils multiCanvasUtils = MultiCanvasUtils.LIZ;
            0TEm r0 = this.LLJJIJI.LIZJ;
            multiCanvasUtils.getClass();
            0sWR.LJIIL(enumC233441KtU, lValueOf, "shortcut", MultiCanvasUtils.LJIIJJI(r0), "in_spots");
            this.LLJJJIL.add(Long.valueOf(c231341Kq6.LIZ.noticeboardTemplateId));
        }
        ConvertNoticeboardMaterialInfo convertNoticeboardMaterialInfo = c231341Kq6.LIZ.convertNoticeboardMaterialInfo;
        if (convertNoticeboardMaterialInfo != null && (str = convertNoticeboardMaterialInfo.thumbCoverImageUrl) != null) {
            0IuC urls = c232781KsQ.LL.setUrls(Collections.singletonList(str));
            urls.LJJII = true;
            urls.LJIILIIL = new 0J13() { // from class: X.1KsR
                public final void LIZ() {
                }

                public final void LIZIZ(Animatable animatable) {
                }

                public final void LIZJ(String str2, Exception exc) {
                }

                public final void LIZLLL(int i2, int i3, String str2) {
                    060E.LJIILL(0, c232781KsQ.LLJJIJIL);
                    0RuM.LJI(c232781KsQ.LLJJIJIIJIL);
                }
            };
            urls.LJJ(c232781KsQ.LLJJIJI);
        }
        if (i == LLJLIL()) {
            if (this.LLJJJ == 0yre.LOADING) {
                060E.LJIILL(0, c232781KsQ.LLJJJ);
                060E.LJIILL(0, c232781KsQ.LLJJJIL);
            } else {
                0RuM.LJI(c232781KsQ.LLJJJ);
                0RuM.LJI(c232781KsQ.LLJJJIL);
            }
            ViewGroup.LayoutParams layoutParams = c232781KsQ.LLJJIJIL.getLayoutParams();
            layoutParams.width = (int) 050n.LIZIZ(66.0f);
            layoutParams.height = (int) 050n.LIZIZ(66.0f);
            00fM.U5(c232781KsQ.LLJJIJIL, layoutParams);
            c232781KsQ.LLJJIJIL.setBackgroundResource(2130973863);
        } else {
            ViewGroup.LayoutParams layoutParams2 = c232781KsQ.LLJJIJIL.getLayoutParams();
            layoutParams2.width = (int) 050n.LIZIZ(64.0f);
            layoutParams2.height = (int) 050n.LIZIZ(64.0f);
            00fM.U5(c232781KsQ.LLJJIJIL, layoutParams2);
            c232781KsQ.LLJJIJIL.setBackgroundResource(2130973864);
            0RuM.LJI(c232781KsQ.LLJJJ);
            0RuM.LJI(c232781KsQ.LLJJJIL);
        }
        0H7a.LJLJI(500L, ((RecyclerView.ViewHolder) c232781KsQ).itemView, new AwS103S0201000_36_I1(this, i, c231341Kq6, 2));
    }

    public final int getItemCount() {
        return this.LL.size();
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i, List list) {
        C232781KsQ c232781KsQ = (C232781KsQ) viewHolder;
        if (list.isEmpty()) {
            super.onBindViewHolder(c232781KsQ, i, list);
        } else {
            onBindViewHolder(c232781KsQ, i);
        }
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        C232781KsQ c232781KsQ = new C232781KsQ(00fM.xe(2131567159, 0Th2.LIZ(00fM.gf(viewGroup.getContext())), viewGroup, false));
        try {
            View view = ((RecyclerView.ViewHolder) c232781KsQ).itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        ((RecyclerView.ViewHolder) c232781KsQ).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (((RecyclerView.ViewHolder) c232781KsQ).itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.1KsQ" : C232781KsQ.class.getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    C248503yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) c232781KsQ).itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(((RecyclerView.ViewHolder) c232781KsQ).itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            C97060lob.LIZ(e);
            C056303Ki.LIZ(e);
        }
        0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.1KsQ" : C232781KsQ.class.getName();
        return c232781KsQ;
    }
}
