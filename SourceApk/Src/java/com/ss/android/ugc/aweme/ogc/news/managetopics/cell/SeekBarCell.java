package com.ss.android.ugc.aweme.ogc.news.managetopics.cell;

import X.00fM;
import X.010p;
import X.010q;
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
import X.06Hu;
import X.07QX;
import X.083l;
import X.0ekS;
import X.C0KKM;
import X.C1S72;
import X.C316781S1c;
import X.C316821S1g;
import X.C332321SkQ;
import X.EnumC316811S1f;
import Y.ACListenerS106S0100000_27_I1;
import Y.AObjectS152S0200000_40_I1;
import Y.AObjectS177S0100000_40_I1;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ogc.news.managetopics.ManageTopicsContentVM;
import com.ss.android.ugc.aweme.ogc.news.managetopics.cell.SeekBarCell;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS172S0000000_40_I1;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class SeekBarCell extends PowerCell<C316781S1c> {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJ;
    public final AssemVMLazy LL;
    public C332321SkQ LLJJIJI;
    public TuxTextView LLJJIJIIJIL;
    public TuxTextView LLJJIJIL;
    public TuxIconView LLJJJ;
    public Integer LLJJJIL;

    static {
        02zt r4 = new 02zt(SeekBarCell.class, "viewModel", "getViewModel()Lcom/ss/android/ugc/aweme/ogc/news/managetopics/ManageTopicsContentVM;", 0);
        02zz.LIZ.getClass();
        LLJJJJ = new 02zm[]{r4};
    }

    public SeekBarCell() {
        AssemVMLazy assemVMLazy;
        05L2 r3 = 058C.LIZ;
        039j r2 = 02zz.LIZ(ManageTopicsContentVM.class);
        057b r9 = new 057b(r2);
        0575 r14 = new 0575();
        if (Intrinsics.LJI(r3, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(new AwS530S0100000_40_I1((039i) r2, 594), r9, AFwS172S0000000_40_I1.get$arr$(181), new AwS530S0100000_40_I1((06Hu) this, 601), new AwS530S0100000_40_I1((06Hu) this, 602), 057t.LIZ(this), r14, new AwS530S0100000_40_I1((06Hu) this, 603), (Function0) null, new AwS530S0100000_40_I1((06Hu) this, 604));
        } else if (r3 instanceof 05L2) {
            AwS530S0100000_40_I1 awS530S0100000_40_I1 = new AwS530S0100000_40_I1((06Hu) this, 587);
            Function0 function0LIZ = 057t.LIZ(this);
            AwS530S0100000_40_I1 awS530S0100000_40_I12 = new AwS530S0100000_40_I1((039i) r2, 588);
            02zH r7 = 02zF.LIZJ(new AObjectS152S0200000_40_I1(r3, awS530S0100000_40_I1, 4));
            assemVMLazy = new AssemVMLazy(awS530S0100000_40_I12, r9, new 083l(), new AObjectS177S0100000_40_I1(r7, 21), new AObjectS177S0100000_40_I1(r7, 22), function0LIZ, r14, new AObjectS177S0100000_40_I1(r7, 23), new AObjectS177S0100000_40_I1(r7, 24), new AObjectS177S0100000_40_I1(r7, 25));
        } else if (Intrinsics.LJI(r3, r3)) {
            assemVMLazy = new AssemVMLazy(new AwS530S0100000_40_I1((039i) r2, 590), r9, AFwS172S0000000_40_I1.get$arr$(179), new AwS530S0100000_40_I1((06Hu) this, 591), new AwS530S0100000_40_I1((06Hu) this, 592), 057t.LIZ(this), r14, new AwS530S0100000_40_I1((06Hu) this, 593), (Function0) null, new AwS530S0100000_40_I1((06Hu) this, 595));
        } else {
            if (!Intrinsics.LJI(r3, 0ekS.LIZ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r3);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            assemVMLazy = new AssemVMLazy(new AwS530S0100000_40_I1((039i) r2, 596), r9, AFwS172S0000000_40_I1.get$arr$(180), new AwS530S0100000_40_I1((06Hu) this, 597), new AwS530S0100000_40_I1((06Hu) this, 598), new AwS530S0100000_40_I1((06Hu) this, 599), r14, (Function0) null, (Function0) null, new AwS530S0100000_40_I1((06Hu) this, 600));
        }
        this.LL = assemVMLazy;
    }

    public final int getLayoutId() {
        return 2131564243;
    }

    public final void onBindItemView(07QX r5) {
        TuxIconView tuxIconView;
        C316781S1c c316781S1c = (C316781S1c) r5;
        TuxTextView tuxTextView = this.LLJJIJIIJIL;
        if (tuxTextView != null) {
            tuxTextView.setText(c316781S1c.LLJJIJI);
        }
        C332321SkQ c332321SkQ = this.LLJJIJI;
        if (c332321SkQ != null) {
            float f = c316781S1c.LLJJIJIL;
            float f2 = C332321SkQ.LLLIZZ;
            c332321SkQ.LJFF(f, AFwS172S0000000_40_I1.get$arr$(329), false);
        }
        C332321SkQ c332321SkQ2 = this.LLJJIJI;
        if (c332321SkQ2 != null) {
            c332321SkQ2.setEnabled(c316781S1c.LLJJJIL);
        }
        if (c316781S1c.LLJJIJIIJIL == null && (tuxIconView = this.LLJJJ) != null) {
            C0KKM.LIZLLL(tuxIconView, false);
        }
        C316821S1g c316821S1g = EnumC316811S1f.Companion;
        float f3 = c316781S1c.LLJJIJIL;
        c316821S1g.getClass();
        EnumC316811S1f enumC316811S1fLIZ = C316821S1g.LIZ(f3);
        if (enumC316811S1fLIZ != null) {
            int displayRes = enumC316811S1fLIZ.getDisplayRes();
            TuxTextView tuxTextView2 = this.LLJJIJIL;
            if (tuxTextView2 != null) {
                tuxTextView2.setText(((RecyclerView.ViewHolder) this).itemView.getContext().getString(displayRes));
            }
        }
    }

    public final void onItemViewCreated() {
        super.onItemViewCreated();
        this.LLJJIJI = (C332321SkQ) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131391491);
        this.LLJJIJIIJIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131400251);
        this.LLJJIJIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131399340);
        this.LLJJJ = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131378360);
        C332321SkQ c332321SkQ = this.LLJJIJI;
        if (c332321SkQ != null) {
            c332321SkQ.setSeekBarChangeListener(new C1S72() { // from class: X.1S1Z
                @Override // X.C1S72
                public final void LIZ(float f) {
                    C316781S1c c316781S1c = (C316781S1c) this.LIZ.getItem();
                    if (c316781S1c != null) {
                        AssemVMLazy assemVMLazy = this.LIZ.LL;
                        02zm<Object>[] r0 = SeekBarCell.LLJJJJ;
                        ((ManageTopicsContentVM) assemVMLazy.LIZ()).Na3(new C316761S1a(c316781S1c, f));
                    }
                }

                @Override // X.C1S72
                public final void LIZIZ(float f) {
                    EnumC316811S1f.Companion.getClass();
                    EnumC316811S1f enumC316811S1fLIZ = C316821S1g.LIZ(f);
                    if (enumC316811S1fLIZ != null) {
                        int displayRes = enumC316811S1fLIZ.getDisplayRes();
                        SeekBarCell seekBarCell = this.LIZ;
                        Integer num = seekBarCell.LLJJJIL;
                        if (num == null || displayRes != num.intValue()) {
                            seekBarCell.LLJJJIL = Integer.valueOf(displayRes);
                            TuxTextView tuxTextView = seekBarCell.LLJJIJIL;
                            if (tuxTextView != null) {
                                tuxTextView.setText(((RecyclerView.ViewHolder) seekBarCell).itemView.getContext().getString(displayRes));
                            }
                        }
                    }
                }
            });
        }
        TuxIconView tuxIconView = this.LLJJJ;
        if (tuxIconView != null) {
            00fM.j9(tuxIconView, new ACListenerS106S0100000_27_I1(this, 78));
        }
        010p.LIZ(((RecyclerView.ViewHolder) this).itemView, new 010q() { // from class: X.1S1b
            public final AFwS172S0000000_40_I1 LJ = AFwS172S0000000_40_I1.get$arr$(178);
            public Function0<String> LJFF;

            {
                this.LJFF = new AwS530S0100000_40_I1(this.LJI, 589);
            }

            public final Function0<String> LIZIZ() {
                return this.LJ;
            }

            public final Function0<String> LIZLLL() {
                return this.LJFF;
            }

            public final Map<String, String> LJII() {
                String str;
                C316781S1c c316781S1c = (C316781S1c) this.LJI.getItem();
                if (c316781S1c == null || (str = c316781S1c.LLJJIJI) == null) {
                    str = "";
                }
                return 02y8.LJ(new Pair("topic_name", str));
            }

            public final void LJIILL(Function0<String> function0) {
                this.LJFF = function0;
            }
        });
    }
}
