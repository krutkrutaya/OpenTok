package com.ss.android.ugc.aweme.ecommerce.base.osp.module.usexpress.virtual;

import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.037H;
import X.039i;
import X.039j;
import X.04BV;
import X.04Zx;
import X.0575;
import X.057R;
import X.057b;
import X.057t;
import X.058C;
import X.05Bb;
import X.05L2;
import X.07QX;
import X.083l;
import X.0QEz;
import X.0ekS;
import X.C0j2I;
import X.C0k3X;
import X.C220006kI;
import X.C222206ke;
import X.C89910jcd;
import X.C90450jdV;
import X.C90520jdc;
import X.C90820je6;
import X.C92010jg1;
import X.InterfaceC108806Hu;
import Y.AObjectS135S0200000_20_I1;
import Y.AObjectS158S0100000_20_I1;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import com.google.gson.reflect.TypeToken;
import com.google.gson.t;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.core.ECPowerCell;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.UserVirtualInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.VirtualInfoFromEvent;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.VirtualInfoModule;
import com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText;
import com.ss.android.ugc.aweme.ecommerce.service.IEventCenter;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS149S0000000_20_I1;
import kotlin.jvm.internal.AwS510S0100000_20_I1;
import kotlin.jvm.internal.AwS541S0100000_20_I1;
import kotlin.jvm.internal.Intrinsics;
import rvo.Aj0S292S0300000_20_I1;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class USHalfVirtualInfoCell extends ECPowerCell<C90820je6> implements 037H {
    public static final /* synthetic */ 02zm<Object>[] LLJLILLLLZIIL;
    public final AssemVMLazy LLJJJJLIIL;
    public final 02zH LLJJL;
    public final 02zH LLJJLIIIJLLLLLLLZ;
    public final 02zH LLJL;
    public C90820je6 LLJLIL;

    static {
        02zt r4 = new 02zt(USHalfVirtualInfoCell.class, "viewModel", "getViewModel()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;", 0);
        02zz.LIZ.getClass();
        LLJLILLLLZIIL = new 02zm[]{r4};
    }

    public USHalfVirtualInfoCell() {
        AssemVMLazy assemVMLazy;
        05L2 r3 = 057R.LIZ;
        039j r2 = 02zz.LIZ(OrderSubmitAssemViewModel.class);
        057b r9 = new 057b(r2);
        0575 r14 = new 0575();
        if (Intrinsics.LJI(r3, r3)) {
            assemVMLazy = new AssemVMLazy(new AwS510S0100000_20_I1((039i) r2, 1306), r9, AFwS149S0000000_20_I1.get$arr$(332), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 1313), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 1314), 057t.LIZ(this), r14, new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 1295), (Function0) null, new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 1296));
        } else if (r3 instanceof 05L2) {
            AwS510S0100000_20_I1 awS510S0100000_20_I1 = new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 1297);
            Function0 function0LIZ = 057t.LIZ(this);
            AwS510S0100000_20_I1 awS510S0100000_20_I12 = new AwS510S0100000_20_I1((039i) r2, 1298);
            02zH r7 = 02zF.LIZJ(new AObjectS135S0200000_20_I1(r3, awS510S0100000_20_I1, 56));
            assemVMLazy = new AssemVMLazy(awS510S0100000_20_I12, r9, new 083l(), new AObjectS158S0100000_20_I1(r7, 275), new AObjectS158S0100000_20_I1(r7, 276), function0LIZ, r14, new AObjectS158S0100000_20_I1(r7, 277), new AObjectS158S0100000_20_I1(r7, 278), new AObjectS158S0100000_20_I1(r7, 279));
        } else if (Intrinsics.LJI(r3, 058C.LIZ)) {
            assemVMLazy = new AssemVMLazy(new AwS510S0100000_20_I1((039i) r2, 1302), r9, AFwS149S0000000_20_I1.get$arr$(330), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 1303), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 1304), 057t.LIZ(this), r14, new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 1305), (Function0) null, new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 1307));
        } else {
            if (!Intrinsics.LJI(r3, 0ekS.LIZ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r3);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            assemVMLazy = new AssemVMLazy(new AwS510S0100000_20_I1((039i) r2, 1308), r9, AFwS149S0000000_20_I1.get$arr$(331), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 1309), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 1310), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 1311), r14, (Function0) null, (Function0) null, new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 1312));
        }
        this.LLJJJJLIIL = assemVMLazy;
        this.LLJJL = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 1300));
        this.LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 1301));
        this.LLJL = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 1299));
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.osp.module.core.ECPowerCell
    public final Pair<String, List<String>> g6() {
        return new Pair<>("USHalfVirtualInfoCell", Collections.singletonList("email_delivery"));
    }

    public final void j6(UserVirtualInfo userVirtualInfo, VirtualInfoModule virtualInfoModule) {
        if (virtualInfoModule != null) {
            ECRichText eCRichText = virtualInfoModule.header;
            if (eCRichText != null) {
                C0k3X.LIZJ((TextView) this.LLJJLIIIJLLLLLLLZ.getValue(), eCRichText, "order_submit_express_virtual_product", null);
            }
            ECRichText eCRichText2 = virtualInfoModule.content;
            if (eCRichText2 != null) {
                C0k3X.LIZJ((TextView) this.LLJL.getValue(), eCRichText2, "order_submit_express_virtual_product", null);
            }
            if (!this.LLJJIJI) {
                l6().WP2().mM(((RecyclerView.ViewHolder) this).itemView, new AwS541S0100000_20_I1(virtualInfoModule, 218));
            }
            00fM.b8((ConstraintLayout) this.LLJJL.getValue(), (View.OnClickListener) null);
            00fM.L7(new Aj0S292S0300000_20_I1(this, userVirtualInfo, virtualInfoModule, 0), (View) this.LLJJL.getValue());
        }
    }

    public final OrderSubmitAssemViewModel l6() {
        AssemVMLazy assemVMLazy = this.LLJJJJLIIL;
        02zm<Object>[] r0 = LLJLILLLLZIIL;
        return (OrderSubmitAssemViewModel) assemVMLazy.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.osp.module.core.ECPowerCell, com.bytedance.ies.powerlist.PowerCell
    public final void onBindItemView(07QX r4) {
        C90820je6 c90820je6 = (C90820je6) r4;
        super.onBindItemView(c90820je6);
        this.LLJLIL = c90820je6;
        C90450jdV c90450jdV = C90450jdV.LIZ;
        if (C90450jdV.LJIILLIIL(l6().t)) {
            0QEz.LJIIIIZZ(05Bb.LIZJ(04BV.LIZIZ(12)), (View) this.LLJJL.getValue());
            0QEz.LJIIIZ(05Bb.LIZJ(04BV.LIZIZ(12)), (View) this.LLJJL.getValue());
        }
        VirtualInfoModule virtualInfoModule = c90820je6.LLJJJIL;
        j6(virtualInfoModule != null ? virtualInfoModule.userVirtualInfo : null, virtualInfoModule);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.osp.module.core.ECPowerCell, com.bytedance.ies.powerlist.PowerCell
    public final View onCreateItemView(ViewGroup viewGroup, int i) {
        return C90520jdc.LIZJ(viewGroup.getContext(), 2131560418, viewGroup, false);
    }

    @Override // com.bytedance.ies.powerlist.PowerCell, X.InterfaceC108906Hv
    public final void onDestroy() {
        super.onDestroy();
        IEventCenter iEventCenter = (IEventCenter) PluggableExtentionKt.pluggableSpi$default(IEventCenter.class, false, false, false, 14, (Object) null);
        if (iEventCenter != null) {
            iEventCenter.LIZJ("ec_virtual_info_open", this);
        }
        IEventCenter iEventCenter2 = (IEventCenter) PluggableExtentionKt.pluggableSpi$default(IEventCenter.class, false, false, false, 14, (Object) null);
        if (iEventCenter2 != null) {
            iEventCenter2.LIZJ("ec_virtual_info_saved", this);
        }
    }

    public final void onEvent(String str, String str2) {
        C0j2I c0j2I;
        C90820je6 c90820je6;
        VirtualInfoModule virtualInfoModule;
        String str3;
        VirtualInfoModule virtualInfoModule2;
        VirtualInfoFromEvent virtualInfoFromEvent;
        String str4;
        VirtualInfoModule virtualInfoModule3;
        List<07QX> list;
        Object next;
        C90820je6 c90820je62;
        VirtualInfoModule virtualInfoModule4;
        VirtualInfoModule virtualInfoModule5;
        UserVirtualInfo userVirtualInfo = null;
        userVirtualInfo = null;
        if (Intrinsics.LJI(str, "ec_virtual_info_open")) {
            try {
                Gson gsonLJFF = C222206ke.LJFF();
                04Zx r0 = 04Zx.LIZ;
                Object objFromJson = GsonProtectorUtils.fromJson(gsonLJFF, str2, 04Zx.LIZIZ() != null ? C220006kI.LIZJ(02zz.LJII(C0j2I.class)) : new TypeToken<C0j2I>() { // from class: X.0jyd
                }.getType());
                if (!(objFromJson instanceof C0j2I)) {
                    objFromJson = null;
                }
                c0j2I = (C0j2I) objFromJson;
            } catch (t unused) {
                c0j2I = null;
            }
            C90820je6 c90820je63 = this.LLJLIL;
            if (!Intrinsics.LJI(c90820je63 != null ? c90820je63.LLJJJJ : null, c0j2I != null ? c0j2I.LIZ : null) || (c90820je6 = this.LLJLIL) == null || (virtualInfoModule = c90820je6.LLJJJIL) == null || (str3 = virtualInfoModule.schema) == null) {
                return;
            }
            C89910jcd c89910jcd = l6().n;
            C90820je6 c90820je64 = this.LLJLIL;
            if (c90820je64 != null && (virtualInfoModule2 = c90820je64.LLJJJIL) != null) {
                userVirtualInfo = virtualInfoModule2.userVirtualInfo;
            }
            Context context = ((RecyclerView.ViewHolder) this).itemView.getContext();
            OrderSubmitAssemViewModel orderSubmitAssemViewModelL6 = l6();
            c89910jcd.getClass();
            C89910jcd.LJ(str3, userVirtualInfo, context, orderSubmitAssemViewModelL6);
            return;
        }
        if (Intrinsics.LJI(str, "ec_virtual_info_saved")) {
            try {
                Gson gsonLJFF2 = C222206ke.LJFF();
                04Zx r02 = 04Zx.LIZ;
                Object objFromJson2 = GsonProtectorUtils.fromJson(gsonLJFF2, str2, 04Zx.LIZIZ() != null ? C220006kI.LIZJ(02zz.LJII(VirtualInfoFromEvent.class)) : new TypeToken<VirtualInfoFromEvent>() { // from class: X.0jye
                }.getType());
                if (!(objFromJson2 instanceof VirtualInfoFromEvent)) {
                    objFromJson2 = null;
                }
                virtualInfoFromEvent = (VirtualInfoFromEvent) objFromJson2;
            } catch (t unused2) {
                virtualInfoFromEvent = null;
            }
            C90820je6 c90820je65 = this.LLJLIL;
            if (!Intrinsics.LJI(c90820je65 != null ? c90820je65.LLJJJJ : null, virtualInfoFromEvent != null ? virtualInfoFromEvent.skuId : null) || virtualInfoFromEvent == null) {
                return;
            }
            C90820je6 c90820je66 = this.LLJLIL;
            if (c90820je66 != null) {
                VirtualInfoModule virtualInfoModule6 = virtualInfoFromEvent.virtualInfoModule;
                if (virtualInfoModule6 != null) {
                    VirtualInfoModule virtualInfoModule7 = c90820je66.LLJJJIL;
                    virtualInfoModule5 = new VirtualInfoModule(virtualInfoModule6.header, virtualInfoModule6.content, virtualInfoModule7 != null ? virtualInfoModule7.schema : null, virtualInfoFromEvent.virtualInfo);
                } else {
                    virtualInfoModule5 = null;
                }
                c90820je66.LLJJJIL = virtualInfoModule5;
            }
            C92010jg1 c92010jg1 = (C92010jg1) l6().getState();
            if (c92010jg1 != null && (list = c92010jg1.LLJJIJI) != null) {
                Iterator<T> it = list.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    } else {
                        next = it.next();
                        if (next instanceof C90820je6) {
                            break;
                        }
                    }
                }
                07QX r2 = (07QX) next;
                if (r2 != null && (r2 instanceof C90820je6) && (c90820je62 = (C90820je6) r2) != null) {
                    VirtualInfoModule virtualInfoModule8 = virtualInfoFromEvent.virtualInfoModule;
                    if (virtualInfoModule8 != null) {
                        VirtualInfoModule virtualInfoModule9 = ((C90820je6) r2).LLJJJIL;
                        virtualInfoModule4 = new VirtualInfoModule(virtualInfoModule8.header, virtualInfoModule8.content, virtualInfoModule9 != null ? virtualInfoModule9.schema : null, virtualInfoFromEvent.virtualInfo);
                    } else {
                        virtualInfoModule4 = null;
                    }
                    c90820je62.LLJJJIL = virtualInfoModule4;
                }
            }
            C89910jcd c89910jcd2 = l6().n;
            if (c89910jcd2 != null) {
                String str5 = virtualInfoFromEvent.skuId;
                UserVirtualInfo userVirtualInfo2 = virtualInfoFromEvent.virtualInfo;
                if (str5 != null && userVirtualInfo2 != null) {
                    c89910jcd2.LIZ.put(str5, userVirtualInfo2);
                }
            }
            OrderSubmitAssemViewModel orderSubmitAssemViewModelL62 = l6();
            C90820je6 c90820je67 = this.LLJLIL;
            if (c90820je67 != null) {
                str4 = c90820je67.LLJJJJ;
                virtualInfoModule3 = c90820je67.LLJJJIL;
            } else {
                str4 = null;
                virtualInfoModule3 = null;
            }
            orderSubmitAssemViewModelL62.Za3(virtualInfoModule3, str4);
            UserVirtualInfo userVirtualInfo3 = virtualInfoFromEvent.virtualInfo;
            C90820je6 c90820je68 = this.LLJLIL;
            j6(userVirtualInfo3, c90820je68 != null ? c90820je68.LLJJJIL : null);
        }
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final void onItemViewCreated() {
        super.onItemViewCreated();
        IEventCenter iEventCenter = (IEventCenter) PluggableExtentionKt.pluggableSpi$default(IEventCenter.class, false, false, false, 14, (Object) null);
        if (iEventCenter != null) {
            iEventCenter.LIZLLL("ec_virtual_info_open", this);
        }
        IEventCenter iEventCenter2 = (IEventCenter) PluggableExtentionKt.pluggableSpi$default(IEventCenter.class, false, false, false, 14, (Object) null);
        if (iEventCenter2 != null) {
            iEventCenter2.LIZLLL("ec_virtual_info_saved", this);
        }
    }
}
