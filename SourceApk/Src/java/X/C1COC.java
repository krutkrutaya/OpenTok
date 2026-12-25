package X;

import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.ecommerce.mixmall.container.body.ECHybridAdapter;
import com.ss.android.ugc.aweme.ecommerce.mixmall.container.layoutmanager.ECMMKLayoutManager;
import com.ss.android.ugc.aweme.ecommerce.pad.IEcMallPadService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.AwS523S0100000_33_I1;
import kotlin.jvm.internal.AwS554S0100000_33_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1COC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1COC extends RecyclerView.ViewHolder {
    public final C135101CYv LL;
    public final C1COF LLJJIJI;
    public final C1CNU LLJJIJIIJIL;
    public int LLJJIJIL;
    public C1CLT LLJJJ;
    public final 02zH LLJJJIL;
    public final AwS554S0100000_33_I1 LLJJJJ;
    public final 02zH LLJJJJJIL;
    public final 0FyO<0G9M> LLJJJJLIIL;
    public boolean LLJJL;

    /* JADX WARN: Multi-variable type inference failed */
    public C1COC(C135101CYv c135101CYv, C1COF c1cof, C1CNU c1cnu) {
        super(c135101CYv);
        this.LL = c135101CYv;
        this.LLJJIJI = c1cof;
        this.LLJJIJIIJIL = c1cnu;
        this.LLJJJIL = 02zF.LIZJ(new AwS523S0100000_33_I1(this, 891));
        new LinkedHashSet();
        this.LLJJJJJIL = 02zF.LIZJ(new AwS523S0100000_33_I1(this, 890));
        this.LLJJJJLIIL = new 0FyO<>(0);
        c135101CYv.setLayoutManager(new ECMMKLayoutManager(c135101CYv));
        c135101CYv.setAdapter(i6());
        c135101CYv.addItemDecoration(new C133061CQz(true));
        IEcMallPadService iEcMallPadService = (IEcMallPadService) PluggableExtentionKt.pluggableSpi$default(IEcMallPadService.class, false, false, false, 14, (Object) null);
        if (iEcMallPadService != null && iEcMallPadService.LIZ()) {
            l6();
            c1cof.LJI().vD1(new AwS554S0100000_33_I1(this, 290));
        }
        this.LLJJJJ = new AwS554S0100000_33_I1(this, 291);
    }

    public final void g6() {
        Set scrollListeners;
        Set scrollListeners2;
        AwS554S0100000_33_I1 awS554S0100000_33_I1 = this.LLJJJJ;
        if (awS554S0100000_33_I1 != null) {
            C135101CYv c135101CYv = this.LL;
            if (c135101CYv != null && (scrollListeners2 = c135101CYv.getScrollListeners()) != null) {
                scrollListeners2.add(awS554S0100000_33_I1);
            }
            0Frs r0 = (0Frs) this.LLJJJIL.getValue();
            if (r0 != null && (scrollListeners = r0.getScrollListeners()) != null) {
                scrollListeners.add(awS554S0100000_33_I1);
            }
        }
        int childCount = this.LL.getChildCount();
        for (int i = 0; i < childCount; i++) {
            ((AbstractC132391COk) this.LL.getChildViewHolder(this.LL.getChildAt(i))).D6();
        }
        this.LLJJIJIL = 2;
    }

    public final void h6(String str) {
        Map<String, Object> map;
        C1CLT c1clt = this.LLJJJ;
        if (c1clt == null) {
            Unit unit = Unit.LIZ;
            if (unit == null) {
                return;
            } else {
                c1clt = (C1CLT) unit;
            }
        }
        if (!c1clt.LJII || c1clt.LJIIIIZZ || Intrinsics.LJI(c1clt.LJ, Boolean.FALSE) || c1clt.LJI) {
            return;
        }
        if (Intrinsics.LJI(c1clt.LJIIIZ, EnumC131551CLe.FIRST_CHUNK.getValue())) {
            if (!this.LLJJIJI.LJI().A83()) {
                return;
            } else {
                c1clt.LJIIIZ = null;
            }
        }
        Object objLJJLJ = 03SI.LJJLJ(((0Rv8) i6()).LL);
        C1CLV c1clv = objLJJLJ instanceof C1CLV ? (C1CLV) objLJJLJ : null;
        if (c1clv != null) {
            if (c1clt.LIZJ.size() == 1) {
                c1clv.LJJ = 0;
            } else {
                c1clv.LJJ = 1;
            }
            if (!this.LL.isComputingLayout()) {
                i6().notifyItemChanged(0304.LJIIJ(((0Rv8) i6()).LL));
            }
        }
        c1clt.LJI = true;
        C132661CPl c132661CPl = (C132661CPl) this.LLJJIJI.LIZJ().getService(C132661CPl.class);
        Map<String, Object> mapLIZ = c132661CPl != null ? c132661CPl.LIZ(getBindingAdapterPosition()) : null;
        Object objLJ = this.LLJJIJI.LIZ().LJ("bff_page_tab", 0FuA.NATIVE, 02y9.LJII());
        boolean zLJI = Intrinsics.LJI(objLJ instanceof Boolean ? objLJ : null, Boolean.TRUE);
        if (mapLIZ != null) {
            LinkedHashMap linkedHashMap = new LinkedHashMap(mapLIZ);
            linkedHashMap.put("bff_page_tab", Boolean.valueOf(zLJI));
            map = linkedHashMap;
        } else {
            map = mapLIZ;
        }
        this.LLJJIJI.LJI().nu0(new C131431CKs(((RecyclerView.ViewHolder) this).itemView.getContext(), new C131951CMs(c1clt.LIZLLL, c1clt.LJFF, c1clt.LJIIJ, "fetch", str, null, map, 02y8.LJ(new Pair("feed_tab_index", Integer.valueOf(getBindingAdapterPosition()))), Long.valueOf(System.currentTimeMillis()), null, false, 61720)));
    }

    public final ECHybridAdapter i6() {
        return (ECHybridAdapter) this.LLJJJJJIL.getValue();
    }

    public final void j6(int i, String str) {
        if (this.LLJJIJIL != 2) {
            return;
        }
        if (i == -1) {
            h6(str);
            return;
        }
        int itemCount = ((i6().getItemCount() - i) - 1) - 1;
        C1CMN.LIZ.getClass();
        if (itemCount < C1CMN.LIZIZ().loadmoreThreshold) {
            h6(str);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:48:0x00b6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void l6() {
        /*
            Method dump skipped, instructions count: 246
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1COC.l6():void");
    }

    public final void m6() {
        boolean z = this.LLJJIJIL == 1;
        g6();
        if (z) {
            j6(-1, "switch_feed_tab");
        }
    }

    public final void n6() {
        if (this.LLJJIJIL != 0) {
            return;
        }
        this.LLJJIJIL = 1;
        C1CLT c1clt = this.LLJJJ;
        if (c1clt == null) {
            c1clt = null;
        }
        o6(c1clt, true);
        C1CLT c1clt2 = this.LLJJJ;
        C1CLT c1clt3 = c1clt2 != null ? c1clt2 : null;
        if (this.LLJJL) {
            return;
        }
        this.LLJJL = true;
        this.LLJJIJI.LJI().K22(c1clt3.LIZLLL, new C1COD(this));
    }

    public final void o6(C1CLT c1clt, boolean z) {
        0Rv8 r1;
        C1CLT c1clt2 = this.LLJJJ;
        if (c1clt2 == null) {
            c1clt2 = null;
        }
        if (c1clt != c1clt2) {
            return;
        }
        0Rv8 adapter = this.LL.getAdapter();
        if (!(adapter instanceof ECHybridAdapter) || (r1 = adapter) == null) {
            return;
        }
        List<? extends 0G9M> list = c1clt.LIZJ;
        r1.LL = list;
        0FyO<0G9M> r12 = this.LLJJJJLIIL;
        r12.LJFF(list);
        if (z) {
            i6().notifyDataSetChanged();
        } else {
            00J7.LIZ(r12, true).LIZJ(i6());
        }
    }
}
