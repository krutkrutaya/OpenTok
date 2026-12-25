package com.ss.android.ugc.aweme.inbox.bulletin.view.cell;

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
import X.07QX;
import X.083l;
import X.0KcY;
import X.0ekS;
import X.C128000fM;
import X.C1H2Z;
import X.C251700zJ;
import X.C270861GzA;
import X.C273971H9z;
import X.C753602y4;
import Y.AObjectS146S0200000_34_I1;
import Y.AObjectS171S0100000_34_I1;
import Y.ARunnableS83S0100000_34_I1;
import android.content.Context;
import android.content.res.Resources;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinListViewModel;
import com.ss.android.ugc.aweme.notice.repo.list.bean.ApplySkin;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS164S0000000_34_I1;
import kotlin.jvm.internal.AwS524S0100000_34_I1;
import kotlin.jvm.internal.AwS555S0100000_34_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class BulletinInlineMsgCell extends PowerCell<C1H2Z> {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIL;
    public final AssemVMLazy LL;
    public TuxTextView LLJJIJI;
    public final ARunnableS83S0100000_34_I1 LLJJIJIIJIL;

    static {
        02zt r4 = new 02zt(BulletinInlineMsgCell.class, "listVm", "getListVm()Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJIJIL = new 02zm[]{r4};
    }

    /* JADX WARN: Multi-variable type inference failed */
    public BulletinInlineMsgCell() {
        AssemVMLazy assemVMLazy;
        05L2 r3 = 058C.LIZ;
        039j r2 = 02zz.LIZ(BulletinListViewModel.class);
        057b r9 = new 057b(r2);
        0575 r14 = new 0575();
        if (Intrinsics.LJI(r3, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(new AwS524S0100000_34_I1((039i) r2, 626), r9, AFwS164S0000000_34_I1.get$arr$(307), new AwS524S0100000_34_I1((06Hu) this, 633), new AwS524S0100000_34_I1((06Hu) this, 634), 057t.LIZ(this), r14, new AwS524S0100000_34_I1((06Hu) this, 635), (Function0) null, new AwS524S0100000_34_I1((06Hu) this, 636));
        } else if (r3 instanceof 05L2) {
            AwS524S0100000_34_I1 awS524S0100000_34_I1 = new AwS524S0100000_34_I1((06Hu) this, 637);
            Function0 function0LIZ = 057t.LIZ(this);
            AwS524S0100000_34_I1 awS524S0100000_34_I12 = new AwS524S0100000_34_I1((039i) r2, 621);
            02zH r7 = 02zF.LIZJ(new AObjectS146S0200000_34_I1(r3, awS524S0100000_34_I1, 10));
            assemVMLazy = new AssemVMLazy(awS524S0100000_34_I12, r9, new 083l(), new AObjectS171S0100000_34_I1(r7, 54), new AObjectS171S0100000_34_I1(r7, 55), function0LIZ, r14, new AObjectS171S0100000_34_I1(r7, 56), new AObjectS171S0100000_34_I1(r7, 57), new AObjectS171S0100000_34_I1(r7, 58));
        } else if (Intrinsics.LJI(r3, r3)) {
            assemVMLazy = new AssemVMLazy(new AwS524S0100000_34_I1((039i) r2, 622), r9, AFwS164S0000000_34_I1.get$arr$(305), new AwS524S0100000_34_I1((06Hu) this, 623), new AwS524S0100000_34_I1((06Hu) this, 624), 057t.LIZ(this), r14, new AwS524S0100000_34_I1((06Hu) this, 625), (Function0) null, new AwS524S0100000_34_I1((06Hu) this, 627));
        } else {
            if (!Intrinsics.LJI(r3, 0ekS.LIZ)) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r3);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(C753602y4.LIZIZ(sbLIZ));
            }
            assemVMLazy = new AssemVMLazy(new AwS524S0100000_34_I1((039i) r2, 628), r9, AFwS164S0000000_34_I1.get$arr$(306), new AwS524S0100000_34_I1((06Hu) this, 629), new AwS524S0100000_34_I1((06Hu) this, 630), new AwS524S0100000_34_I1((06Hu) this, 631), r14, (Function0) null, (Function0) null, new AwS524S0100000_34_I1((06Hu) this, 632));
        }
        this.LL = assemVMLazy;
        this.LLJJIJIIJIL = new ARunnableS83S0100000_34_I1(this, 65);
    }

    public final BulletinListViewModel g6() {
        AssemVMLazy assemVMLazy = this.LL;
        02zm<Object>[] r0 = LLJJIJIL;
        return (BulletinListViewModel) assemVMLazy.LIZ();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:65:0x0179  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void h6(X.C1H2Z r11) throws android.content.res.Resources.NotFoundException {
        /*
            Method dump skipped, instructions count: 379
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.inbox.bulletin.view.cell.BulletinInlineMsgCell.h6(X.1H2Z):void");
    }

    public final void i6(C1H2Z c1h2z, String str) {
        String str2;
        C270861GzA c270861GzAC41 = g6().c41();
        if (c270861GzAC41 == null || (str2 = c270861GzAC41.LL) == null) {
            return;
        }
        String str3 = c1h2z.LLLF;
        if (str3 == null || str3.length() <= 0) {
            ApplySkin applySkinFU1 = g6().LL.FU1();
            str3 = applySkinFU1 != null ? applySkinFU1.id : null;
        }
        0KcY.LJIIJJI(str2, str3, str);
    }

    public final void onBindItemView(07QX r1) throws Resources.NotFoundException {
        h6((C1H2Z) r1);
    }

    public final /* bridge */ /* synthetic */ void onBindItemView(07QX r1, List list) throws Resources.NotFoundException {
        h6((C1H2Z) r1);
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        Context context = viewGroup.getContext();
        FrameLayout frameLayout = new FrameLayout(context);
        C128000fM.Y5(frameLayout, new ViewGroup.LayoutParams(-1, -2));
        TuxTextView tuxTextView = new TuxTextView(context, (AttributeSet) null, 6, 0);
        tuxTextView.setId(2131366478);
        tuxTextView.setGravity(17);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-2, -2);
        layoutParams.gravity = 1;
        layoutParams.setMarginStart(05Bb.LIZJ(04BV.LIZIZ(20)));
        layoutParams.setMarginEnd(05Bb.LIZJ(04BV.LIZIZ(20)));
        layoutParams.topMargin = 05Bb.LIZJ(04BV.LIZIZ(8));
        layoutParams.bottomMargin = 05Bb.LIZJ(04BV.LIZIZ(8));
        C128000fM.U6(tuxTextView, layoutParams);
        tuxTextView.setTextColorRes(2131100666);
        tuxTextView.setTuxFont(71);
        frameLayout.addView(tuxTextView);
        this.LLJJIJI = tuxTextView;
        return frameLayout;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onItemViewCreated() {
        super.onItemViewCreated();
        C251700zJ.LJ(this.itemView, new AwS555S0100000_34_I1(this, 256));
    }

    public final void unBind() {
        C273971H9z c273971H9z = C273971H9z.LIZ;
        ARunnableS83S0100000_34_I1 aRunnableS83S0100000_34_I1 = this.LLJJIJIIJIL;
        c273971H9z.getClass();
        C273971H9z.LJIJJ(aRunnableS83S0100000_34_I1);
        super.unBind();
    }
}
