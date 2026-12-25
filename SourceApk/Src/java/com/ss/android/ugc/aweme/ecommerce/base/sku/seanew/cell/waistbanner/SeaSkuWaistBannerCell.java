package com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.cell.waistbanner;

import X.00fM;
import X.033D;
import X.04BV;
import X.05Bb;
import X.C0kQ4;
import X.C0kQ9;
import X.C0kQC;
import X.C111050kPp;
import X.C96640jnU;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.core.ECPowerCell;
import com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.cell.waistbanner.SeaSkuWaistBannerCell;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.AwS361S0200000_20_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public abstract class SeaSkuWaistBannerCell<T extends C0kQ9> extends ECPowerCell<T> {
    public 033D LLJJJJLIIL;
    public boolean LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public T LLJL;

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final int getLayoutId() {
        return 2131560294;
    }

    public final C111050kPp<?> j6() {
        C0kQ4 c0kQ4;
        C0kQ4 fragment = getFragment();
        if (!(fragment instanceof C0kQ4) || (c0kQ4 = fragment) == null) {
            return null;
        }
        return c0kQ4.OO();
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.osp.module.core.ECPowerCell, com.bytedance.ies.powerlist.PowerCell
    /* renamed from: l6, reason: merged with bridge method [inline-methods] */
    public void onBindItemView(T t) {
        super.onBindItemView(t);
        033D r1 = this.LLJJJJLIIL;
        if (r1 == null) {
            return;
        }
        T t2 = this.LLJL;
        if (!Intrinsics.LJI(t2 != null ? t2.LLLL() : null, t.LLLL())) {
            this.LLJJLIIIJLLLLLLLZ = false;
        }
        this.LLJL = t;
        00fM.LJLLILLLL(0, ((RecyclerView.ViewHolder) this).itemView);
        if (!this.LLJJL) {
            this.LLJJL = true;
            int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(t.LLILZ())));
            ((RecyclerView.ViewHolder) this).itemView.setPadding(iLIZJ, iLIZJ, iLIZJ, iLIZJ);
            if (!t.LJJJ()) {
                ((RecyclerView.ViewHolder) this).itemView.setBackground(null);
                ((RecyclerView.ViewHolder) this).itemView.setPadding(0, 0, 0, 0);
            }
            r1.LIZ(new C96640jnU(05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(t.LLILIL()))), 0, 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(t.LLILIL()))), 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(t.LJLJLJ()))), Float.valueOf(04BV.LIZIZ(10)), 2131100605, 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(t.LLLFZ()))), 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(t.LLLII()))), 0, 256), new C0kQC(this) { // from class: X.0kQ7
                public final /* synthetic */ SeaSkuWaistBannerCell<T> LIZ;

                {
                    this.LIZ = this;
                }

                @Override // X.C0kQC
                public final void LIZ(View view, 1NYE r7) {
                    Map<String, Object> mapLJII;
                    Map<String, Object> mapLJII2;
                    SeaSkuWaistBannerCell<T> seaSkuWaistBannerCell = this.LIZ;
                    if (seaSkuWaistBannerCell.LLJJLIIIJLLLLLLLZ) {
                        return;
                    }
                    seaSkuWaistBannerCell.LLJJLIIIJLLLLLLLZ = true;
                    C111050kPp<?> c111050kPpJ6 = seaSkuWaistBannerCell.j6();
                    InterfaceC111150kPz interfaceC111150kPzLIZIZ = null;
                    if (c111050kPpJ6 == null || (interfaceC111150kPzLIZIZ = c111050kPpJ6.LIZIZ()) == null || (mapLJII = interfaceC111150kPzLIZIZ.LJJIJIL()) == null) {
                        mapLJII = 02y9.LJII();
                    }
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("SkuInsert_tiktokec_banner_show_");
                    sbLIZ.append(r7.LIZ);
                    String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                    if (interfaceC111150kPzLIZIZ == null || (mapLJII2 = interfaceC111150kPzLIZIZ.LJJJJ()) == null) {
                        mapLJII2 = 02y9.LJII();
                    }
                    LinkedHashMap linkedHashMap = new LinkedHashMap(mapLJII2);
                    linkedHashMap.putAll(mapLJII);
                    C0kQP.LIZIZ(view, strLIZIZ, r7, "c6993.d39520", linkedHashMap);
                }

                @Override // X.C0kQC
                public final void LIZIZ(033D r4, 1NYE r5) {
                    Map<String, Object> mapLJII;
                    InterfaceC111150kPz interfaceC111150kPzLIZIZ;
                    String str = r5.LJIIIIZZ;
                    if (str != null) {
                        SeaSkuWaistBannerCell<T> seaSkuWaistBannerCell = this.LIZ;
                        SmartRouter.buildRoute(r4.getContext(), str).open();
                        C111050kPp<?> c111050kPpJ6 = seaSkuWaistBannerCell.j6();
                        if (c111050kPpJ6 == null || (interfaceC111150kPzLIZIZ = c111050kPpJ6.LIZIZ()) == null || (mapLJII = interfaceC111150kPzLIZIZ.LJJJJ()) == null) {
                            mapLJII = 02y9.LJII();
                        }
                        C0kQP.LIZ(r4, r5, "c6993.d39520", mapLJII);
                    }
                }
            });
        }
        033D r3 = this.LLJJJJLIIL;
        if (r3 != null) {
            r3.LJ(t.LLII(), new AwS361S0200000_20_I1((SeaSkuWaistBannerCell) this, (SeaSkuWaistBannerCell<C0kQ9>) t, (C0kQ9) 1));
        }
    }

    @Override // com.bytedance.ies.powerlist.PowerCell, X.InterfaceC108906Hv
    public final void onDestroy() {
        super.onDestroy();
        033D r1 = this.LLJJJJLIIL;
        if (r1 != null) {
            r1.LIZJ(false);
        }
        this.LLJL = null;
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final void onItemViewCreated() {
        super.onItemViewCreated();
        033D r0 = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131368354);
        this.LLJJJJLIIL = r0;
        if (r0 == null) {
            00fM.LJLLILLLL(8, ((RecyclerView.ViewHolder) this).itemView);
        }
    }

    @Override // com.bytedance.ies.powerlist.PowerCell, X.InterfaceC108906Hv
    public final void onPause() {
        super.onPause();
        033D r1 = this.LLJJJJLIIL;
        if (r1 != null) {
            r1.LIZJ(true);
        }
    }

    @Override // com.bytedance.ies.powerlist.PowerCell, X.InterfaceC108906Hv
    public final void onResume(boolean z) {
        033D r0;
        super.onResume(z);
        T t = this.LLJL;
        if (t == null || t != getItem() || (r0 = this.LLJJJJLIIL) == null) {
            return;
        }
        r0.LIZIZ();
    }
}
