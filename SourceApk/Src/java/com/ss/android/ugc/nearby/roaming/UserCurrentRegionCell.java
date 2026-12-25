package com.ss.android.ugc.nearby.roaming;

import X.00fM;
import X.02LM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039i;
import X.039j;
import X.044Y;
import X.04Ae;
import X.04BV;
import X.0575;
import X.057R;
import X.057b;
import X.057t;
import X.058C;
import X.05Bb;
import X.05L2;
import X.06Hu;
import X.07QX;
import X.07So;
import X.083l;
import X.08hw;
import X.08qm;
import X.09hP;
import X.09wo;
import X.0A62;
import X.0Bgo;
import X.0HVJ;
import X.0eLA;
import X.0ekS;
import X.1Ppv;
import X.C11710110i;
import X.C1410011xa;
import X.C1421611zS;
import X.InterfaceC1492412Py;
import X.ViewTreeObserverOnGlobalLayoutListenerC1641412to;
import Y.AObjectS140S0200000_28_I1;
import Y.AObjectS165S0100000_28_I1;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.bpea.basics.Cert;
import com.bytedance.bpea.basics.CertProviderManagerKt;
import com.bytedance.bpea.cert.token.TokenCert;
import com.bytedance.i18n.location.api.LocationData;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.tiktok.location_api.service.ILocationService;
import com.ss.android.ugc.tiktok.location_api.service.LocationRegion;
import com.ss.android.ugc.tiktok.location_api.service.api.ILocationServiceForLS;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS158S0000000_28_I1;
import kotlin.jvm.internal.AwS131S0110000_28_I1;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class UserCurrentRegionCell extends PowerCell<0eLA> implements View.OnClickListener {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIL;
    public TuxTextView LL;
    public LinearLayout LLJJIJI;
    public final AssemVMLazy LLJJIJIIJIL;

    static {
        02zt r4 = new 02zt(UserCurrentRegionCell.class, "vm", "getVm()Lcom/ss/android/ugc/nearby/roaming/RegionSearchViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJIJIL = new 02zm[]{r4};
    }

    public UserCurrentRegionCell() {
        AssemVMLazy assemVMLazy;
        05L2 r3 = 058C.LIZ;
        039j r2 = 02zz.LIZ(RegionSearchViewModel.class);
        057b r9 = new 057b(r2);
        0575 r14 = new 0575();
        if (Intrinsics.LJI(r3, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(new AwS518S0100000_28_I1((039i) r2, 1493), r9, AFwS158S0000000_28_I1.get$arr$(700), new AwS518S0100000_28_I1((06Hu) this, 1500), new AwS518S0100000_28_I1((06Hu) this, 1501), 057t.LIZ(this), r14, new AwS518S0100000_28_I1((06Hu) this, 1502), (Function0) null, new AwS518S0100000_28_I1((06Hu) this, 1503));
        } else if (r3 instanceof 05L2) {
            AwS518S0100000_28_I1 awS518S0100000_28_I1 = new AwS518S0100000_28_I1((06Hu) this, 1504);
            Function0 function0LIZ = 057t.LIZ(this);
            AwS518S0100000_28_I1 awS518S0100000_28_I12 = new AwS518S0100000_28_I1((039i) r2, 1488);
            02zH r7 = 02zF.LIZJ(new AObjectS140S0200000_28_I1(r3, awS518S0100000_28_I1, 30));
            assemVMLazy = new AssemVMLazy(awS518S0100000_28_I12, r9, new 083l(), new AObjectS165S0100000_28_I1(r7, 150), new AObjectS165S0100000_28_I1(r7, 151), function0LIZ, r14, new AObjectS165S0100000_28_I1(r7, 152), new AObjectS165S0100000_28_I1(r7, 153), new AObjectS165S0100000_28_I1(r7, 154));
        } else if (Intrinsics.LJI(r3, r3)) {
            assemVMLazy = new AssemVMLazy(new AwS518S0100000_28_I1((039i) r2, 1489), r9, AFwS158S0000000_28_I1.get$arr$(698), new AwS518S0100000_28_I1((06Hu) this, 1490), new AwS518S0100000_28_I1((06Hu) this, 1491), 057t.LIZ(this), r14, new AwS518S0100000_28_I1((06Hu) this, 1492), (Function0) null, new AwS518S0100000_28_I1((06Hu) this, 1494));
        } else {
            if (!Intrinsics.LJI(r3, 0ekS.LIZ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r3);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            assemVMLazy = new AssemVMLazy(new AwS518S0100000_28_I1((039i) r2, 1495), r9, AFwS158S0000000_28_I1.get$arr$(699), new AwS518S0100000_28_I1((06Hu) this, 1496), new AwS518S0100000_28_I1((06Hu) this, 1497), new AwS518S0100000_28_I1((06Hu) this, 1498), r14, (Function0) null, (Function0) null, new AwS518S0100000_28_I1((06Hu) this, 1499));
        }
        this.LLJJIJIIJIL = assemVMLazy;
    }

    public final boolean g6() {
        if (!C11710110i.LIZ()) {
            return 0A62.LJI("poi", "nearby_change_region");
        }
        ILocationServiceForLS iLocationServiceForLS = (ILocationServiceForLS) PluggableExtentionKt.pluggableSpi$default(ILocationServiceForLS.class, false, false, false, 14, (Object) null);
        return (iLocationServiceForLS != null ? iLocationServiceForLS.LIZ(((RecyclerView.ViewHolder) this).itemView.getContext(), C1421611zS.LIZIZ(), (String) null) : null) == 1Ppv.SUCCESS;
    }

    public final void onBindItemView(07QX r4) {
        0eLA r42 = (0eLA) r4;
        super.onBindItemView(r42);
        if (!((044Y) ServiceManager.get().getService(ILocationService.class)).LJIJ(0, ((RecyclerView.ViewHolder) this).itemView.getContext()) && g6()) {
            TextView textView = this.LL;
            (textView != null ? textView : null).setText(07So.LJFF(2131840609));
            return;
        }
        LocationRegion locationRegion = r42.LL;
        if (locationRegion != null) {
            TextView textView2 = this.LL;
            TextView textView3 = textView2 != null ? textView2 : null;
            String name = locationRegion.getName();
            if (name == null && (name = locationRegion.getParentName()) == null) {
                name = "";
            }
            textView3.setText(name);
        }
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        LocationRegion locationRegion;
        if (!((044Y) ServiceManager.get().getService(ILocationService.class)).LJIJ(0, ((RecyclerView.ViewHolder) this).itemView.getContext()) && g6()) {
            02LM r18 = 04Ae.LIZIZ(((RecyclerView.ViewHolder) this).itemView.getContext());
            if (r18 == null) {
                return;
            }
            0HVJ.LJJII("poi", "nearby_change_region", C1421611zS.LIZIZ(), r18, 09hP.LJIIJJI(this), new 0Bgo("change_region", (String) null, (Map) null, (String) null, false, false, (Boolean) null, (Boolean) null, (Boolean) null, false, 1022), new InterfaceC1492412Py() { // from class: X.11tm
                @Override // X.InterfaceC1492412Py
                public final void LIZ() {
                    CertProviderManagerKt.findCert("bpea-nearby_roaming_current_region_try_location", 1476395008, "svfi");
                    LIZIZ();
                }

                public final void LIZIZ() {
                    LocationRegion locationRegion2;
                    String parentName;
                    0eLA item = this.LIZ.getItem();
                    if (item != null) {
                        TextView textView = this.LIZ.LL;
                        if (textView == null) {
                            textView = null;
                        }
                        LocationRegion locationRegion3 = item.LL;
                        if ((locationRegion3 == null || (parentName = locationRegion3.getName()) == null) && ((locationRegion2 = item.LL) == null || (parentName = locationRegion2.getParentName()) == null)) {
                            parentName = "";
                        }
                        textView.setText(parentName);
                    }
                    0HVJ r2 = 0HVJ.LIZ;
                    TokenCert tokenCertWith = TokenCert.Companion.with("bpea-nearby_roaming_current_region_try_location");
                    tokenCertWith.auth("svfi");
                    r2.LJIIZILJ("poi", "nearby_change_region", tokenCertWith, (Cert) null, new 0IAK() { // from class: X.11tn
                        public final void LIZ(LocationData locationData) {
                        }

                        public final void onError(int i, String str) {
                        }
                    }, -1L);
                }

                @Override // X.InterfaceC1492412Py
                public final void LIZJ(int i, String str) {
                }

                @Override // X.InterfaceC1492412Py
                public final void LJ(int i) {
                }
            }, (09wo) null, (JSONObject) null);
            return;
        }
        0eLA item = getItem();
        if (item == null || (locationRegion = item.LL) == null) {
            return;
        }
        if (04Ae.LIZIZ(((RecyclerView.ViewHolder) this).itemView.getContext()) != null) {
            08qm.LIZ.getClass();
            RoamingLocationInfo roamingLocationInfoLIZIZ = 08qm.LIZIZ();
            String name = locationRegion.getName();
            if (name == null && (name = locationRegion.getParentName()) == null) {
                name = "";
            }
            C1410011xa.LIZ("current_region", name, roamingLocationInfoLIZIZ != null ? roamingLocationInfoLIZIZ.manualRegionName : null);
        }
        AssemVMLazy assemVMLazy = this.LLJJIJIIJIL;
        02zm<Object>[] r0 = LLJJIJIL;
        assemVMLazy.LIZ().setState(new AwS131S0110000_28_I1(locationRegion, true, 17));
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        return 00fM.xe(2131564227, 00fM.gf(viewGroup.getContext()), viewGroup, false);
    }

    public final void onItemViewCreated() {
        super.onItemViewCreated();
        ((RecyclerView.ViewHolder) this).itemView.findViewById(2131378664);
        this.LL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131399520);
        LinearLayout linearLayout = (LinearLayout) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131380961);
        this.LLJJIJI = linearLayout;
        if (linearLayout == null) {
            linearLayout = null;
        }
        08hw r1 = new 08hw();
        r1.LIZJ = Float.valueOf(05Bb.LIZJ(04BV.LIZIZ(6)));
        r1.LIZIZ = 2131100605;
        linearLayout.setBackground(r1.LIZ(((RecyclerView.ViewHolder) this).itemView.getContext()));
        LinearLayout linearLayout2 = this.LLJJIJI;
        if (linearLayout2 == null) {
            linearLayout2 = null;
        }
        00fM.U7(linearLayout2, this);
        if (((RecyclerView.ViewHolder) this).itemView.getMeasuredWidth() <= 0) {
            00fM.w3(((RecyclerView.ViewHolder) this).itemView.getViewTreeObserver(), new ViewTreeObserverOnGlobalLayoutListenerC1641412to(this, 3));
        } else {
            LinearLayout linearLayout3 = this.LLJJIJI;
            (linearLayout3 != null ? linearLayout3 : null).setMinimumWidth((((RecyclerView.ViewHolder) this).itemView.getMeasuredWidth() - 05Bb.LIZJ(04BV.LIZIZ(8))) / 2);
        }
    }
}
