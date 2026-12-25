package com.ss.android.ugc.aweme.mention.ui.assem;

import X.00IB;
import X.00fM;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.032S;
import X.039X;
import X.039j;
import X.04BV;
import X.0575;
import X.057V;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05Bb;
import X.05Dm;
import X.05hh;
import X.06D5;
import X.06Kz;
import X.06L2;
import X.09FF;
import X.09MM;
import X.C0eZU;
import X.C128060efm;
import X.C128270eg7;
import X.C131830elr;
import Y.ACListenerS97S0100000_18_I1;
import Y.AsS28S0100000_18_I1;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.widget.LinearLayout;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.ext_power_list.UIListContentAssem;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.mention.ui.cell.VideoCaptionMentionSearchCell;
import com.ss.android.ugc.aweme.mention.viewmodel.VideoCaptionMentionSearchViewModel;
import com.ss.android.ugc.aweme.mention.viewmodel.VideoCaptionMentionStateViewModel;
import com.ss.android.ugc.aweme.net.h;
import com.ss.android.ugc.aweme.tux.business.powerlist.LoadingFooterCell;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS146S0000000_18_I1;
import kotlin.jvm.internal.AwS508S0100000_18_I1;
import kotlin.jvm.internal.AwS539S0100000_18_I1;
import kotlin.jvm.internal.AwS570S0100000_18_I1;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class VideoCaptionMentionSearchListAssem extends UIListContentAssem<VideoCaptionMentionSearchViewModel> {
    public static final /* synthetic */ 02zm<Object>[] LLJLL;
    public final 02zH LLJJIJI = 02zF.LIZJ(new AwS508S0100000_18_I1(this, 233));
    public final AssemVMLazy LLJJIJIIJIL;
    public final AssemVMLazy LLJJIJIL;
    public final 02zH LLJJJ;
    public final 02zH LLJJJIL;
    public final 02zH LLJJJJ;
    public final 02zH LLJJJJJIL;
    public final 02zH LLJJJJLIIL;
    public final 02zH LLJJL;
    public final 02zH LLJJLIIIJLLLLLLLZ;
    public final 02zH LLJL;
    public boolean LLJLIL;
    public h LLJLILLLLZIIL;

    static {
        02zt r3 = new 02zt(VideoCaptionMentionSearchListAssem.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/mention/viewmodel/VideoCaptionMentionSearchViewModel;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(VideoCaptionMentionSearchListAssem.class, "videoCaptionMentionStateVM", "getVideoCaptionMentionStateVM()Lcom/ss/android/ugc/aweme/mention/viewmodel/VideoCaptionMentionStateViewModel;", 0);
        r4.getClass();
        LLJLL = new 02zm[]{r3, r32};
    }

    public VideoCaptionMentionSearchListAssem() {
        058C r4 = 058C.LIZ;
        039j r0 = 02zz.LIZ(VideoCaptionMentionSearchViewModel.class);
        057V r5 = 057Y.LIZ;
        this.LLJJIJIIJIL = 057X.LIZ(this, 057X.LJIIL(this, r0), r4, r5, new 057b(r0), new 0575(), (Function0) null, true);
        039j r02 = 02zz.LIZ(VideoCaptionMentionStateViewModel.class);
        this.LLJJIJIL = 057X.LIZ(this, 057X.LJIIL(this, r02), r4, r5, new 057b(r02), new 0575(), (Function0) null, true);
        this.LLJJJ = 02zF.LIZJ(new AwS508S0100000_18_I1(this, 236));
        this.LLJJJIL = 02zF.LIZJ(new AwS508S0100000_18_I1(this, 235));
        this.LLJJJJ = 02zF.LIZJ(new AwS508S0100000_18_I1(this, 230));
        this.LLJJJJJIL = 02zF.LIZJ(new AwS508S0100000_18_I1(this, 232));
        this.LLJJJJLIIL = 02zF.LIZJ(AFwS146S0000000_18_I1.get$arr$(193));
        this.LLJJL = 02zF.LIZJ(AFwS146S0000000_18_I1.get$arr$(194));
        this.LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS508S0100000_18_I1(this, 231));
        this.LLJL = 02zF.LIZJ(AFwS146S0000000_18_I1.get$arr$(192));
    }

    public static void et(VideoCaptionMentionSearchListAssem videoCaptionMentionSearchListAssem, boolean z, String str, String str2, Integer num, Function1 function1, int i) {
        if ((i & 2) != 0) {
            str = "";
        }
        if ((i & 4) != 0) {
            str2 = "";
        }
        if ((i & 8) != 0) {
            num = null;
        }
        if ((i & 16) != 0) {
            function1 = null;
        }
        if (z) {
            00fM.LLLZI(videoCaptionMentionSearchListAssem.Ys(), 8);
        }
        LinearLayout linearLayout = (LinearLayout) videoCaptionMentionSearchListAssem.LLJJJJ.getValue();
        if (linearLayout != null) {
            TuxTextView tuxTextViewFindViewById = linearLayout.findViewById(2131363219);
            00fM.LLLLLZIL(tuxTextViewFindViewById, str.length() == 0 ? 8 : 0);
            tuxTextViewFindViewById.setText(str);
            if (num != null && tuxTextViewFindViewById.getContext() != null) {
                05Dm r5 = new 05Dm();
                r5.LIZ = num.intValue();
                r5.LJ = 2131100663;
                TuxIconDrawable tuxIconDrawableLIZ = r5.LIZ(tuxTextViewFindViewById.getContext());
                tuxIconDrawableLIZ.setBounds(0, 0, 05Bb.LIZJ(04BV.LIZIZ(20)), 05Bb.LIZJ(04BV.LIZIZ(20)));
                tuxTextViewFindViewById.setCompoundDrawablePadding(05Bb.LIZJ(04BV.LIZIZ(4)));
                tuxTextViewFindViewById.setCompoundDrawablesRelative(tuxIconDrawableLIZ, (Drawable) null, (Drawable) null, (Drawable) null);
            }
            TuxTextView tuxTextViewFindViewById2 = linearLayout.findViewById(2131363218);
            00fM.LLLLLZIL(tuxTextViewFindViewById2, str2.length() == 0 ? 8 : 0);
            tuxTextViewFindViewById2.setText(str2);
            00fM.LJLLLLLL(z ? 0 : 8, linearLayout);
            00fM.U7(linearLayout, function1 != null ? new ACListenerS97S0100000_18_I1(function1, 18) : null);
        }
    }

    public final 032S Ts() {
        return (032S) this.LLJJIJI.getValue();
    }

    public final 09MM Us() {
        if (((Boolean) C128270eg7.LIZ.getValue()).booleanValue()) {
            09MM r1 = new 09MM();
            r1.LIZ = 5;
            r1.LIZJ = false;
            return r1;
        }
        09MM r12 = new 09MM();
        r12.LIZ = 5;
        r12.LIZLLL = LoadingFooterCell.class;
        r12.LIZJ = false;
        return r12;
    }

    public final 05hh Ys() {
        return (05hh) this.LLJJJ.getValue();
    }

    public final VideoCaptionMentionStateViewModel bt() {
        return (VideoCaptionMentionStateViewModel) this.LLJJIJIL.LIZ();
    }

    /* renamed from: ct, reason: merged with bridge method [inline-methods] */
    public final VideoCaptionMentionSearchViewModel Xs() {
        return this.LLJJIJIIJIL.LIZ();
    }

    public final void onDestroy() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        C131830elr c131830elr = C131830elr.LIZ;
        String str = Xs().LL;
        boolean z = ((C0eZU) bt().getState()).LLJJJIL;
        c131830elr.getClass();
        C131830elr.LIZIZ(str, z);
    }

    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        032S r3 = Ts();
        r3.LJIL(new Class[]{VideoCaptionMentionSearchCell.class});
        r3.setItemAnimator((00IB) null);
        if (C128060efm.LIZ() && !((C0eZU) bt().getState()).LLJJJIL) {
            r3.addOnScrollListener(new AsS28S0100000_18_I1(this, 4));
        }
        AssemViewModel.asyncSubscribe$default(Xs(), new 02zt() { // from class: X.0egI
            public final Object get(Object obj) {
                C128300egA c128300egA = (C128300egA) obj;
                c128300egA.getClass();
                return 0K4U.LIZLLL(c128300egA);
            }
        }, (06D5) null, new AwS539S0100000_18_I1(this, 183), new AwS508S0100000_18_I1(this, 234), new AwS539S0100000_18_I1(this, 184), 2, (Object) null);
        AssemViewModel.asyncSubscribe$default(Xs(), new 02zt() { // from class: X.0egJ
            public final Object get(Object obj) {
                C128300egA c128300egA = (C128300egA) obj;
                c128300egA.getClass();
                return 0K4U.LIZJ(c128300egA);
            }
        }, (06D5) null, (Function1) null, (Function0) null, new AwS539S0100000_18_I1(this, 185), 14, (Object) null);
        06Kz.LJIIIZ(this, Xs(), new 02zt() { // from class: X.0eg5
            public final Object get(Object obj) {
                return ((C128300egA) obj).LL;
            }
        }, 06L2.LIZJ(), new AwS570S0100000_18_I1(this, 75), 4);
        if (C128060efm.LIZ()) {
            Ts().LIZLLL((09FF) this.LLJJJJLIIL.getValue());
            Ts().LIZLLL((09FF) this.LLJJL.getValue());
            06Kz.LJIIIZ(this, bt(), new 02zt() { // from class: X.0eg3
                public final Object get(Object obj) {
                    return ((C0eZU) obj).LL;
                }
            }, 06L2.LIZJ(), new AwS570S0100000_18_I1(this, 71), 4);
            06Kz.LJIIIZ(this, Xs(), new 02zt() { // from class: X.0efZ
                public final Object get(Object obj) {
                    return ((C128300egA) obj).LLJJIJIIJIL;
                }
            }, 06L2.LIZJ(), new AwS570S0100000_18_I1(this, 72), 4);
        } else {
            06Kz.LJIIIZ(this, bt(), new 02zt() { // from class: X.0eg4
                public final Object get(Object obj) {
                    return ((C0eZU) obj).LL;
                }
            }, 06L2.LIZJ(), new AwS570S0100000_18_I1(this, 73), 4);
        }
        06Kz.LJIIIZ(this, bt(), new 02zt() { // from class: X.0eeE
            public final Object get(Object obj) {
                return Boolean.valueOf(((C0eZU) obj).LLJJJJJIL);
            }
        }, 06L2.LIZJ(), new AwS570S0100000_18_I1(this, 74), 4);
    }
}
