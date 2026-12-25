package X;

import Y.ARunnableS24S0201000_35_I1;
import Y.ARunnableS34S0101000_35_I1;
import Y.AsS32S0200000_35_I1;
import android.content.Context;
import android.content.res.Resources;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tiktok.GetNameOptExp;
import com.ss.android.ugc.gamora.editor.audioservice.businessui.speechtosong.base.CenterSelectionLayoutManager;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.1Hdz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C283211Hdz extends FrameLayout {
    public final RecyclerView LL;
    public final TextView LLJJIJI;
    public final C281781Hbg LLJJIJIIJIL;
    public InterfaceC283251He3 LLJJIJIL;
    public int LLJJJ;
    public int LLJJJIL;
    public List<C281801Hbi> LLJJJJ;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v1, types: [X.00I3, X.1Hbg, X.1He1] */
    public C283211Hdz(Context context, AttributeSet attributeSet) throws Resources.NotFoundException {
        AbstractC351801aM abstractC351801aM;
        super(context, attributeSet, 0);
        this.LLJJJ = -1;
        this.LLJJJIL = -1;
        C128000fM.xe(2131558770, C128000fM.gf(context), this, true);
        RecyclerView recyclerView = (RecyclerView) findViewById(2131394368);
        this.LL = recyclerView;
        this.LLJJIJI = (TextView) findViewById(2131394367);
        C00IB itemAnimator = recyclerView.getItemAnimator();
        if (itemAnimator != null) {
            itemAnimator.LJJIFFI(0L);
            itemAnimator.LJJII(0L);
            itemAnimator.LJJIII(0L);
            itemAnimator.LJJIIJ(0L);
        }
        C00IB itemAnimator2 = recyclerView.getItemAnimator();
        if ((itemAnimator2 instanceof AbstractC351801aM) && (abstractC351801aM = (AbstractC351801aM) itemAnimator2) != null) {
            abstractC351801aM.LLJJJJ = false;
        }
        recyclerView.setLayoutManager(new CenterSelectionLayoutManager(context));
        ?? r3 = new AbstractC283231He1<C281791Hbh>() { // from class: X.1Hbg
            public List<C281801Hbi> LLJJIJI = new ArrayList();

            @Override // X.C00I3
            public final int getItemCount() {
                return this.LLJJIJI.size();
            }

            @Override // X.AbstractC283231He1, X.C00I3
            public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
                C281791Hbh c281791Hbh = (C281791Hbh) viewHolder;
                super.onBindViewHolder(c281791Hbh, i);
                C281801Hbi c281801Hbi = (C281801Hbi) ListProtector.get(this.LLJJIJI, i);
                c281791Hbh.LL.setText(c281801Hbi.LIZ.getName());
                if (c281801Hbi.LIZIZ) {
                    C128000fM.LJLLILLLL(0, c281791Hbh.LLJJIJI);
                    C128000fM.LJLLILLLL(0, c281791Hbh.LLJJIJIIJIL);
                    TextView textView = c281791Hbh.LL;
                    textView.setTextColor(08xp.LIZIZ(2131099786, textView.getContext()));
                    return;
                }
                C128000fM.LJLLILLLL(8, c281791Hbh.LLJJIJI);
                C128000fM.LJLLILLLL(8, c281791Hbh.LLJJIJIIJIL);
                TextView textView2 = c281791Hbh.LL;
                textView2.setTextColor(08xp.LIZIZ(2131099781, textView2.getContext()));
            }

            @Override // X.C00I3
            public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
                C281791Hbh c281791Hbh = new C281791Hbh(C128000fM.we(2131566511, C128000fM.gf(viewGroup.getContext()), null));
                try {
                    View view = c281791Hbh.itemView;
                    if (view != null) {
                        view.setTag(2131368573, 06z7.LIZ(viewGroup));
                    }
                } catch (Throwable unused) {
                }
                c281791Hbh.itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
                try {
                    if (c281791Hbh.itemView.getParent() != null) {
                        boolean zLIZ = true;
                        try {
                            SettingsManager.LIZLLL().getClass();
                            zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                        } catch (Exception unused2) {
                        }
                        if (zLIZ) {
                            StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                            stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.1Hbh" : C281791Hbh.class.getName());
                            stringBuffer.append(" parent ");
                            stringBuffer.append(viewGroup.getClass().getName());
                            stringBuffer.append(" viewType ");
                            stringBuffer.append(i);
                            03yQ.LIZJ(stringBuffer.toString());
                            ViewGroup viewGroup2 = (ViewGroup) c281791Hbh.itemView.getParent();
                            if (viewGroup2 != null) {
                                C128000fM.LJJJJZ(c281791Hbh.itemView, viewGroup2);
                            }
                        }
                    }
                } catch (Exception e) {
                    0lob.LIZ(e);
                    03Ki.LIZ(e);
                }
                0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.1Hbh" : C281791Hbh.class.getName();
                return c281791Hbh;
            }
        };
        this.LLJJIJIIJIL = r3;
        recyclerView.setAdapter(r3);
        recyclerView.addItemDecoration(new 0b83(042y.LIZ(16.0d)));
        1BNB r2 = new 1BNB();
        r2.LIZIZ(recyclerView);
        recyclerView.addOnScrollListener(new AsS32S0200000_35_I1(r2, this, 3));
        r3.LL = new InterfaceC283261He4() { // from class: X.1He0
            @Override // X.InterfaceC283261He4
            public final void LIZ(int i) {
                C283211Hdz c283211Hdz = this.LIZ;
                HandlerHook.viewPost(c283211Hdz.LL, new ARunnableS34S0101000_35_I1(i, c283211Hdz, 10));
            }
        };
    }

    public final void setCenterSelectListener(InterfaceC283251He3 interfaceC283251He3) {
        this.LLJJIJIL = interfaceC283251He3;
    }

    public final void setSelectionSilent(int i) {
        InterfaceC283251He3 interfaceC283251He3 = this.LLJJIJIL;
        this.LLJJIJIL = null;
        HandlerHook.viewPost(this.LL, new ARunnableS24S0201000_35_I1(this, interfaceC283251He3, i, 3));
    }
}
