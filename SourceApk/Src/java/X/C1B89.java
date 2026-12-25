package X;

import Y.ATListenerS325S0200000_32_I1;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tiktok.GetNameOptExp;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.model.EcClickSearchWord;
import com.ss.android.ugc.aweme.search.ecommerce.IEcomSearchService;
import com.ss.android.ugc.aweme.search.source.neo.ISearchContextAbility;
import java.util.List;

/* renamed from: X.1B89, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1B89 extends 00I3<C1B8A> {
    public List<EcClickSearchWord> LL = 03FD.INSTANCE;
    public String LLJJIJI = "";
    public String LLJJIJIIJIL = "";
    public String LLJJIJIL = "";
    public C1B8B LLJJJ;
    public 0RRe LLJJJIL;
    public ISearchContextAbility LLJJJJ;

    public C1B89() {
        this.LLJJJ = ((Number) C1B8D.LIZ.getValue()).intValue() == 1 ? C1B8B.TEXT : C1B8B.IMAGE;
        this.LLJJJIL = 0RRe.PRODUCT_IN_PRODUCT_CARD;
    }

    public final int getItemCount() {
        return this.LL.size();
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        C1B8A c1b8a = (C1B8A) viewHolder;
        EcClickSearchWord ecClickSearchWord = (EcClickSearchWord) ListProtector.get(this.LL, i);
        String str = this.LLJJIJI;
        String str2 = this.LLJJIJIIJIL;
        String str3 = this.LLJJIJIL;
        0RRe r1 = this.LLJJJIL;
        ISearchContextAbility iSearchContextAbility = this.LLJJJJ;
        if (ecClickSearchWord == null) {
            c1b8a.getClass();
            return;
        }
        c1b8a.LL = ecClickSearchWord;
        c1b8a.LLJJIJI = str;
        c1b8a.LLJJIJIIJIL = str2;
        c1b8a.LLJJIJIL = str3;
        c1b8a.LLJJJ = r1;
        c1b8a.LLJJJIL = iSearchContextAbility;
        View view = ((RecyclerView.ViewHolder) c1b8a).itemView;
        final Context context = view.getContext();
        0NXG r2 = new 0NXG(context) { // from class: X.0nEh
            public final void LIZ(boolean z) {
            }
        };
        r2.LLJJJJ = new ATListenerS325S0200000_32_I1(c1b8a, ecClickSearchWord, 1);
        view.setOnTouchListener(r2);
        View view2 = ((RecyclerView.ViewHolder) c1b8a).itemView;
        IEcomSearchService iEcomSearchService = (IEcomSearchService) ServiceManager.get().getService(IEcomSearchService.class);
        String str4 = ecClickSearchWord.imageUrl;
        if (str4 == null) {
            str4 = "";
        }
        String strLJJLIIIJLLLLLLLZ = iEcomSearchService.LJJLIIIJLLLLLLLZ(str4, EnumC01130DTh.GENERAL_SEARCH_EC_CS_CARD_PRODUCT);
        0CRi r0 = 0CxL.LIZ;
        0961 r12 = 0CxL.LJ(strLJJLIIIJLLLLLLLZ);
        r12.LJJIFFI(view2.findViewById(2131371254));
        r12.LJIIJ(new 0ymE());
        ((TextView) view2.findViewById(2131371255)).setText(ecClickSearchWord.word);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) throws 09uT {
        int i2 = C1B8A.LLJJJJ;
        C1B8B c1b8b = this.LLJJJ;
        View viewWe = 00fM.we(2131561346, 00fM.gf(viewGroup.getContext()), (ViewGroup) null);
        0GPx.LIZ(viewWe, 04BV.LIZIZ(2));
        int i3 = C1B8C.LIZ[c1b8b.ordinal()];
        boolean zLIZ = true;
        if (i3 == 1) {
            0GPx.LIZ(viewWe.findViewById(2131371254), 04BV.LIZIZ(1));
        } else {
            if (i3 != 2) {
                throw new 09uT();
            }
            00fM.LLF(8, viewWe.findViewById(2131371254));
        }
        C1B8A c1b8a = new C1B8A(viewWe);
        try {
            View view = ((RecyclerView.ViewHolder) c1b8a).itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        ((RecyclerView.ViewHolder) c1b8a).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (((RecyclerView.ViewHolder) c1b8a).itemView.getParent() != null) {
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.1B8A" : C1B8A.class.getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) c1b8a).itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(((RecyclerView.ViewHolder) c1b8a).itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        C0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.1B8A" : C1B8A.class.getName();
        return c1b8a;
    }
}
