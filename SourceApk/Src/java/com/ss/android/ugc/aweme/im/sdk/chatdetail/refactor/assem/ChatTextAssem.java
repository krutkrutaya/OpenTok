package com.ss.android.ugc.aweme.im.sdk.chatdetail.refactor.assem;

import X.00DY;
import X.00fM;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.035H;
import X.039j;
import X.04BV;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.05Bb;
import X.05Ch;
import X.05Dm;
import X.05JM;
import X.05hA;
import X.068V;
import X.06Kz;
import X.06L2;
import X.0Afp;
import X.0ekS;
import X.153D;
import X.153E;
import X.15Jt;
import X.AbstractC275531ZbY;
import X.C275441ZbP;
import X.EnumC1457312Cl;
import Y.ACListenerS122S0100000_43_I1;
import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.tux.tag.TuxTag;
import com.ss.android.ugc.aweme.im.sdk.chatdetail.refactor.viewmodel.TextActionViewModel;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS524S0100000_34_I1;
import kotlin.jvm.internal.AwS550S0100000_29_I1;
import kotlin.jvm.internal.AwS564S0100000_43_I1;
import kotlin.jvm.internal.AwS595S0100000_43_I1;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class ChatTextAssem extends ChatActionAssem<AbstractC275531ZbY> {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJJIL;
    public final AssemVMLazy LLJJIJIL;
    public final 02zH LLJJJ;
    public 153D LLJJJIL;
    public final 02zH LLJJJJ;

    static {
        02zt r4 = new 02zt(ChatTextAssem.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/viewmodel/TextActionViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJJJJIL = new 02zm[]{r4};
    }

    public ChatTextAssem() {
        0ekS r4 = 0ekS.LIZ;
        039j r0 = 02zz.LIZ(TextActionViewModel.class);
        this.LLJJIJIL = 057X.LIZ(this, 057X.LJIIL(this, r0), r4, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJJ = 068V.LIZ(new AwS524S0100000_34_I1(this, 268));
        this.LLJJJJ = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 269));
    }

    @Override // com.ss.android.ugc.aweme.im.sdk.chatdetail.refactor.assem.ChatActionAssem
    public final void bt() {
        ConstraintLayout constraintLayoutFindViewById;
        ViewGroup viewGroup;
        View view;
        153D r0;
        153E r3;
        035H r2 = Us();
        05Dm r1 = new 05Dm();
        r1.LIZ = Integer.valueOf(ft().LIZJ).intValue();
        r1.LJ = ft().LIZLLL != 0 ? Integer.valueOf(ft().LIZLLL) : ft().LJIIIIZZ ? 2131100594 : 2131100663;
        r2.setIcon(r1);
        String strLJIIJJI = 0Afp.LJIIJJI(ft().LIZIZ().intValue());
        boolean z = true;
        if (strLJIIJJI.length() > 0) {
            Us().setTitle(strLJIIJJI);
        }
        if (this.LLJJJIL == null) {
            153D r22 = new 153D(Us().getContext(), (AttributeSet) null);
            r22.LJIILLIIL(ft().LJI);
            r22.LJIILL(new ACListenerS122S0100000_43_I1(this, 47));
            Function0<View> function0 = ft().LJFF;
            if (function0 == null || (view = (View) function0.invoke()) == null) {
                view = (View) this.LLJJJJ.getValue();
            }
            r22.LJIILIIL(view);
            this.LLJJJIL = r22;
            15Jt r4 = Ts().LLJJJJ.LJIIJ;
            if (r4 != null && (r0 = this.LLJJJIL) != null && (r3 = r0.LIZJ) != null) {
                05hA.LIZ(r4.LIZ, r3, new AwS550S0100000_29_I1(r4, 211));
            }
            Us().setAccessory(this.LLJJJIL);
        }
        153D r12 = this.LLJJJIL;
        if (r12 != null) {
            r12.LJIILLIIL(ft().LJI);
            if (ft().LJII != null) {
                r12.LJIILJJIL(ft().LJII);
            }
            if (ft().LJI) {
                Us().findViewById(2131398242).findViewById(2131376205).setTintColorRes(2131100671);
            }
            Us().findViewById(2131379102).setTuxFont(101);
        }
        if (ft().LJIIIIZZ) {
            Us().setVariant(EnumC1457312Cl.DESTRUCTIVE);
        }
        String str = ft().LJ;
        if (str != null && str.length() != 0) {
            z = false;
        }
        if (z) {
            View viewFindViewById = Us().findViewById(2131398245);
            if (viewFindViewById != null) {
                ViewParent parent = viewFindViewById.getParent();
                if (!(parent instanceof ViewGroup) || (viewGroup = (ViewGroup) parent) == null) {
                    return;
                }
                00fM.LJJJJZ(viewFindViewById, viewGroup);
                return;
            }
            return;
        }
        Context context = getContext();
        if (context == null || (constraintLayoutFindViewById = Us().findViewById(2131367106)) == null) {
            return;
        }
        TuxTag tuxTag = new TuxTag(context, (AttributeSet) null, 6);
        tuxTag.setId(2131398245);
        tuxTag.setText(str);
        tuxTag.setTagBackgroundColor(0Afp.LJFF(2131100602));
        tuxTag.setTagTextColor(0Afp.LJFF(2131100627));
        tuxTag.setTextSize(11.0f);
        tuxTag.setTypeface(05JM.LIZIZ(0.0f, 700, 11.0f, 0.0f, (Float) null, 0.0f, 0, (Map) null, 249));
        05Ch.LJIIL(tuxTag, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(6))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(2))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(6))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(2))), 16);
        constraintLayoutFindViewById.addView(tuxTag);
        try {
            00DY r42 = new 00DY();
            r42.LJII(constraintLayoutFindViewById);
            r42.LJFF(tuxTag.getId());
            r42.LJIILJJIL(tuxTag.getId(), -2);
            r42.LJIIJJI(tuxTag.getId(), -2);
            r42.LJIIIZ(tuxTag.getId(), 6, 2131396873, 7, 05Bb.LIZJ(04BV.LIZIZ(6)));
            r42.LJIIIIZZ(tuxTag.getId(), 3, constraintLayoutFindViewById.getId(), 3);
            r42.LJIIIIZZ(tuxTag.getId(), 4, constraintLayoutFindViewById.getId(), 4);
            r42.LIZIZ(constraintLayoutFindViewById);
        } catch (Exception unused) {
        }
    }

    public final int contentLayoutId() {
        return 2131562289;
    }

    @Override // com.ss.android.ugc.aweme.im.sdk.chatdetail.refactor.assem.ChatActionAssem
    public final void ct() {
        06Kz.LJIIIZ(this, Xs(), new 02zt() { // from class: X.1ZbR
            public final Object get(Object obj) {
                return Boolean.valueOf(((C275451ZbQ) obj).LL);
            }
        }, 06L2.LIZJ(), new AwS595S0100000_43_I1(this, 24), 4);
        06Kz.LJIIIZ(this, Xs(), new 02zt() { // from class: X.1ZbS
            public final Object get(Object obj) {
                return ((C275451ZbQ) obj).LLJJIJI;
            }
        }, 06L2.LIZJ(), new AwS595S0100000_43_I1(this, 25), 4);
        06Kz.LJIIIZ(this, Xs(), new 02zt() { // from class: X.1ZbT
            public final Object get(Object obj) {
                return ((C275451ZbQ) obj).LLJJIJI;
            }
        }, 06L2.LIZJ(), new AwS595S0100000_43_I1(this, 26), 4);
        06Kz.LJIIIZ(this, Xs(), new 02zt() { // from class: X.1ZbU
            public final Object get(Object obj) {
                return ((C275451ZbQ) obj).LLJJIJI;
            }
        }, 06L2.LIZJ(), new AwS595S0100000_43_I1(this, 27), 4);
        06Kz.LJIIIZ(this, Xs(), new 02zt() { // from class: X.1ZbV
            public final Object get(Object obj) {
                return ((C275451ZbQ) obj).LLJJIJI;
            }
        }, 06L2.LIZJ(), new AwS595S0100000_43_I1(this, 23), 4);
        Ts().LJI().invoke(Xs(), this.LLJJIJI.getValue());
    }

    @Override // com.ss.android.ugc.aweme.im.sdk.chatdetail.refactor.assem.ChatActionAssem
    /* renamed from: et, reason: merged with bridge method [inline-methods] */
    public final 035H Us() {
        return (035H) this.LLJJJ.getValue();
    }

    public final C275441ZbP ft() {
        return Ts().LLJJJJ;
    }

    @Override // com.ss.android.ugc.aweme.im.sdk.chatdetail.refactor.assem.ChatActionAssem
    /* renamed from: gt, reason: merged with bridge method [inline-methods] */
    public final TextActionViewModel Xs() {
        AssemVMLazy assemVMLazy = this.LLJJIJIL;
        02zm<Object>[] r0 = LLJJJJJIL;
        return assemVMLazy.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.im.sdk.chatdetail.refactor.assem.ChatActionAssem
    public final void onViewCreated(View view) {
        Xs().setState(new AwS564S0100000_43_I1(ft(), 297));
        super.onViewCreated(view);
    }
}
