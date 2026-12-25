package X;

import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tiktok.GetNameOptExp;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.auction.data.AuctionChannelData;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS405S0200000_33_I1;
import kotlin.jvm.internal.AwS585S0100000_33_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1D92, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1D92 extends AbstractC135351CZu<C1D93> {
    public final Function2<Integer, AuctionChannelData.Tab, Unit> LLJJIJIL;
    public List<AuctionChannelData.Tab> LLJJJ = 03FD.INSTANCE;

    public C1D92(AwS585S0100000_33_I1 awS585S0100000_33_I1) {
        this.LLJJIJIL = awS585S0100000_33_I1;
    }

    @Override // X.AbstractC135351CZu
    /* renamed from: LLJLL, reason: merged with bridge method [inline-methods] */
    public final void onBindViewHolder(C1D93 c1d93, int i) {
        super.onBindViewHolder(c1d93, i);
        TuxTextView tuxTextView = c1d93.LLJJIJI;
        String str = ((AuctionChannelData.Tab) ListProtector.get(this.LLJJJ, i)).nameText;
        if (str == null) {
            str = "";
        }
        tuxTextView.setText(str);
        tuxTextView.setTextColorRes(c1d93.LL ? 2131100663 : 2131100666);
    }

    public final int getItemCount() {
        return this.LLJJJ.size();
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        TuxTextView tuxTextView = new TuxTextView(viewGroup.getContext(), (AttributeSet) null, 6, 0);
        00fM.U6(tuxTextView, new RecyclerView.LayoutParams(-2, 05Bb.LIZJ(04BV.LIZIZ(40))));
        tuxTextView.setPadding(05Bb.LIZJ(04BV.LIZIZ(12)), 0, 05Bb.LIZJ(04BV.LIZIZ(12)), 0);
        tuxTextView.setGravity(17);
        tuxTextView.setTuxFont(42);
        boolean zLIZ = true;
        tuxTextView.setSingleLine(true);
        final C1D93 c1d93 = new C1D93(tuxTextView);
        010p.LIZ(c1d93.LLJJIJI, new 010q(c1d93, this) { // from class: X.1D95
            public Function0<String> LJ;
            public final float LJFF = 0.01f;
            public final C1D94 LJI;

            /* JADX WARN: Type inference failed for: r0v2, types: [X.1D94] */
            {
                this.LJ = new AwS405S0200000_33_I1(c1d93, this, 84);
                this.LJI = new 01Dx() { // from class: X.1D94
                    public final void LIZ(View view, String str) {
                        int bindingAdapterPosition = c1d93.getBindingAdapterPosition();
                        AuctionChannelData.Tab tab = (AuctionChannelData.Tab) 03SI.LJJLIIIJ(bindingAdapterPosition, this.LLJJJ);
                        if (tab != null) {
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("auction_tab_");
                            sbLIZ.append(tab.LIZ());
                            if (Intrinsics.LJI(02y4.LIZIZ(sbLIZ), str)) {
                                this.LLJJIJIL.invoke(Integer.valueOf(bindingAdapterPosition), tab);
                            }
                        }
                    }
                };
            }

            public final int LIZJ() {
                return 0;
            }

            public final Function0<String> LIZLLL() {
                return this.LJ;
            }

            public final /* bridge */ /* synthetic */ 01Dx LJFF() {
                return this.LJI;
            }

            public final float LJIIL() {
                return this.LJFF;
            }

            public final void LJIILL(Function0<String> function0) {
                this.LJ = function0;
            }
        });
        try {
            View view = ((RecyclerView.ViewHolder) c1d93).itemView;
            if (view != null) {
                view.setTag(2131368573, C311906z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        ((RecyclerView.ViewHolder) c1d93).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (((RecyclerView.ViewHolder) c1d93).itemView.getParent() != null) {
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.1D93" : C1D93.class.getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) c1d93).itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(((RecyclerView.ViewHolder) c1d93).itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.1D93" : C1D93.class.getName();
        return c1d93;
    }
}
