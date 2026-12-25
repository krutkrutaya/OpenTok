package com.ss.android.ugc.aweme.im.messagelist.protocols;

import X.00IB;
import X.00fM;
import X.02y4;
import X.02yg;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.032S;
import X.039i;
import X.039j;
import X.03M1;
import X.03z4;
import X.040A;
import X.040F;
import X.040a;
import X.04BV;
import X.0575;
import X.057R;
import X.057b;
import X.057t;
import X.058C;
import X.05Bb;
import X.05Ch;
import X.05L2;
import X.06Hu;
import X.07QX;
import X.083l;
import X.0BHc;
import X.0VW8;
import X.0ekS;
import X.0hGn;
import X.0uzc;
import X.0wOl;
import X.1UTH;
import X.C1a5B;
import Y.AObjectS155S0200000_43_I1;
import Y.AObjectS162S0100000_25_I1;
import Y.AObjectS180S0100000_43_I1;
import android.view.ViewGroup;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewModelProvider;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.ies.powerlist.PowerCell;
import com.ss.android.ugc.aweme.im.common.experiment.IMMessageBubbleLayoutSetting;
import com.ss.android.ugc.aweme.im.messagelist.impl.GroupChatTypingIndicatorBubbleVM;
import java.util.concurrent.CancellationException;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS177S0000000_43_I1;
import kotlin.jvm.internal.AwS515S0100000_25_I1;
import kotlin.jvm.internal.AwS533S0100000_43_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class GroupTypingIndicatorPowerCell extends PowerCell<0VW8> {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJJIL;
    public 032S LL;
    public 040a LLJJIJI;
    public final 02zH LLJJIJIIJIL;
    public final 02zH LLJJIJIL;
    public final AssemVMLazy LLJJJ;
    public final 0wOl LLJJJIL;
    public 0BHc LLJJJJ;

    static {
        02zt r4 = new 02zt(GroupTypingIndicatorPowerCell.class, "gcTypingBubbleIndicatorBubbleVM", "getGcTypingBubbleIndicatorBubbleVM()Lcom/ss/android/ugc/aweme/im/messagelist/impl/GroupChatTypingIndicatorBubbleVM;", 0);
        02zz.LIZ.getClass();
        LLJJJJJIL = new 02zm[]{r4};
    }

    public GroupTypingIndicatorPowerCell() {
        AssemVMLazy assemVMLazy;
        02yg r3 = 02yg.NONE;
        this.LLJJIJIIJIL = 02zF.LIZIZ(r3, new AwS515S0100000_25_I1(this, 228));
        this.LLJJIJIL = 02zF.LIZIZ(r3, new AwS515S0100000_25_I1(this, 227));
        05L2 r32 = 058C.LIZ;
        039j r2 = 02zz.LIZ(GroupChatTypingIndicatorBubbleVM.class);
        057b r9 = new 057b(r2);
        0575 r14 = new 0575();
        if (Intrinsics.LJI(r32, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(new AwS533S0100000_43_I1((039i) r2, 187), r9, AFwS177S0000000_43_I1.get$arr$(117), new AwS533S0100000_43_I1((06Hu) this, 194), new AwS533S0100000_43_I1((06Hu) this, 195), 057t.LIZ(this), r14, new AwS533S0100000_43_I1((06Hu) this, 196), (Function0) null, new AwS533S0100000_43_I1((06Hu) this, 197));
        } else if (r32 instanceof 05L2) {
            AwS533S0100000_43_I1 awS533S0100000_43_I1 = new AwS533S0100000_43_I1((06Hu) this, 181);
            Function0 function0LIZ = 057t.LIZ(this);
            AwS533S0100000_43_I1 awS533S0100000_43_I12 = new AwS533S0100000_43_I1((039i) r2, 182);
            02zH r7 = 02zF.LIZJ(new AObjectS155S0200000_43_I1(r32, awS533S0100000_43_I1, 5));
            assemVMLazy = new AssemVMLazy(awS533S0100000_43_I12, r9, new 083l(), new AObjectS180S0100000_43_I1(r7, 25), new AObjectS180S0100000_43_I1(r7, 26), function0LIZ, r14, new AObjectS180S0100000_43_I1(r7, 27), new AObjectS180S0100000_43_I1(r7, 28), new AObjectS180S0100000_43_I1(r7, 29));
        } else if (Intrinsics.LJI(r32, r32)) {
            assemVMLazy = new AssemVMLazy(new AwS533S0100000_43_I1((039i) r2, 183), r9, AFwS177S0000000_43_I1.get$arr$(115), new AwS533S0100000_43_I1((06Hu) this, 184), new AwS533S0100000_43_I1((06Hu) this, 185), 057t.LIZ(this), r14, new AwS533S0100000_43_I1((06Hu) this, 186), (Function0) null, new AwS533S0100000_43_I1((06Hu) this, 188));
        } else {
            if (!Intrinsics.LJI(r32, 0ekS.LIZ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r32);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            assemVMLazy = new AssemVMLazy(new AwS533S0100000_43_I1((039i) r2, 189), r9, AFwS177S0000000_43_I1.get$arr$(116), new AwS533S0100000_43_I1((06Hu) this, 190), new AwS533S0100000_43_I1((06Hu) this, 191), new AwS533S0100000_43_I1((06Hu) this, 192), r14, (Function0) null, (Function0) null, new AwS533S0100000_43_I1((06Hu) this, 193));
        }
        this.LLJJJ = assemVMLazy;
        this.LLJJJIL = new 0wOl(CoroutineExceptionHandler.LLIIJI, 4);
    }

    public final ViewModelProvider.Factory getDefaultViewModelProviderFactory() {
        ViewModelProvider.Factory defaultViewModelProviderFactory = super.getDefaultViewModelProviderFactory();
        0BHc r0 = this.LLJJJJ;
        if (r0 == null) {
            synchronized (this) {
                r0 = this.LLJJJJ;
                if (r0 == null) {
                    0BHc r02 = new 0BHc(new Object[]{GroupChatTypingIndicatorBubbleVM.class, new AObjectS162S0100000_25_I1(this, 68)}, defaultViewModelProviderFactory);
                    this.LLJJJJ = r02;
                    return r02;
                }
            }
        }
        return r0;
    }

    public final int getLayoutId() {
        return 2131562472;
    }

    public final void onBindItemView(07QX r6) {
        if (this.LLJJIJI == null) {
            this.LLJJIJI = 040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), 03M1.LIZJ.plus(this.LLJJJIL), (040F) null, new 0uzc(this, (03z4) null), 2);
        }
    }

    public final void onItemViewCreated() {
        super.onItemViewCreated();
        032S r1 = ((RecyclerView.ViewHolder) this).itemView;
        this.LL = r1 instanceof 032S ? r1 : null;
        032S r3 = this.LL;
        if (r3 != null) {
            ViewGroup.LayoutParams layoutParams = r3.getLayoutParams();
            if (layoutParams == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
            }
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
            marginLayoutParams.setMarginStart(0);
            IMMessageBubbleLayoutSetting.LIZ.getClass();
            marginLayoutParams.height = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(IMMessageBubbleLayoutSetting.LIZ().minHeightDp)));
            00fM.U5(r3, marginLayoutParams);
            05Ch.LJ(((RecyclerView.ViewHolder) this).itemView);
            r3.setItemAnimator(new C1a5B());
            r3.addItemDecoration(0hGn.LIZ);
            r3.setLayoutManager(new 1UTH(r3.getContext()));
            r3.LJIL(new Class[]{AvatarPowerCell.class, TypingBubblePowerCell.class});
        }
    }

    public final void unBind() {
        00IB itemAnimator;
        super.unBind();
        032S r0 = this.LL;
        if (r0 != null) {
            r0.clearAnimation();
        }
        032S r02 = this.LL;
        if (r02 != null && (itemAnimator = r02.getItemAnimator()) != null) {
            itemAnimator.LJIILL();
        }
        040a r1 = this.LLJJIJI;
        if (r1 != null) {
            r1.LIZ((CancellationException) null);
        }
        this.LLJJIJI = null;
    }
}
