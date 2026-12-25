package com.ss.android.ugc.aweme.ecommerce.base.osp.module.sea.right;

import X.00I3;
import X.00IF;
import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039i;
import X.039j;
import X.0575;
import X.057R;
import X.057b;
import X.057t;
import X.058C;
import X.05L2;
import X.07QX;
import X.083l;
import X.08Sh;
import X.08X8;
import X.0961;
import X.0CRi;
import X.0Cer;
import X.0CxL;
import X.0bj1;
import X.0ekS;
import X.1P3L;
import X.C05o5;
import X.C0jHA;
import X.C105610k4r;
import X.C106040k6i;
import X.C81330j9h;
import X.C90520jdc;
import X.C95250jlF;
import X.InterfaceC108806Hu;
import Y.AObjectS135S0200000_20_I1;
import Y.AObjectS158S0100000_20_I1;
import android.content.Context;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tiktok.GetNameOptExp;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.Icon;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.core.ECPowerCell;
import com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ExposeUserRight;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ExposeUserRightPanel;
import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;
import dxc.AjS54S0100000_20_I1;
import java.util.HashMap;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS149S0000000_20_I1;
import kotlin.jvm.internal.AwS510S0100000_20_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class UserRightsCell extends ECPowerCell<C0jHA> {
    public static final /* synthetic */ 02zm<Object>[] LLJL;
    public final AssemVMLazy LLJJJJLIIL;
    public final 02zH LLJJL;
    public final AwS510S0100000_20_I1 LLJJLIIIJLLLLLLLZ;

    static {
        02zt r4 = new 02zt(UserRightsCell.class, "viewModel", "getViewModel()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;", 0);
        02zz.LIZ.getClass();
        LLJL = new 02zm[]{r4};
    }

    public UserRightsCell() {
        AssemVMLazy assemVMLazy;
        05L2 r3 = 057R.LIZ;
        039j r2 = 02zz.LIZ(OrderSubmitAssemViewModel.class);
        057b r9 = new 057b(r2);
        0575 r14 = new 0575();
        if (Intrinsics.LJI(r3, r3)) {
            assemVMLazy = new AssemVMLazy(new AwS510S0100000_20_I1((039i) r2, 546), r9, AFwS149S0000000_20_I1.get$arr$(211), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 553), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 554), 057t.LIZ(this), r14, new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 555), (Function0) null, new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 556));
        } else if (r3 instanceof 05L2) {
            AwS510S0100000_20_I1 awS510S0100000_20_I1 = new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 538);
            Function0 function0LIZ = 057t.LIZ(this);
            AwS510S0100000_20_I1 awS510S0100000_20_I12 = new AwS510S0100000_20_I1((039i) r2, 539);
            02zH r7 = 02zF.LIZJ(new AObjectS135S0200000_20_I1(r3, awS510S0100000_20_I1, 19));
            assemVMLazy = new AssemVMLazy(awS510S0100000_20_I12, r9, new 083l(), new AObjectS158S0100000_20_I1(r7, 90), new AObjectS158S0100000_20_I1(r7, 91), function0LIZ, r14, new AObjectS158S0100000_20_I1(r7, 92), new AObjectS158S0100000_20_I1(r7, 93), new AObjectS158S0100000_20_I1(r7, 94));
        } else if (Intrinsics.LJI(r3, 058C.LIZ)) {
            assemVMLazy = new AssemVMLazy(new AwS510S0100000_20_I1((039i) r2, 542), r9, AFwS149S0000000_20_I1.get$arr$(209), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 543), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 544), 057t.LIZ(this), r14, new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 545), (Function0) null, new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 547));
        } else {
            if (!Intrinsics.LJI(r3, 0ekS.LIZ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r3);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            assemVMLazy = new AssemVMLazy(new AwS510S0100000_20_I1((039i) r2, 548), r9, AFwS149S0000000_20_I1.get$arr$(210), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 549), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 550), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 551), r14, (Function0) null, (Function0) null, new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 552));
        }
        this.LLJJJJLIIL = assemVMLazy;
        this.LLJJL = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 541));
        this.LLJJLIIIJLLLLLLLZ = new AwS510S0100000_20_I1(this, 540);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00aa  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0103  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.HashMap<java.lang.String, java.lang.Object> j6() {
        /*
            Method dump skipped, instructions count: 265
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.osp.module.sea.right.UserRightsCell.j6():java.util.HashMap");
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.aweme.ecommerce.base.osp.module.core.ECPowerCell, com.bytedance.ies.powerlist.PowerCell
    public final void onBindItemView(07QX r23) {
        ExposeUserRightPanel exposeUserRightPanel;
        final List<ExposeUserRight> list;
        ExposeUserRightPanel exposeUserRightPanel2;
        Image icon;
        08Sh imageUrlModel;
        super.onBindItemView(r23);
        C95250jlF.LIZ(((RecyclerView.ViewHolder) this).itemView, true);
        C0jHA c0jHA = (C0jHA) getItem();
        if (c0jHA != null && (exposeUserRightPanel2 = c0jHA.LL) != null) {
            SmartImageView smartImageViewFindViewById = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131390245);
            if (C05o5.LIZIZ(((RecyclerView.ViewHolder) this).itemView.getContext())) {
                Icon icon2 = exposeUserRightPanel2.icon;
                if (icon2 != null) {
                    icon = icon2.getIconDark();
                    if (icon != null && (imageUrlModel = icon.toImageUrlModel()) != null) {
                        0CRi r0 = 0CxL.LIZ;
                        0961 r02 = 0CxL.LJ(imageUrlModel);
                        r02.LJJIFFI(smartImageViewFindViewById);
                        00fM.c3(r02);
                    }
                }
                ((TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131396725)).setText(exposeUserRightPanel2.title);
            } else {
                Icon icon3 = exposeUserRightPanel2.icon;
                if (icon3 != null) {
                    icon = icon3.getIcon();
                    if (icon != null) {
                        0CRi r03 = 0CxL.LIZ;
                        0961 r022 = 0CxL.LJ(imageUrlModel);
                        r022.LJJIFFI(smartImageViewFindViewById);
                        00fM.c3(r022);
                    }
                }
                ((TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131396725)).setText(exposeUserRightPanel2.title);
            }
        }
        C0jHA c0jHA2 = (C0jHA) getItem();
        if (c0jHA2 != null && (exposeUserRightPanel = c0jHA2.LL) != null && (list = exposeUserRightPanel.exposeUserRights) != null) {
            final int iLIZIZ = C105610k4r.LIZIZ(Integer.valueOf(1P3L.LJ(((RecyclerView.ViewHolder) this).itemView.getContext()))) - 32;
            ((RecyclerView) this.LLJJL.getValue()).setAdapter(new 00I3<C106040k6i>(list, iLIZIZ) { // from class: X.0k6g
                public final List<ExposeUserRight> LL;
                public final int LLJJIJI;

                {
                    this.LL = list;
                    this.LLJJIJI = iLIZIZ;
                }

                public final int getItemCount() {
                    return this.LL.size();
                }

                public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
                    C106030k6h c106030k6h;
                    08Sh thumbFirstImageUrlModel;
                    ExposeUserRight exposeUserRight = (ExposeUserRight) 0bpe.LIZ(i, this.LL);
                    if (exposeUserRight != null) {
                        View view = viewHolder.itemView;
                        if (!(view instanceof C106030k6h) || (c106030k6h = (C106030k6h) view) == null) {
                            return;
                        }
                        c106030k6h.LLJJIJIIJIL = 08X8.LIZIZ((int) ((this.LLJJIJI - ((this.LL.size() - 1) * 16.5f)) / this.LL.size()));
                        TuxTextView userRightItemText = c106030k6h.getUserRightItemText();
                        if (userRightItemText != null) {
                            0QEz.LJIIL(userRightItemText, exposeUserRight.name, true);
                        }
                        Icon icon4 = exposeUserRight.icon;
                        if (icon4 != null) {
                            Image iconDark = C05o5.LIZIZ(c106030k6h.getContext()) ? icon4.getIconDark() : icon4.getIcon();
                            if (iconDark == null || (thumbFirstImageUrlModel = iconDark.toThumbFirstImageUrlModel()) == null) {
                                return;
                            }
                            0CRi r04 = 0CxL.LIZ;
                            0961 r2 = 0CxL.LJ(thumbFirstImageUrlModel);
                            r2.LJJIJIIJI(04Ct.LJ(2131099686, c106030k6h.getContext()));
                            r2.LJJII(c106030k6h.getUserRightIcon());
                            00fM.c3(r2);
                        }
                    }
                }

                public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
                    final C106030k6h c106030k6h = new C106030k6h(viewGroup.getContext());
                    RecyclerView.ViewHolder viewHolder = new RecyclerView.ViewHolder(c106030k6h) { // from class: X.0k6i
                    };
                    try {
                        View view = viewHolder.itemView;
                        if (view != null) {
                            view.setTag(2131368573, C311906z7.LIZ(viewGroup));
                        }
                    } catch (Throwable unused) {
                    }
                    viewHolder.itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
                    try {
                        if (viewHolder.itemView.getParent() != null) {
                            boolean zLIZ = true;
                            try {
                                SettingsManager.LIZLLL().getClass();
                                zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                            } catch (Exception unused2) {
                            }
                            if (zLIZ) {
                                StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                                stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.0k6i" : C106040k6i.class.getName());
                                stringBuffer.append(" parent ");
                                stringBuffer.append(viewGroup.getClass().getName());
                                stringBuffer.append(" viewType ");
                                stringBuffer.append(i);
                                03yQ.LIZJ(stringBuffer.toString());
                                ViewGroup viewGroup2 = (ViewGroup) viewHolder.itemView.getParent();
                                if (viewGroup2 != null) {
                                    00fM.LJJJJZ(viewHolder.itemView, viewGroup2);
                                }
                            }
                        }
                    } catch (Exception e) {
                        0lob.LIZ(e);
                        03Ki.LIZ(e);
                    }
                    0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.0k6i" : C106040k6i.class.getName();
                    return viewHolder;
                }
            });
            Context context = ((RecyclerView.ViewHolder) this).itemView.getContext();
            0Cer r1 = 0Cer.LIZ;
            Float fValueOf = Float.valueOf(0.5f);
            r1.getClass();
            ((RecyclerView) this.LLJJL.getValue()).addItemDecoration(new 0bj1(context, 08X8.LIZIZ(8), 0Cer.LIZ(fValueOf)));
            ((RecyclerView) this.LLJJL.getValue()).addOnItemTouchListener(new 00IF() { // from class: X.0k6a
                public float LL;
                public float LLJJIJI;
                public final int LLJJIJIIJIL;

                {
                    this.LLJJIJIIJIL = ViewConfiguration.get(((RecyclerView.ViewHolder) this.LLJJIJIL).itemView.getContext()).getScaledTouchSlop();
                }

                public final void LJIIL(boolean z) {
                }

                public final boolean LJIILLIIL(RecyclerView recyclerView, MotionEvent motionEvent) {
                    int action = motionEvent.getAction();
                    if (action == 0) {
                        this.LL = motionEvent.getX();
                        this.LLJJIJI = motionEvent.getY();
                        return false;
                    }
                    if (action != 1) {
                        return false;
                    }
                    float x = motionEvent.getX();
                    float y = motionEvent.getY();
                    float fAbs = Math.abs(x - this.LL);
                    float fAbs2 = Math.abs(y - this.LLJJIJI);
                    float f = this.LLJJIJIIJIL;
                    if (fAbs >= f || fAbs2 >= f) {
                        return false;
                    }
                    this.LLJJIJIL.LLJJLIIIJLLLLLLLZ.invoke();
                    return true;
                }

                public final void LJIJJ(RecyclerView recyclerView, MotionEvent motionEvent) {
                }
            });
        }
        C81330j9h c81330j9h = C81330j9h.LIZ;
        HashMap map = new HashMap();
        map.putAll(j6());
        C81330j9h.LJJL(c81330j9h, "user_rights", map, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 2097148);
        00fM.L7(new AjS54S0100000_20_I1(this, 129), ((RecyclerView.ViewHolder) this).itemView);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.osp.module.core.ECPowerCell, com.bytedance.ies.powerlist.PowerCell, X.InterfaceC108906Hv
    public final void onCreate() {
        super.onCreate();
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final View onCreateItemView(ViewGroup viewGroup) {
        return C90520jdc.LIZJ(viewGroup.getContext(), 2131559963, viewGroup, false);
    }
}
