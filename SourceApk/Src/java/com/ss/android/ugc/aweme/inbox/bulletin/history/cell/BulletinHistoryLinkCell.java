package com.ss.android.ugc.aweme.inbox.bulletin.history.cell;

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
import X.05Dm;
import X.05L2;
import X.0690;
import X.06Hu;
import X.07QX;
import X.083l;
import X.08hw;
import X.0959;
import X.0961;
import X.09SS;
import X.0ekS;
import X.0qgY;
import X.C103050Chx;
import X.C128000fM;
import X.C251700zJ;
import X.C260451GiN;
import X.C753602y4;
import X.C95860CRi;
import Y.AObjectS146S0200000_34_I1;
import Y.AObjectS171S0100000_34_I1;
import android.graphics.drawable.Animatable;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.view.View;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatTextView;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.inbox.bulletin.history.BulletinHistoryViewModel;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS164S0000000_34_I1;
import kotlin.jvm.internal.AwS524S0100000_34_I1;
import kotlin.jvm.internal.AwS555S0100000_34_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import ux6.AbS498S0200000_34_I1;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class BulletinHistoryLinkCell extends PowerCell<C260451GiN> {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJJIL;
    public final AssemVMLazy LL;
    public final 02zH LLJJIJI;
    public final 02zH LLJJIJIIJIL;
    public final 02zH LLJJIJIL;
    public final 02zH LLJJJ;
    public final 02zH LLJJJIL;
    public final 02zH LLJJJJ;

    static {
        02zt r4 = new 02zt(BulletinHistoryLinkCell.class, "historyVm", "getHistoryVm()Lcom/ss/android/ugc/aweme/inbox/bulletin/history/BulletinHistoryViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJJJJIL = new 02zm[]{r4};
    }

    /* JADX WARN: Multi-variable type inference failed */
    public BulletinHistoryLinkCell() {
        AssemVMLazy assemVMLazy;
        05L2 r3 = 058C.LIZ;
        039j r2 = 02zz.LIZ(BulletinHistoryViewModel.class);
        057b r9 = new 057b(r2);
        0575 r14 = new 0575();
        if (Intrinsics.LJI(r3, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(new AwS524S0100000_34_I1((039i) r2, 507), r9, AFwS164S0000000_34_I1.get$arr$(277), new AwS524S0100000_34_I1((06Hu) this, 514), new AwS524S0100000_34_I1((06Hu) this, 515), 057t.LIZ(this), r14, new AwS524S0100000_34_I1((06Hu) this, 516), (Function0) null, new AwS524S0100000_34_I1((06Hu) this, 494));
        } else if (r3 instanceof 05L2) {
            AwS524S0100000_34_I1 awS524S0100000_34_I1 = new AwS524S0100000_34_I1((06Hu) this, 495);
            Function0 function0LIZ = 057t.LIZ(this);
            AwS524S0100000_34_I1 awS524S0100000_34_I12 = new AwS524S0100000_34_I1((039i) r2, 497);
            02zH r7 = 02zF.LIZJ(new AObjectS146S0200000_34_I1(r3, awS524S0100000_34_I1, 5));
            assemVMLazy = new AssemVMLazy(awS524S0100000_34_I12, r9, new 083l(), new AObjectS171S0100000_34_I1(r7, 29), new AObjectS171S0100000_34_I1(r7, 30), function0LIZ, r14, new AObjectS171S0100000_34_I1(r7, 31), new AObjectS171S0100000_34_I1(r7, 32), new AObjectS171S0100000_34_I1(r7, 33));
        } else if (Intrinsics.LJI(r3, r3)) {
            assemVMLazy = new AssemVMLazy(new AwS524S0100000_34_I1((039i) r2, 503), r9, AFwS164S0000000_34_I1.get$arr$(275), new AwS524S0100000_34_I1((06Hu) this, 504), new AwS524S0100000_34_I1((06Hu) this, 505), 057t.LIZ(this), r14, new AwS524S0100000_34_I1((06Hu) this, 506), (Function0) null, new AwS524S0100000_34_I1((06Hu) this, 508));
        } else {
            if (!Intrinsics.LJI(r3, 0ekS.LIZ)) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r3);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(C753602y4.LIZIZ(sbLIZ));
            }
            assemVMLazy = new AssemVMLazy(new AwS524S0100000_34_I1((039i) r2, 509), r9, AFwS164S0000000_34_I1.get$arr$(276), new AwS524S0100000_34_I1((06Hu) this, 510), new AwS524S0100000_34_I1((06Hu) this, 511), new AwS524S0100000_34_I1((06Hu) this, 512), r14, (Function0) null, (Function0) null, new AwS524S0100000_34_I1((06Hu) this, 513));
        }
        this.LL = assemVMLazy;
        this.LLJJIJI = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 498));
        this.LLJJIJIIJIL = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 501));
        this.LLJJIJIL = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 499));
        this.LLJJJ = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 500));
        this.LLJJJIL = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 502));
        this.LLJJJJ = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 496));
    }

    public final BulletinHistoryViewModel g6() {
        AssemVMLazy assemVMLazy = this.LL;
        02zm<Object>[] r0 = LLJJJJJIL;
        return (BulletinHistoryViewModel) assemVMLazy.LIZ();
    }

    public final int getLayoutId() {
        return 2131559317;
    }

    public final SmartImageView h6() {
        return (SmartImageView) this.LLJJIJIL.getValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onBindItemView(07QX r8) {
        String str;
        final C260451GiN c260451GiN = (C260451GiN) r8;
        super.onBindItemView(c260451GiN);
        String str2 = c260451GiN.LLJJJIL;
        if (str2 == null || !(!c0.LJJJJJ(str2))) {
            str2 = null;
        }
        if (str2 != null || (str = c260451GiN.LLJJJJJIL) == null || c0.LJJJJJ(str)) {
            C128000fM.LLLLLZIL((TuxTextView) this.LLJJJIL.getValue(), 0);
            TextView textView = (TextView) this.LLJJJIL.getValue();
            if (str2 == null) {
                str2 = c260451GiN.LLJJIJIL;
            }
            textView.setText(str2);
        } else {
            C128000fM.LLLLLZIL((TuxTextView) this.LLJJJIL.getValue(), 8);
        }
        TextView textView2 = (TextView) this.LLJJJJ.getValue();
        String strLJIIIIZZ = c260451GiN.LLJJJJ;
        if (strLJIIIIZZ == null || !(!c0.LJJJJJ(strLJIIIIZZ))) {
            String str3 = c260451GiN.LLJJIJIL;
            0qgY.LIZ.getClass();
            strLJIIIIZZ = 0qgY.LJIIIIZZ(str3);
            if (strLJIIIIZZ == null) {
                strLJIIIIZZ = "";
            }
        }
        textView2.setText(strLJIIIIZZ);
        TuxTextView tuxTextView = (TuxTextView) this.LLJJJJ.getValue();
        CharSequence text = ((AppCompatTextView) this.LLJJJJ.getValue()).getText();
        C128000fM.LLLLLZIL(tuxTextView, (text == null || text.length() == 0) ? 8 : 0);
        C128000fM.r5(h6(), 0.0f);
        h6().LJIIIIZZ();
        h6().setController((0959) null);
        h6().setImageDrawable((Drawable) null);
        final String str4 = c260451GiN.LLJJJJJIL;
        if (str4 == null || !(true ^ c0.LJJJJJ(str4))) {
            C128000fM.LLF(8, h6());
            C128000fM.LLLLLLL((TuxIconView) this.LLJJJ.getValue(), 0);
        } else {
            C128000fM.LLF(0, h6());
            C128000fM.LLLLLLL((TuxIconView) this.LLJJJ.getValue(), 0);
            0961 r2 = 09SS.LJIIIIZZ(str4);
            r2.LJJIFFI(h6());
            C103050Chx c103050Chx = new C103050Chx();
            c103050Chx.LIZ = false;
            c103050Chx.LJ = 04BV.LIZIZ(10);
            r2.LJJI = new C95860CRi(c103050Chx);
            r2.LJIIJ(new 0690() { // from class: X.1GiP
                public final void Db(Uri uri, View view, C0BUC c0buc, Animatable animatable) {
                    C260451GiN c260451GiN2 = (C260451GiN) this.LL.getItem();
                    if (Intrinsics.LJI(c260451GiN2 != null ? c260451GiN2.LIZIZ() : null, c260451GiN.LIZIZ()) && Intrinsics.LJI(c260451GiN2.LLJJJJJIL, str4)) {
                        C128000fM.r5(this.LL.h6(), 1.0f);
                        C128000fM.LLLLLLL((TuxIconView) this.LL.LLJJJ.getValue(), 8);
                    }
                }

                public final void Id(Uri uri, View view, Throwable th) {
                }

                public final void wf(Uri uri) {
                    C260451GiN c260451GiN2 = (C260451GiN) this.LL.getItem();
                    if (Intrinsics.LJI(c260451GiN2 != null ? c260451GiN2.LIZIZ() : null, c260451GiN.LIZIZ()) && Intrinsics.LJI(c260451GiN2.LLJJJJJIL, str4)) {
                        C128000fM.r5(this.LL.h6(), 0.0f);
                        C128000fM.LLLLLLL((TuxIconView) this.LL.LLJJJ.getValue(), 0);
                    }
                }
            });
        }
        C128000fM.L7(new AbS498S0200000_34_I1(this, c260451GiN, 9), this.itemView);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onItemViewCreated() {
        super.onItemViewCreated();
        View view = (View) this.LLJJIJI.getValue();
        08hw r1 = new 08hw();
        r1.LIZIZ = 2131100584;
        r1.LIZJ = Float.valueOf(04BV.LIZIZ(16));
        view.setBackground(r1.LIZ(this.itemView.getContext()));
        View view2 = (View) this.LLJJIJIIJIL.getValue();
        08hw r12 = new 08hw();
        r12.LIZIZ = 2131100605;
        r12.LIZJ = Float.valueOf(04BV.LIZIZ(10));
        view2.setBackground(r12.LIZ(this.itemView.getContext()));
        TuxIconView tuxIconView = (TuxIconView) this.LLJJJ.getValue();
        05Dm r2 = new 05Dm();
        r2.LIZ = 2130774341;
        r2.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(24));
        r2.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(24));
        r2.LJ = 2131100666;
        tuxIconView.setTuxIcon(r2);
        C251700zJ.LJ(this.itemView, new AwS555S0100000_34_I1(this, 237));
    }
}
