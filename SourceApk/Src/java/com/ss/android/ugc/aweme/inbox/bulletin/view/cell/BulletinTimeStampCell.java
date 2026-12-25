package com.ss.android.ugc.aweme.inbox.bulletin.view.cell;

import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039i;
import X.039j;
import X.04BV;
import X.0575;
import X.057R;
import X.057b;
import X.057t;
import X.058C;
import X.05Bb;
import X.05L2;
import X.06Hu;
import X.083l;
import X.0abi;
import X.0ekS;
import X.1GzA;
import X.1H2j;
import X.1H9z;
import X.C02180DXi;
import Y.AObjectS156S0200000_44_I1;
import Y.AObjectS181S0100000_44_I1;
import Y.ARunnableS93S0100000_44_I1;
import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinListViewModel;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS178S0000000_44_I1;
import kotlin.jvm.internal.AwS534S0100000_44_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class BulletinTimeStampCell extends PowerCell<1H2j> {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIL;
    public final AssemVMLazy LL;
    public TuxTextView LLJJIJI;
    public final ARunnableS93S0100000_44_I1 LLJJIJIIJIL;

    static {
        02zt r4 = new 02zt(BulletinTimeStampCell.class, "listVm", "getListVm()Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJIJIL = new 02zm[]{r4};
    }

    public BulletinTimeStampCell() {
        AssemVMLazy assemVMLazy;
        05L2 r3 = 058C.LIZ;
        039j r2 = 02zz.LIZ(BulletinListViewModel.class);
        057b r9 = new 057b(r2);
        0575 r14 = new 0575();
        if (Intrinsics.LJI(r3, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(new AwS534S0100000_44_I1((039i) r2, 862), r9, AFwS178S0000000_44_I1.get$arr$(333), new AwS534S0100000_44_I1((06Hu) this, 869), new AwS534S0100000_44_I1((06Hu) this, 870), 057t.LIZ(this), r14, new AwS534S0100000_44_I1((06Hu) this, 871), (Function0) null, new AwS534S0100000_44_I1((06Hu) this, 872));
        } else if (r3 instanceof 05L2) {
            AwS534S0100000_44_I1 awS534S0100000_44_I1 = new AwS534S0100000_44_I1((06Hu) this, 873);
            Function0 function0LIZ = 057t.LIZ(this);
            AwS534S0100000_44_I1 awS534S0100000_44_I12 = new AwS534S0100000_44_I1((039i) r2, 874);
            02zH r7 = 02zF.LIZJ(new AObjectS156S0200000_44_I1(r3, awS534S0100000_44_I1, 42));
            assemVMLazy = new AssemVMLazy(awS534S0100000_44_I12, r9, new 083l(), new AObjectS181S0100000_44_I1(r7, 289), new AObjectS181S0100000_44_I1(r7, 290), function0LIZ, r14, new AObjectS181S0100000_44_I1(r7, 291), new AObjectS181S0100000_44_I1(r7, 292), new AObjectS181S0100000_44_I1(r7, 293));
        } else if (Intrinsics.LJI(r3, r3)) {
            assemVMLazy = new AssemVMLazy(new AwS534S0100000_44_I1((039i) r2, 858), r9, AFwS178S0000000_44_I1.get$arr$(331), new AwS534S0100000_44_I1((06Hu) this, 859), new AwS534S0100000_44_I1((06Hu) this, 860), 057t.LIZ(this), r14, new AwS534S0100000_44_I1((06Hu) this, 861), (Function0) null, new AwS534S0100000_44_I1((06Hu) this, 863));
        } else {
            if (!Intrinsics.LJI(r3, 0ekS.LIZ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r3);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            assemVMLazy = new AssemVMLazy(new AwS534S0100000_44_I1((039i) r2, 864), r9, AFwS178S0000000_44_I1.get$arr$(332), new AwS534S0100000_44_I1((06Hu) this, 865), new AwS534S0100000_44_I1((06Hu) this, 866), new AwS534S0100000_44_I1((06Hu) this, 867), r14, (Function0) null, (Function0) null, new AwS534S0100000_44_I1((06Hu) this, 868));
        }
        this.LL = assemVMLazy;
        this.LLJJIJIIJIL = new ARunnableS93S0100000_44_I1(this, 24);
    }

    /* renamed from: g6, reason: merged with bridge method [inline-methods] */
    public final void onBindItemView(1H2j r5) {
        String str;
        super.onBindItemView(r5);
        1H9z r1 = 1H9z.LIZ;
        ARunnableS93S0100000_44_I1 aRunnableS93S0100000_44_I1 = this.LLJJIJIIJIL;
        r1.getClass();
        1H9z.LIZ(aRunnableS93S0100000_44_I1);
        TuxTextView tuxTextViewFindViewById = this.LLJJIJI;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131366181);
        }
        tuxTextViewFindViewById.setText(r5.LLJLIL);
        AssemVMLazy assemVMLazy = this.LL;
        02zm<Object>[] r0 = LLJJIJIL;
        1GzA r02 = assemVMLazy.LIZ().c41();
        if (r02 == null || (str = r02.LL) == null) {
            str = "";
        }
        String strLJII = 1H9z.LJII(str);
        0abi.LIZ(tuxTextViewFindViewById, C02180DXi.LIZIZ() && (Intrinsics.LJI(strLJII, "preset") || Intrinsics.LJI(strLJII, "uploaded")));
        ((RecyclerView.ViewHolder) this).itemView.setPadding(0, 0, 0, r5.LJJLIIIIJ());
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        Context context = viewGroup.getContext();
        FrameLayout frameLayout = new FrameLayout(context);
        00fM.Y5(frameLayout, new ViewGroup.LayoutParams(-1, -2));
        TuxTextView tuxTextView = new TuxTextView(context, (AttributeSet) null, 6, 0);
        tuxTextView.setId(2131366181);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-2, -2);
        layoutParams.gravity = 17;
        layoutParams.topMargin = 05Bb.LIZJ(04BV.LIZIZ(8));
        layoutParams.bottomMargin = 05Bb.LIZJ(04BV.LIZIZ(8));
        00fM.U6(tuxTextView, layoutParams);
        tuxTextView.setTextColorRes(2131100666);
        tuxTextView.setTuxFont(71);
        frameLayout.addView(tuxTextView);
        this.LLJJIJI = tuxTextView;
        return frameLayout;
    }

    public final void unBind() {
        1H9z r1 = 1H9z.LIZ;
        ARunnableS93S0100000_44_I1 aRunnableS93S0100000_44_I1 = this.LLJJIJIIJIL;
        r1.getClass();
        1H9z.LJIJJ(aRunnableS93S0100000_44_I1);
        super.unBind();
    }
}
