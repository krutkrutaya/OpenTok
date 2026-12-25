package com.ss.android.ugc.aweme.ecommerce.base.osp.module.policy;

import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039i;
import X.039j;
import X.04Ct;
import X.0575;
import X.057R;
import X.057b;
import X.057t;
import X.058C;
import X.05L2;
import X.05o5;
import X.06Hu;
import X.07QX;
import X.083l;
import X.0ekS;
import X.0jGd;
import X.0jGk;
import X.0jYD;
import X.0jdc;
import X.0jlF;
import X.0k3k;
import Y.AObjectS156S0200000_44_I1;
import Y.AObjectS181S0100000_44_I1;
import android.graphics.Color;
import android.text.method.LinkMovementMethod;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.core.ECPowerCell;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.LinkRichText;
import com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel;
import com.ss.android.ugc.aweme.ecommerce.core.utils.RichTextUtil;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS178S0000000_44_I1;
import kotlin.jvm.internal.AwS510S0100000_20_I1;
import kotlin.jvm.internal.AwS534S0100000_44_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class UserTrustCell extends ECPowerCell<0jGk> {
    public static final 0jYD LLJJJJLIIL;
    public static final /* synthetic */ 02zm<Object>[] LLJJL;

    static {
        02zt r4 = new 02zt(UserTrustCell.class, "viewModel", "getViewModel()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJL = new 02zm[]{r4};
        LLJJJJLIIL = new 0jYD();
    }

    public UserTrustCell() {
        05L2 r3 = 057R.LIZ;
        039j r2 = 02zz.LIZ(OrderSubmitAssemViewModel.class);
        057b r7 = new 057b(r2);
        0575 r12 = new 0575();
        if (Intrinsics.LJI(r3, r3)) {
            new AssemVMLazy(new AwS534S0100000_44_I1((039i) r2, 205), r7, AFwS178S0000000_44_I1.get$arr$(157), new AwS534S0100000_44_I1((06Hu) this, 212), new AwS534S0100000_44_I1((06Hu) this, 213), 057t.LIZ(this), r12, new AwS534S0100000_44_I1((06Hu) this, 214), (Function0) null, new AwS534S0100000_44_I1((06Hu) this, 215));
            return;
        }
        if (r3 instanceof 05L2) {
            AwS534S0100000_44_I1 awS534S0100000_44_I1 = new AwS534S0100000_44_I1((06Hu) this, 216);
            Function0 function0LIZ = 057t.LIZ(this);
            AwS534S0100000_44_I1 awS534S0100000_44_I12 = new AwS534S0100000_44_I1((039i) r2, 217);
            02zH r6 = 02zF.LIZJ(new AObjectS156S0200000_44_I1(r3, awS534S0100000_44_I1, 8));
            new AssemVMLazy(awS534S0100000_44_I12, r7, new 083l(), new AObjectS181S0100000_44_I1(r6, 40), new AObjectS181S0100000_44_I1(r6, 41), function0LIZ, r12, new AObjectS181S0100000_44_I1(r6, 42), new AObjectS181S0100000_44_I1(r6, 43), new AObjectS181S0100000_44_I1(r6, 44));
            return;
        }
        if (Intrinsics.LJI(r3, 058C.LIZ)) {
            new AssemVMLazy(new AwS534S0100000_44_I1((039i) r2, 201), r7, AFwS178S0000000_44_I1.get$arr$(155), new AwS534S0100000_44_I1((06Hu) this, 202), new AwS534S0100000_44_I1((06Hu) this, 203), 057t.LIZ(this), r12, new AwS534S0100000_44_I1((06Hu) this, 204), (Function0) null, new AwS534S0100000_44_I1((06Hu) this, 206));
            return;
        }
        if (Intrinsics.LJI(r3, 0ekS.LIZ)) {
            new AssemVMLazy(new AwS534S0100000_44_I1((039i) r2, 207), r7, AFwS178S0000000_44_I1.get$arr$(156), new AwS534S0100000_44_I1((06Hu) this, 208), new AwS534S0100000_44_I1((06Hu) this, 209), new AwS534S0100000_44_I1((06Hu) this, 210), r12, (Function0) null, (Function0) null, new AwS534S0100000_44_I1((06Hu) this, 211));
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Don't support this VMScope: ");
        sbLIZ.append(r3);
        sbLIZ.append(" there");
        throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
    }

    public final void onBindItemView(07QX r22) {
        int i;
        int iLIZ;
        0jGk r3 = (0jGk) r22;
        View view = ((RecyclerView.ViewHolder) this).itemView;
        if (!((ECPowerCell) this).LL) {
            ((ECPowerCell) this).LL = true;
            0jlF.LIZ(view, false);
        }
        LinkRichText linkRichText = r3.LLJJJJ;
        if (linkRichText == null || linkRichText.template == null) {
            return;
        }
        if (linkRichText.arguments != null) {
            try {
                String str = linkRichText.textColor;
                iLIZ = str != null ? Color.parseColor(str) : 05o5.LIZ(2131100665, view.getContext());
            } catch (Throwable unused) {
                iLIZ = 05o5.LIZ(2131100665, view.getContext());
            }
            i = 2131387073;
            ((TextView) view.findViewById(2131387073)).setText(RichTextUtil.LJ(RichTextUtil.LIZ, view.getContext(), linkRichText, Integer.valueOf(iLIZ), 0, false, (Integer) null, (0k3k) null, (String) null, (String) null, false, false, (Float) null, (AwS510S0100000_20_I1) null, (Function1) null, 16376));
            view.findViewById(2131387073).setClickable(true);
            ((TextView) view.findViewById(2131387073)).setMovementMethod(LinkMovementMethod.getInstance());
        } else {
            i = 2131387073;
        }
        Integer num = r3.LLJJJJJIL;
        Integer numLIZJ = (num == null || num.intValue() != 0jGd.SEA_ONE_STEP.getValue()) ? 04Ct.LIZJ(2131100605, view.getContext()) : 04Ct.LIZJ(2131100657, view.getContext());
        if (numLIZJ != null) {
            numLIZJ.intValue();
            View viewFindViewById = view.findViewById(i);
            if (viewFindViewById != null) {
                viewFindViewById.setBackgroundColor(numLIZJ.intValue());
            }
        }
        00fM.LJLLILLLL(r3.LLJJJIL ? 0 : 8, view);
    }

    public final void onCreate() {
        super.onCreate();
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        return 0jdc.LIZJ(viewGroup.getContext(), 2131559951, viewGroup, false);
    }
}
