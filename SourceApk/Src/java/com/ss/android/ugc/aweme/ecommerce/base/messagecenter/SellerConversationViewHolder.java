package com.ss.android.ugc.aweme.ecommerce.base.messagecenter;

import X.00DJ;
import X.00fM;
import X.010p;
import X.010q;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zr;
import X.02zt;
import X.02zz;
import X.038Y;
import X.038Z;
import X.038a;
import X.039F;
import X.039X;
import X.039i;
import X.039j;
import X.039x;
import X.03ds;
import X.03dv;
import X.03dy;
import X.03eH;
import X.04BV;
import X.04WW;
import X.0575;
import X.057R;
import X.057b;
import X.057t;
import X.058C;
import X.05L2;
import X.07QX;
import X.083l;
import X.08X8;
import X.08b6;
import X.0961;
import X.09FF;
import X.09MF;
import X.09SS;
import X.09iV;
import X.0Aln;
import X.0CRi;
import X.0Chx;
import X.0CxL;
import X.0DFR;
import X.0QEz;
import X.0ekS;
import X.12j2;
import X.1BiH;
import X.C06D5;
import X.C06N4;
import X.C103260jyA;
import X.C117106Kz;
import X.C154791DCo;
import X.C154831DCs;
import X.InterfaceC095906Cv;
import X.InterfaceC108806Hu;
import X.InterfaceC115906Kn;
import Y.AObjectS145S0200000_33_I1;
import Y.AObjectS170S0100000_33_I1;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.base.messagecenter.SellerConversationViewHolder;
import com.ss.android.ugc.aweme.ecommerce.base.messagecenter.api.StoreSellingPoint;
import com.ss.android.ugc.aweme.ecommerce.showcase.service.IECommerceShowcaseService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import dxc.AjS41S0200000_33_I1;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Calendar;
import java.util.HashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS163S0000000_33_I1;
import kotlin.jvm.internal.AwS523S0100000_33_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class SellerConversationViewHolder extends PowerCell<C154791DCo> implements 04WW, 03eH {
    public static final /* synthetic */ 02zm<Object>[] LLJLIL;
    public TuxTextView LL;
    public TuxTextView LLJJIJI;
    public TuxTextView LLJJIJIIJIL;
    public 039x LLJJIJIL;
    public TuxTextView LLJJJ;
    public LinearLayout LLJJJIL;
    public SmartImageView LLJJJJ;
    public View LLJJJJJIL;
    public FrameLayout LLJJJJLIIL;
    public final AssemVMLazy LLJJL;
    public final AssemVMLazy LLJJLIIIJLLLLLLLZ;
    public C154831DCs LLJL;

    static {
        02zt r3 = new 02zt(SellerConversationViewHolder.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/MessageCenterViewModel;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(SellerConversationViewHolder.class, "sellerMsgVM", "getSellerMsgVM()Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/SellerMessageListViewModel;", 0);
        r4.getClass();
        LLJLIL = new 02zm[]{r3, r32};
    }

    public SellerConversationViewHolder() {
        AssemVMLazy assemVMLazy;
        AssemVMLazy assemVMLazy2;
        05L2 r0 = 058C.LIZ;
        039j r5 = 02zz.LIZ(MessageCenterViewModel.class);
        057b r13 = new 057b(r5);
        0575 r18 = new 0575();
        057R r8 = 057R.LIZ;
        if (Intrinsics.LJI(r0, r8)) {
            assemVMLazy = new AssemVMLazy(new AwS523S0100000_33_I1((039i) r5, 119), r13, AFwS163S0000000_33_I1.get$arr$(73), new AwS523S0100000_33_I1((InterfaceC108806Hu) this, 113), new AwS523S0100000_33_I1((InterfaceC108806Hu) this, 130), 057t.LIZ(this), r18, new AwS523S0100000_33_I1((InterfaceC108806Hu) this, 137), (Function0) null, new AwS523S0100000_33_I1((InterfaceC108806Hu) this, 138));
        } else if (r0 instanceof 05L2) {
            AwS523S0100000_33_I1 awS523S0100000_33_I1 = new AwS523S0100000_33_I1((InterfaceC108806Hu) this, 140);
            Function0 function0LIZ = 057t.LIZ(this);
            AwS523S0100000_33_I1 awS523S0100000_33_I12 = new AwS523S0100000_33_I1((039i) r5, 142);
            02zH r12 = 02zF.LIZJ(new AObjectS145S0200000_33_I1(r0, awS523S0100000_33_I1, 2));
            assemVMLazy = new AssemVMLazy(awS523S0100000_33_I12, r13, new 083l(), new AObjectS170S0100000_33_I1(r12, 11), new AObjectS170S0100000_33_I1(r12, 12), function0LIZ, r18, new AObjectS170S0100000_33_I1(r12, 14), new AObjectS170S0100000_33_I1(r12, 16), new AObjectS170S0100000_33_I1(r12, 18));
        } else if (Intrinsics.LJI(r0, r0)) {
            assemVMLazy = new AssemVMLazy(new AwS523S0100000_33_I1((039i) r5, 112), r13, AFwS163S0000000_33_I1.get$arr$(68), new AwS523S0100000_33_I1((InterfaceC108806Hu) this, 114), new AwS523S0100000_33_I1((InterfaceC108806Hu) this, 116), 057t.LIZ(this), r18, new AwS523S0100000_33_I1((InterfaceC108806Hu) this, 117), (Function0) null, new AwS523S0100000_33_I1((InterfaceC108806Hu) this, 121));
        } else {
            if (!Intrinsics.LJI(r0, 0ekS.LIZ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r0);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            assemVMLazy = new AssemVMLazy(new AwS523S0100000_33_I1((039i) r5, 123), r13, AFwS163S0000000_33_I1.get$arr$(70), new AwS523S0100000_33_I1((InterfaceC108806Hu) this, 126), new AwS523S0100000_33_I1((InterfaceC108806Hu) this, 127), new AwS523S0100000_33_I1((InterfaceC108806Hu) this, 129), r18, (Function0) null, (Function0) null, new AwS523S0100000_33_I1((InterfaceC108806Hu) this, 131));
        }
        this.LLJJL = assemVMLazy;
        039j r52 = 02zz.LIZ(SellerMessageListViewModel.class);
        057b r9 = new 057b(r52);
        0575 r14 = new 0575();
        if (Intrinsics.LJI(r0, r8)) {
            assemVMLazy2 = new AssemVMLazy(new AwS523S0100000_33_I1((039i) r52, 133), r9, AFwS163S0000000_33_I1.get$arr$(72), new AwS523S0100000_33_I1((InterfaceC108806Hu) this, 136), new AwS523S0100000_33_I1((InterfaceC108806Hu) this, 139), 057t.LIZ(this), r14, new AwS523S0100000_33_I1((InterfaceC108806Hu) this, 141), (Function0) null, new AwS523S0100000_33_I1((InterfaceC108806Hu) this, 143));
        } else if (r0 instanceof 05L2) {
            AwS523S0100000_33_I1 awS523S0100000_33_I13 = new AwS523S0100000_33_I1((InterfaceC108806Hu) this, 110);
            Function0 function0LIZ2 = 057t.LIZ(this);
            AwS523S0100000_33_I1 awS523S0100000_33_I14 = new AwS523S0100000_33_I1((039i) r52, 111);
            02zH r4 = 02zF.LIZJ(new AObjectS145S0200000_33_I1(r0, awS523S0100000_33_I13, 3));
            assemVMLazy2 = new AssemVMLazy(awS523S0100000_33_I14, r9, new 083l(), new AObjectS170S0100000_33_I1(r4, 13), new AObjectS170S0100000_33_I1(r4, 15), function0LIZ2, r14, new AObjectS170S0100000_33_I1(r4, 17), new AObjectS170S0100000_33_I1(r4, 19), new AObjectS170S0100000_33_I1(r4, 20));
        } else if (Intrinsics.LJI(r0, r0)) {
            assemVMLazy2 = new AssemVMLazy(new AwS523S0100000_33_I1((039i) r52, 115), r9, AFwS163S0000000_33_I1.get$arr$(69), new AwS523S0100000_33_I1((InterfaceC108806Hu) this, 118), new AwS523S0100000_33_I1((InterfaceC108806Hu) this, 120), 057t.LIZ(this), r14, new AwS523S0100000_33_I1((InterfaceC108806Hu) this, 122), (Function0) null, new AwS523S0100000_33_I1((InterfaceC108806Hu) this, 124));
        } else {
            if (!Intrinsics.LJI(r0, 0ekS.LIZ)) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("Don't support this VMScope: ");
                sbLIZ2.append(r0);
                sbLIZ2.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ2));
            }
            assemVMLazy2 = new AssemVMLazy(new AwS523S0100000_33_I1((039i) r52, 125), r9, AFwS163S0000000_33_I1.get$arr$(71), new AwS523S0100000_33_I1((InterfaceC108806Hu) this, 128), new AwS523S0100000_33_I1((InterfaceC108806Hu) this, 132), new AwS523S0100000_33_I1((InterfaceC108806Hu) this, 134), r14, (Function0) null, (Function0) null, new AwS523S0100000_33_I1((InterfaceC108806Hu) this, 135));
        }
        this.LLJJLIIIJLLLLLLLZ = assemVMLazy2;
    }

    public final FrameLayout g6() {
        View viewFindViewById = this.LLJJJJLIIL;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131383975) : null;
            this.LLJJJJLIIL = (FrameLayout) viewFindViewById;
        }
        return (FrameLayout) viewFindViewById;
    }

    public final LifecycleOwner getActualLifecycleOwner() {
        return this;
    }

    public final 03dy getActualLifecycleOwnerHolder() {
        return this;
    }

    public final 03dv getActualReceiver() {
        return this;
    }

    public final 03ds<03dv> getActualReceiverHolder() {
        return this;
    }

    public final View getContainerView() {
        return ((RecyclerView.ViewHolder) this).itemView;
    }

    public final LifecycleOwner getHostLifecycleOwner() {
        return null;
    }

    public final LifecycleOwner getOwnLifecycleOwner() {
        return this;
    }

    public final 03dv getReceiverForHostVM() {
        return null;
    }

    public final boolean getUniqueOnlyDefault() {
        return true;
    }

    public final TuxTextView h6() {
        View viewFindViewById = this.LLJJIJIIJIL;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131396590) : null;
            this.LLJJIJIIJIL = (TuxTextView) viewFindViewById;
        }
        return (TuxTextView) viewFindViewById;
    }

    public final TuxTextView i6() {
        View viewFindViewById = this.LLJJJ;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131398763) : null;
            this.LLJJJ = (TuxTextView) viewFindViewById;
        }
        return (TuxTextView) viewFindViewById;
    }

    public final TuxTextView j6() {
        View viewFindViewById = this.LL;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131399521) : null;
            this.LL = (TuxTextView) viewFindViewById;
        }
        return (TuxTextView) viewFindViewById;
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final void onBindItemView(07QX r21) {
        09MF r0;
        09MF r02;
        StoreSellingPoint storeSellingPoint;
        IECommerceShowcaseService iECommerceShowcaseService;
        View viewLJFF;
        String string;
        C154791DCo c154791DCo = (C154791DCo) r21;
        00fM.LJJJJI((LinearLayout) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131388929));
        j6().setText(c154791DCo.LLJJIJIIJIL);
        View viewFindViewById = this.LLJJIJI;
        if (viewFindViewById == null) {
            View view = ((RecyclerView.ViewHolder) this).itemView;
            viewFindViewById = view != null ? view.findViewById(2131368823) : null;
            this.LLJJIJI = (TuxTextView) viewFindViewById;
        }
        ((TextView) viewFindViewById).setText(c154791DCo.LLJJIJIL);
        Long l = c154791DCo.LLJJJ;
        int i = 0;
        if (l != null) {
            long jLongValue = l.longValue();
            TuxTextView tuxTextViewH6 = h6();
            Context context = ((RecyclerView.ViewHolder) this).itemView.getContext();
            SimpleDateFormat simpleDateFormat = 1BiH.LIZ;
            long timeInMillis = Calendar.getInstance().getTimeInMillis() - jLongValue;
            if (timeInMillis < 60000) {
                long j = timeInMillis / 1000;
                Object[] objArr = new Object[1];
                if (j <= 0) {
                    j = 1;
                }
                objArr[0] = Long.valueOf(j);
                string = context.getString(2131850343, objArr);
            } else if (timeInMillis < 3600000) {
                string = context.getString(2131854656, Long.valueOf(timeInMillis / 60000));
            } else if (timeInMillis < 86400000) {
                string = context.getString(2131854654, Long.valueOf(timeInMillis / 3600000));
            } else if (timeInMillis < 604800000) {
                string = context.getString(2131854652, Long.valueOf(timeInMillis / 86400000));
            } else {
                long j2 = timeInMillis - 604800000;
                if (j2 <= 0 || j2 > 86400000) {
                    Calendar calendar = Calendar.getInstance();
                    calendar.setTimeInMillis(jLongValue);
                    Calendar calendar2 = Calendar.getInstance();
                    calendar2.set(6, 0);
                    calendar2.set(11, 0);
                    calendar2.set(12, 0);
                    calendar2.set(13, 0);
                    string = jLongValue >= calendar2.getTimeInMillis() + 86400000 ? 1BiH.LIZIZ.format(calendar.getTime()) : 1BiH.LIZ.format(calendar.getTime());
                } else {
                    string = context.getString(2131854659, 1);
                }
            }
            tuxTextViewH6.setText(string);
        }
        00fM.LLLLLZIL(h6(), c154791DCo.LLJJJ != null ? 0 : 8);
        Integer num = c154791DCo.LLJJJIL;
        if (num != null) {
            int iIntValue = num.intValue();
            View viewFindViewById2 = this.LLJJIJIL;
            if (viewFindViewById2 == null) {
                View containerView = getContainerView();
                viewFindViewById2 = containerView != null ? containerView.findViewById(2131400892) : null;
                this.LLJJIJIL = (039x) viewFindViewById2;
            }
            ((039x) viewFindViewById2).setCount(iIntValue);
        }
        String str = c154791DCo.LLJL;
        String str2 = c154791DCo.LLJLIL;
        if (str == null || c0.LJJJJJ(str) || str2 == null || c0.LJJJJJ(str2)) {
            00fM.LJJJIL(g6());
        } else {
            00fM.LJJJIL(g6());
            SmartImageView smartImageView = new SmartImageView(((RecyclerView.ViewHolder) this).itemView.getContext());
            0CRi r1 = 0CxL.LIZ;
            0961 r8 = 0CxL.LJ(str2);
            r8.LJJ = 0DFR.CENTER_INSIDE;
            r8.LJJIFFI(smartImageView);
            00fM.c3(r8);
            if (Intrinsics.LJI(str, "official_logo_mall")) {
                00fM.J6(smartImageView, new ViewGroup.LayoutParams(08X8.LIZIZ(40), 08X8.LIZIZ(15)));
            } else if (Intrinsics.LJI(str, "official_logo_v")) {
                int iLIZIZ = 08X8.LIZIZ(12);
                00fM.J6(smartImageView, new ViewGroup.LayoutParams(iLIZIZ, iLIZIZ));
            }
            g6().addView(smartImageView);
        }
        if (c154791DCo.LLJJJJLIIL) {
            j6().getLayoutParams().endToStart = i6().getId();
            C103260jyA.LIZJ(i6());
        } else {
            0QEz.LIZIZ(i6());
        }
        C154831DCs c154831DCs = this.LLJL;
        if (c154831DCs != null && c154831DCs.LLJJJ && (storeSellingPoint = c154791DCo.LLJJL) != null && (iECommerceShowcaseService = (IECommerceShowcaseService) PluggableExtentionKt.pluggableSpi$default(IECommerceShowcaseService.class, false, false, false, 14, (Object) null)) != null && (viewLJFF = iECommerceShowcaseService.LJFF(((RecyclerView.ViewHolder) this).itemView.findViewById(2131381090), storeSellingPoint.rateDisplayStyle, storeSellingPoint.shopRatingDisplay, storeSellingPoint.expRatePercentile, storeSellingPoint.showRateNotApplicable)) != null) {
            00DJ layoutParams = j6().getLayoutParams();
            View viewFindViewById3 = this.LLJJJIL;
            if (viewFindViewById3 == null) {
                View view2 = ((RecyclerView.ViewHolder) this).itemView;
                viewFindViewById3 = view2 != null ? view2.findViewById(2131388929) : null;
                this.LLJJJIL = (LinearLayout) viewFindViewById3;
            }
            layoutParams.endToStart = viewFindViewById3.getId();
            ((ViewGroup) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131388929)).addView(viewLJFF);
            00fM.LJLLILLLL(0, ((RecyclerView.ViewHolder) this).itemView.findViewById(2131388929));
        }
        View viewFindViewById4 = this.LLJJIJIL;
        if (viewFindViewById4 == null) {
            View containerView2 = getContainerView();
            viewFindViewById4 = containerView2 != null ? containerView2.findViewById(2131400892) : null;
            this.LLJJIJIL = (039x) viewFindViewById4;
        }
        039x r12 = (039x) viewFindViewById4;
        Integer num2 = c154791DCo.LLJJJIL;
        00fM.LLLLLIL(r12, (num2 == null || num2.intValue() <= 0) ? 8 : 0);
        String str3 = c154791DCo.LLJJIJI;
        if (str3 != null) {
            0961 r4 = 09SS.LJFF(UriProtector.parse(str3));
            0Chx r82 = new 0Chx();
            r82.LJ = 08X8.LIZ(28);
            r82.LIZ = false;
            float fLIZIZ = 04BV.LIZIZ(Double.valueOf(0.5d));
            r82.LIZJ = 2131100122;
            r82.LIZIZ = fLIZIZ;
            r4.LJJI = new 0CRi(r82);
            View viewFindViewById5 = this.LLJJJJ;
            if (viewFindViewById5 == null) {
                View view3 = ((RecyclerView.ViewHolder) this).itemView;
                viewFindViewById5 = view3 != null ? view3.findViewById(2131364100) : null;
                this.LLJJJJ = (SmartImageView) viewFindViewById5;
            }
            r4.LJJIFFI((SmartImageView) viewFindViewById5);
            00fM.c3(r4);
        }
        ((RecyclerView.ViewHolder) this).itemView.setTag(Integer.valueOf(getBindingAdapterPosition()));
        09FF chunk = getChunk();
        if (chunk != null && (r0 = chunk.LLJJJIL) != null) {
            int size = ((ArrayList) r0.LJII()).size();
            View view4 = this.LLJJJJJIL;
            if (view4 == null) {
                View view5 = ((RecyclerView.ViewHolder) this).itemView;
                View viewFindViewById6 = view5 != null ? view5.findViewById(2131370539) : null;
                this.LLJJJJJIL = viewFindViewById6;
                view4 = viewFindViewById6;
            }
            09FF chunk2 = getChunk();
            if (chunk2 != null && (r02 = chunk2.LLJJJIL) != null && r02.LJIIIZ(c154791DCo) == size - 1) {
                i = 8;
            }
            00fM.LJLLILLLL(i, view4);
        }
        00fM.L7(new AjS41S0200000_33_I1(c154791DCo, this, 19), ((RecyclerView.ViewHolder) this).itemView);
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final View onCreateItemView(ViewGroup viewGroup) {
        View viewXe = 00fM.xe(2131559916, 00fM.gf(viewGroup.getContext()), viewGroup, false);
        AssemVMLazy assemVMLazy = this.LLJJL;
        02zm<Object>[] r0 = LLJLIL;
        this.LLJL = ((MessageCenterViewModel) assemVMLazy.LIZ()).LLJJJJJIL;
        010p.LIZ(viewXe, new 010q() { // from class: X.1DCq
            public Function0<String> LJ;
            public final AFwS163S0000000_33_I1 LJFF = AFwS163S0000000_33_I1.get$arr$(67);
            public final int LJI = 50;

            {
                this.LJ = new AwS523S0100000_33_I1(this.LJII, 109);
            }

            public final Function0<String> LIZIZ() {
                return this.LJFF;
            }

            public final int LIZJ() {
                return this.LJI;
            }

            public final Function0<String> LIZLLL() {
                return this.LJ;
            }

            public final Map LJII() {
                String str;
                String string;
                Map<String, String> map;
                Long l;
                String string2;
                Integer num;
                Integer num2;
                Long l2;
                Pair[] pairArr = new Pair[12];
                int iIntValue = 0;
                pairArr[0] = new Pair("EVENT_ORIGIN_FEATURE", "TEMAI");
                C154831DCs c154831DCs = this.LJII.LLJL;
                if (c154831DCs == null || (str = c154831DCs.LLJJIJI) == null) {
                    str = "notification_page";
                }
                int i = 1;
                pairArr[1] = new Pair("enter_from", str);
                pairArr[2] = new Pair("page_name", "shop_message");
                C154791DCo item = this.LJII.getItem();
                pairArr[3] = new Pair("account_type", (item == null || !item.LLJJJJLIIL) ? "tiktok shops" : "collaborator_message");
                pairArr[4] = new Pair("notification_type", "official");
                pairArr[5] = new Pair("action_type", "show");
                int bindingAdapterPosition = this.LJII.getBindingAdapterPosition();
                C154831DCs c154831DCs2 = this.LJII.LLJL;
                pairArr[6] = new Pair("client_order", String.valueOf(bindingAdapterPosition - ((c154831DCs2 == null || !c154831DCs2.LLJJJ) ? 5 : 2)));
                C154791DCo item2 = this.LJII.getItem();
                String str2 = "";
                if (item2 == null || (l2 = item2.LLJJJJJIL) == null || (string = l2.toString()) == null) {
                    string = "";
                }
                pairArr[7] = new Pair("message_time", string);
                C154791DCo item3 = this.LJII.getItem();
                if (item3 != null && (num2 = item3.LLJJJIL) != null && num2.intValue() > 0) {
                    i = 0;
                }
                pairArr[8] = new Pair("is_read", String.valueOf(i));
                pairArr[9] = new Pair("timeline", this.LJII.h6().getText().toString());
                C154791DCo item4 = this.LJII.getItem();
                if (item4 != null && (num = item4.LLJJJIL) != null) {
                    iIntValue = num.intValue();
                }
                pairArr[10] = new Pair("notice_number", String.valueOf(iIntValue));
                C154791DCo item5 = this.LJII.getItem();
                if (item5 != null && (l = item5.LL) != null && (string2 = l.toString()) != null) {
                    str2 = string2;
                }
                pairArr[11] = new Pair("content_id", str2);
                HashMap mapLJIIIZ = 02y9.LJIIIZ(pairArr);
                SellerConversationViewHolder sellerConversationViewHolder = this.LJII;
                C154831DCs c154831DCs3 = sellerConversationViewHolder.LLJL;
                if (c154831DCs3 != null) {
                    mapLJIIIZ.putAll(c154831DCs3.LIZ());
                }
                C154791DCo item6 = sellerConversationViewHolder.getItem();
                if (item6 != null && (map = item6.LLJLILLLLZIIL) != null) {
                    mapLJIIIZ.putAll(map);
                }
                return mapLJIIIZ;
            }

            public final void LJIILL(Function0<String> function0) {
                this.LJ = function0;
            }
        });
        return viewXe;
    }

    public final <S extends InterfaceC115906Kn, A, B, C, D, E> InterfaceC095906Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 02zr<S, ? extends E> r7, C06D5<12j2<A, B, C, D, E>> c06d5, Function1<? super Throwable, Unit> function1, 038a<? super 03dv, ? super A, ? super B, ? super C, ? super D, ? super E, Unit> r10) {
        return C117106Kz.LJII(this, assemViewModel, r3, r4, r5, r6, r7, c06d5, function1, r10);
    }

    public final <S extends InterfaceC115906Kn, A, B, C, D> InterfaceC095906Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, C06D5<0Aln<A, B, C, D>> c06d5, Function1<? super Throwable, Unit> function1, 039F<? super 03dv, ? super A, ? super B, ? super C, ? super D, Unit> r9) {
        return C117106Kz.LJI(this, assemViewModel, r3, r4, r5, r6, c06d5, function1, r9);
    }

    public final <S extends InterfaceC115906Kn, A, B, C> InterfaceC095906Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, C06D5<09iV<A, B, C>> c06d5, Function1<? super Throwable, Unit> function1, 038Z<? super 03dv, ? super A, ? super B, ? super C, Unit> r8) {
        return C117106Kz.LJFF(this, assemViewModel, r3, r4, r5, c06d5, function1, r8);
    }

    public final <S extends InterfaceC115906Kn, A, B> InterfaceC095906Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r9, 02zr<S, ? extends B> r10, C06D5<08b6<A, B>> c06d5, Function1<? super Throwable, Unit> function1, 038Y<? super 03dv, ? super A, ? super B, Unit> r13) {
        return C117106Kz.LIZLLL(assemViewModel, this, c06d5, function1, r13, r9, r10);
    }

    public final <S extends InterfaceC115906Kn, A> InterfaceC095906Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, C06D5<C06N4<A>> c06d5, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return C117106Kz.LJ(this, assemViewModel, r3, c06d5, function1, function2);
    }

    public final <S extends InterfaceC115906Kn, A> InterfaceC095906Cv selectSubscribeOnAsync(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, C06D5<C06N4<A>> c06d5, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return C117106Kz.LJIILJJIL(this, assemViewModel, r3, c06d5, function1, function2);
    }

    public final <S extends InterfaceC115906Kn> InterfaceC095906Cv subscribe(AssemViewModel<S> assemViewModel, C06D5<S> c06d5, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super S, Unit> function2) {
        return C117106Kz.LJIILLIIL(this, assemViewModel, c06d5, function1, function2);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends InterfaceC115906Kn, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) C117106Kz.LJIJJ(vm1, function1);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends InterfaceC115906Kn> void withStateSafe(VM1 vm1, Function1<? super S1, Unit> function1) {
        C117106Kz.LJIJJLI(vm1, function1);
    }
}
