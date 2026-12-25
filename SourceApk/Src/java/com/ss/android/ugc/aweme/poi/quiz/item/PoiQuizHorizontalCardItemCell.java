package com.ss.android.ugc.aweme.poi.quiz.item;

import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.031L;
import X.039i;
import X.039j;
import X.04BV;
import X.04aU;
import X.04nN;
import X.0575;
import X.057R;
import X.057b;
import X.057t;
import X.058C;
import X.05Bb;
import X.05Ch;
import X.05Dm;
import X.05L2;
import X.05hh;
import X.06Hu;
import X.06i6;
import X.07QX;
import X.083l;
import X.08hw;
import X.09hP;
import X.0EAq;
import X.0K9x;
import X.0Qjp;
import X.0Qju;
import X.0S3Q;
import X.0ekS;
import X.0kVR;
import X.0u5h;
import X.C1255011Wq;
import X.C1348911nj;
import X.C1349111nl;
import X.C1349311nn;
import X.C1350711o1;
import X.EnumC1344411n0;
import X.EnumC1349011nk;
import Y.AObjectS140S0200000_28_I1;
import Y.AObjectS165S0100000_28_I1;
import android.graphics.Bitmap;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.poi.quiz.assem.PoiQuizHorizontalCardAssem;
import com.ss.android.ugc.aweme.poi.quiz.data.PoiCardBottomBtnModel;
import com.ss.android.ugc.aweme.poi.quiz.data.PoiQuizItem;
import com.ss.android.ugc.aweme.poi.quiz.vm.PoiQuizPageVM;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS158S0000000_28_I1;
import kotlin.jvm.internal.AwS112S1100000_28_I1;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.jvm.internal.AwS549S0100000_28_I1;
import kotlin.jvm.internal.Intrinsics;
import ux6.AbS662S0100000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiQuizHorizontalCardItemCell extends PowerCell<C1348911nj> implements 0kVR {
    public static final /* synthetic */ 02zm<Object>[] LLJL;
    public final AssemVMLazy LL;
    public View LLJJIJI;
    public View LLJJIJIIJIL;
    public SmartImageView LLJJIJIL;
    public TuxTextView LLJJJ;
    public View LLJJJIL;
    public TuxTextView LLJJJJ;
    public TuxTextView LLJJJJJIL;
    public 031L LLJJJJLIIL;
    public View LLJJL;
    public 05hh LLJJLIIIJLLLLLLLZ;

    static {
        02zt r4 = new 02zt(PoiQuizHorizontalCardItemCell.class, "pageVM", "getPageVM()Lcom/ss/android/ugc/aweme/poi/quiz/vm/PoiQuizPageVM;", 0);
        02zz.LIZ.getClass();
        LLJL = new 02zm[]{r4};
    }

    public PoiQuizHorizontalCardItemCell() {
        AssemVMLazy assemVMLazy;
        05L2 r3 = 057R.LIZ;
        039j r2 = 02zz.LIZ(PoiQuizPageVM.class);
        057b r9 = new 057b(r2);
        0575 r14 = new 0575();
        if (Intrinsics.LJI(r3, r3)) {
            assemVMLazy = new AssemVMLazy(new AwS518S0100000_28_I1((039i) r2, 916), r9, AFwS158S0000000_28_I1.get$arr$(333), new AwS518S0100000_28_I1((06Hu) this, 923), new AwS518S0100000_28_I1((06Hu) this, 924), 057t.LIZ(this), r14, new AwS518S0100000_28_I1((06Hu) this, 925), (Function0) null, new AwS518S0100000_28_I1((06Hu) this, 926));
        } else if (r3 instanceof 05L2) {
            AwS518S0100000_28_I1 awS518S0100000_28_I1 = new AwS518S0100000_28_I1((06Hu) this, 910);
            Function0 function0LIZ = 057t.LIZ(this);
            AwS518S0100000_28_I1 awS518S0100000_28_I12 = new AwS518S0100000_28_I1((039i) r2, 911);
            02zH r7 = 02zF.LIZJ(new AObjectS140S0200000_28_I1(r3, awS518S0100000_28_I1, 17));
            assemVMLazy = new AssemVMLazy(awS518S0100000_28_I12, r9, new 083l(), new AObjectS165S0100000_28_I1(r7, 85), new AObjectS165S0100000_28_I1(r7, 86), function0LIZ, r14, new AObjectS165S0100000_28_I1(r7, 87), new AObjectS165S0100000_28_I1(r7, 88), new AObjectS165S0100000_28_I1(r7, 89));
        } else if (Intrinsics.LJI(r3, 058C.LIZ)) {
            assemVMLazy = new AssemVMLazy(new AwS518S0100000_28_I1((039i) r2, 912), r9, AFwS158S0000000_28_I1.get$arr$(331), new AwS518S0100000_28_I1((06Hu) this, 913), new AwS518S0100000_28_I1((06Hu) this, 914), 057t.LIZ(this), r14, new AwS518S0100000_28_I1((06Hu) this, 915), (Function0) null, new AwS518S0100000_28_I1((06Hu) this, 917));
        } else {
            if (!Intrinsics.LJI(r3, 0ekS.LIZ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r3);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            assemVMLazy = new AssemVMLazy(new AwS518S0100000_28_I1((039i) r2, 918), r9, AFwS158S0000000_28_I1.get$arr$(332), new AwS518S0100000_28_I1((06Hu) this, 919), new AwS518S0100000_28_I1((06Hu) this, 920), new AwS518S0100000_28_I1((06Hu) this, 921), r14, (Function0) null, (Function0) null, new AwS518S0100000_28_I1((06Hu) this, 922));
        }
        this.LL = assemVMLazy;
    }

    public final void K5() {
    }

    public final PoiQuizHorizontalCardAssem.PoiQuizHorizontalCardAbility g6() {
        Fragment fragmentLJIIJJI = 09hP.LJIIJJI(this);
        if (fragmentLJIIJJI != null) {
            return (PoiQuizHorizontalCardAssem.PoiQuizHorizontalCardAbility) 04nN.LIZ(04aU.LJFF(fragmentLJIIJJI, (String) null), PoiQuizHorizontalCardAssem.PoiQuizHorizontalCardAbility.class, (String) null);
        }
        return null;
    }

    public final PoiQuizPageVM h6() {
        AssemVMLazy assemVMLazy = this.LL;
        02zm<Object>[] r0 = LLJL;
        return (PoiQuizPageVM) assemVMLazy.LIZ();
    }

    public final void onBindItemView(07QX r8) {
        String str;
        String str2;
        C1348911nj c1348911nj = (C1348911nj) r8;
        int i = C1349111nl.LIZ[c1348911nj.LLJJIJIIJIL.ordinal()];
        if (i == 1) {
            View view = this.LLJJL;
            if (view != null) {
                06i6.LIZLLL(view);
            }
            05hh r0 = this.LLJJLIIIJLLLLLLLZ;
            if (r0 != null) {
                06i6.LIZIZ(r0);
            }
            View view2 = this.LLJJIJIIJIL;
            if (view2 != null) {
                06i6.LIZIZ(view2);
                return;
            }
            return;
        }
        if (i == 2) {
            C1349311nn c1349311nn = C1349311nn.LIZ;
            0u5h r3 = 0u5h.SHOW;
            c1349311nn.getClass();
            c1349311nn.LIZJ("poi_quiz_error_status_view", new AwS112S1100000_28_I1(r3, "poi_pick", 18));
            05hh r02 = this.LLJJLIIIJLLLLLLLZ;
            if (r02 != null) {
                06i6.LIZLLL(r02);
            }
            View view3 = this.LLJJL;
            if (view3 != null) {
                06i6.LIZIZ(view3);
            }
            View view4 = this.LLJJIJIIJIL;
            if (view4 != null) {
                06i6.LIZIZ(view4);
                return;
            }
            return;
        }
        View view5 = this.LLJJIJIIJIL;
        if (view5 != null) {
            06i6.LIZLLL(view5);
        }
        View view6 = this.LLJJL;
        if (view6 != null) {
            06i6.LIZIZ(view6);
        }
        05hh r03 = this.LLJJLIIIJLLLLLLLZ;
        if (r03 != null) {
            06i6.LIZIZ(r03);
        }
        PoiQuizItem poiQuizItem = c1348911nj.LL;
        if (poiQuizItem != null) {
            TuxTextView tuxTextView = this.LLJJJ;
            if (tuxTextView != null) {
                String str3 = poiQuizItem.poiName;
                if (str3 == null) {
                    str3 = "";
                }
                tuxTextView.setText(str3);
            }
            String str4 = poiQuizItem.categoryName;
            if (str4 == null || str4.length() == 0) {
                06i6.LIZIZ(this.LLJJJIL);
            } else {
                TuxTextView tuxTextView2 = this.LLJJJJ;
                if (tuxTextView2 != null) {
                    tuxTextView2.setText(poiQuizItem.categoryName);
                }
            }
            TuxTextView tuxTextView3 = this.LLJJJJJIL;
            if (tuxTextView3 != null) {
                String str5 = poiQuizItem.formattedAddress;
                if (str5 == null) {
                    str5 = "";
                }
                tuxTextView3.setText(str5);
            }
            031L r2 = this.LLJJJJLIIL;
            if (r2 != null) {
                r2.setSupportClickWhenDisable(true);
                if (Intrinsics.LJI(c1348911nj.LL.isFinishPoiQuiz(), Boolean.TRUE)) {
                    PoiCardBottomBtnModel poiCardBottomBtnModel = c1348911nj.LLJJIJI;
                    if (poiCardBottomBtnModel == null || (str2 = poiCardBottomBtnModel.finishText) == null) {
                        str2 = "";
                    }
                    r2.setText(str2);
                    r2.setEnabled(false);
                } else {
                    PoiCardBottomBtnModel poiCardBottomBtnModel2 = c1348911nj.LLJJIJI;
                    if (poiCardBottomBtnModel2 == null || (str = poiCardBottomBtnModel2.initialText) == null) {
                        str = "";
                    }
                    r2.setText(str);
                    r2.setEnabled(true);
                }
            }
            0Qjp r32 = new 0Qjp("poi_quiz", "poi_quiz_cover", (0S3Q) null);
            String str6 = poiQuizItem.poiHeaderImg;
            0Qju r22 = r32.LIZIZ(str6 != null ? str6 : "");
            r22.LIZ.LJIL = Bitmap.Config.ARGB_8888;
            05Dm r33 = new 05Dm();
            r33.LIZ = 2130774453;
            r33.LJ = 2131100605;
            r33.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(26));
            r33.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(26));
            TuxIconDrawable tuxIconDrawableLIZ = r33.LIZ(((RecyclerView.ViewHolder) this).itemView.getContext());
            08hw r4 = new 08hw();
            r4.LIZIZ = 2131100592;
            r4.LIZJ = Float.valueOf(04BV.LIZIZ(8));
            r4.LJII = 05Bb.LIZJ(04BV.LIZIZ(102));
            r4.LJI = 05Bb.LIZJ(04BV.LIZIZ(102));
            r22.LIZ.LJJIJIIJI(05Ch.LJIILIIL(tuxIconDrawableLIZ, r4.LIZ(((RecyclerView.ViewHolder) this).itemView.getContext())));
            r22.LJ(this.LLJJIJIL);
            r22.LIZJ();
        }
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        return 00fM.xe(2131564808, 00fM.gf(viewGroup.getContext()), viewGroup, false);
    }

    public final void onItemViewCreated() {
        super.onItemViewCreated();
        this.LLJJIJI = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131386689);
        this.LLJJIJIIJIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131386684);
        this.LLJJIJIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131386685);
        this.LLJJJ = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131386690);
        this.LLJJJIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131386694);
        this.LLJJJJ = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131386693);
        this.LLJJJJJIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131386682);
        this.LLJJJJLIIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131386683);
        this.LLJJL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131386692);
        this.LLJJLIIIJLLLLLLLZ = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131386686);
        View view = this.LLJJIJI;
        if (view != null) {
            08hw r2 = new 08hw();
            r2.LIZJ = Float.valueOf(04BV.LIZIZ(14));
            r2.LIZIZ = 2131100590;
            Drawable drawableLIZ = r2.LIZ(((RecyclerView.ViewHolder) this).itemView.getContext());
            0EAq r3 = new 0EAq();
            r3.LIZJ = 04BV.LIZIZ(2);
            r3.LIZLLL = 04BV.LIZIZ(12);
            r3.LJ = 2131100182;
            r3.LIZ = 04BV.LIZIZ(14);
            view.setBackground(05Ch.LJIILIIL(drawableLIZ, r3.LIZ(((RecyclerView.ViewHolder) this).itemView.getContext())));
        }
        031L r22 = this.LLJJJJLIIL;
        if (r22 != null) {
            00fM.L7(new AbS662S0100000_28_I1(this, 21), r22);
        }
        View view2 = this.LLJJJIL;
        if (view2 != null) {
            08hw r1 = new 08hw();
            r1.LIZIZ = 2131100605;
            r1.LIZJ = Float.valueOf(04BV.LIZIZ(4));
            view2.setBackground(r1.LIZ(((RecyclerView.ViewHolder) this).itemView.getContext()));
        }
        05hh r32 = this.LLJJLIIIJLLLLLLLZ;
        if (r32 != null) {
            0K9x r23 = new 0K9x();
            r23.LJI = ((RecyclerView.ViewHolder) this).itemView.getContext().getResources().getString(2131848031);
            r23.LJIIIZ = new AwS549S0100000_28_I1(this, 389);
            r32.setStatus(r23);
        }
    }

    public final void onPageSelected(int i) {
        PoiQuizItem poiQuizItem;
        PoiQuizItem poiQuizItem2;
        PoiQuizItem poiQuizItem3;
        PoiQuizHorizontalCardAssem.PoiQuizHorizontalCardAbility poiQuizHorizontalCardAbilityG6 = g6();
        boolean z = (poiQuizHorizontalCardAbilityG6 == null || poiQuizHorizontalCardAbilityG6.h2()) ? false : true;
        PoiQuizHorizontalCardAssem.PoiQuizHorizontalCardAbility poiQuizHorizontalCardAbilityG62 = g6();
        boolean z2 = poiQuizHorizontalCardAbilityG62 != null && poiQuizHorizontalCardAbilityG62.fQ2();
        C1348911nj c1348911nj = (C1348911nj) getItem();
        String str = null;
        boolean z3 = (c1348911nj != null ? c1348911nj.LLJJIJIIJIL : null) == EnumC1349011nk.SUCCESS;
        if (!z2) {
            C1350711o1.LIZIZ(EnumC1344411n0.CARD, false);
        }
        if (z3 && z && z2) {
            C1350711o1.LIZIZ(EnumC1344411n0.CARD, true);
            PoiQuizPageVM poiQuizPageVMH6 = h6();
            C1348911nj c1348911nj2 = (C1348911nj) getItem();
            poiQuizPageVMH6.La3((c1348911nj2 == null || (poiQuizItem3 = c1348911nj2.LL) == null) ? null : poiQuizItem3.poiId, true);
        }
        PoiQuizHorizontalCardAssem.PoiQuizHorizontalCardAbility poiQuizHorizontalCardAbilityG63 = g6();
        if (poiQuizHorizontalCardAbilityG63 != null) {
            C1348911nj c1348911nj3 = (C1348911nj) getItem();
            String str2 = (c1348911nj3 == null || (poiQuizItem2 = c1348911nj3.LL) == null) ? null : poiQuizItem2.poiId;
            C1348911nj c1348911nj4 = (C1348911nj) getItem();
            if (c1348911nj4 != null && (poiQuizItem = c1348911nj4.LL) != null) {
                str = poiQuizItem.collectInfo;
            }
            poiQuizHorizontalCardAbilityG63.X0(new C1255011Wq(i, str2, str));
        }
    }
}
