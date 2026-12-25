package com.ss.android.ugc.aweme.prop.mobileefffect.edit;

import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0331;
import X.036s;
import X.039j;
import X.04o0;
import X.04tK;
import X.055q;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05A1;
import X.05Dm;
import X.05pX;
import X.06D5;
import X.06Kz;
import X.06L2;
import X.07So;
import X.0K5o;
import X.0K7N;
import X.0NBg;
import X.13wb;
import X.13we;
import X.13zU;
import X.AbstractC256521Gc2;
import X.C011C;
import X.C02LM;
import X.C128000fM;
import X.C1HAH;
import X.C256341Gbk;
import X.C256501Gc0;
import X.C258271Ger;
import X.C77580BWm;
import X.InterfaceC256491Gbz;
import android.content.Context;
import android.content.res.Resources;
import android.net.Uri;
import android.text.method.LinkMovementMethod;
import android.util.AttributeSet;
import android.view.View;
import android.view.Window;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.navigation.TuxNavBar;
import com.ss.android.ugc.aweme.prop.mobileefffect.EffectDoneInitState;
import com.ss.android.ugc.aweme.prop.mobileefffect.ProgressBarDialog;
import com.ss.android.ugc.aweme.sticker.model.NewFaceStickerBean;
import com.ss.android.ugc.gamora.recorder.sticker.templateeffect.MobileEffectData;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS164S0000000_34_I1;
import kotlin.jvm.internal.AwS375S0200000_34_I1;
import kotlin.jvm.internal.AwS435S0200000_34_I1;
import kotlin.jvm.internal.AwS524S0100000_34_I1;
import kotlin.jvm.internal.AwS550S0100000_29_I1;
import kotlin.jvm.internal.AwS555S0100000_34_I1;
import kotlin.jvm.internal.AwS581S0100000_29_I1;
import kotlin.jvm.internal.AwS586S0100000_34_I1;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EffectEditV2Assem extends UISlotAssem implements 13we {
    public static final C256501Gc0 LLJJJJLIIL;
    public static final /* synthetic */ 02zm<Object>[] LLJJL;
    public static final int LLJJLIIIJLLLLLLLZ;
    public final int LL = 25;
    public final AssemVMLazy LLJJIJI;
    public final 055q LLJJIJIIJIL;
    public View LLJJIJIL;
    public TextView LLJJJ;
    public 036s LLJJJIL;
    public LinearLayout LLJJJJ;
    public final 02zH LLJJJJJIL;

    /* JADX WARN: Type inference failed for: r0v3, types: [X.1Gc0] */
    static {
        02zt r4 = new 02zt(EffectEditV2Assem.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/prop/mobileefffect/edit/EffectEditV2VM;", 0);
        02zz.LIZ.getClass();
        LLJJL = new 02zm[]{r4};
        LLJJJJLIIL = new Object() { // from class: X.1Gc0
        };
        LLJJLIIIJLLLLLLLZ = 8;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public EffectEditV2Assem() {
        058C r7 = 058C.LIZ;
        039j r0 = 02zz.LIZ(EffectEditV2VM.class);
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r0), r7, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJIJIIJIL = new 055q(checkSupervisorPrepared(), new 05A1(this, MobileEffectData.class, "effect_init_data"));
        this.LLJJJJJIL = 02zF.LIZJ(AFwS164S0000000_34_I1.get$arr$(371));
    }

    private final void ct() {
        View view;
        TextView textView;
        Context context = getContext();
        if (context == null || (view = this.LLJJIJIL) == null || (textView = (TextView) view.findViewById(2131382612)) == null) {
            return;
        }
        textView.setText(C258271Ger.LJIIZILJ(context));
        textView.setMovementMethod(LinkMovementMethod.getInstance());
    }

    private final void et() {
        04o0.LIZLLL(this, new AwS550S0100000_29_I1(this, 248));
    }

    private final void ft(C02LM c02lm) throws Resources.NotFoundException {
        0331 r2;
        String strLLFF;
        String str;
        036s r1 = this.LLJJJIL;
        if (r1 != null) {
            r1.LIZ(Us().iconViewType);
        }
        0331 r22 = C128000fM.we(2131567034, C128000fM.gf(c02lm), null);
        if ((r22 instanceof 0331) && (r2 = r22) != null) {
            NewFaceStickerBean newFaceStickerBean = Us().effect;
            if (newFaceStickerBean == null || (str = newFaceStickerBean.name) == null || (strLLFF = 05pX.LLFF(this.LL, str)) == null) {
                strLLFF = "";
            }
            r2.LJIIL(strLLFF);
            r2.LL.setLines(1);
            r2.LJIIIZ(1);
            r2.LIZJ();
            r2.LJFF(true);
            r2.LJIIJ(07So.LJFF(2131835681));
            View viewFindViewById = r2.findViewById(2131371719);
            if (viewFindViewById != null) {
                viewFindViewById.setTextAlignment(5);
            }
            r2.LIZIZ(new C1HAH(this, 4));
            036s r0 = this.LLJJJIL;
            if (r0 != null) {
                r0.setContentFieldView(r2);
            }
            036s r12 = this.LLJJJIL;
            if (r12 != null) {
                r12.setTitleText(07So.LJFF(2131835939));
            }
        }
        TuxTextView tuxTextView = new TuxTextView(c02lm, (AttributeSet) null, 6, 0);
        tuxTextView.setText(07So.LJFF(2131821228));
        tuxTextView.setTextColorRes(2131100594);
        06Kz.LJIIIZ(this, bt(), new 02zt() { // from class: X.1Gbp
            public final Object get(Object obj) {
                return ((C256761GcQ) obj).LLJJIJI;
            }
        }, (06D5) null, new AwS435S0200000_34_I1(this, tuxTextView, 10), 6);
    }

    private final void gt() {
        04o0.LIZLLL(this, new AwS555S0100000_34_I1(this, 341));
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final void jt(View view) {
        C02LM c02lmLIZ;
        Window window;
        SettingsManager.LIZLLL().getClass();
        if (SettingsManager.LIZ("effect_publish_keyboard_adjust_pan", true) && (c02lmLIZ = 04tK.LIZ(this)) != null && (window = c02lmLIZ.getWindow()) != null) {
            window.setSoftInputMode(32);
        }
        C128000fM.L7(13zU.LL, view);
    }

    private final void kt() {
        TuxNavBar tuxNavBarFindViewById;
        View view = this.LLJJIJIL;
        if (view == null || (tuxNavBarFindViewById = view.findViewById(2131371633)) == null) {
            return;
        }
        C77580BWm c77580BWm = new C77580BWm();
        0K7N r2 = new 0K7N();
        05Dm r1 = new 05Dm();
        r1.LIZ = 2130772948;
        r1.LJ = 2131100663;
        r2.LIZLLL();
        r2.LJ = r1;
        r2.LIZJ(new AwS524S0100000_34_I1(this, 967));
        c77580BWm.LJ(r2);
        0K5o r12 = new 0K5o();
        r12.LIZJ = 07So.LJFF(2131835943);
        c77580BWm.LIZJ = r12;
        c77580BWm.LIZLLL = true;
        tuxNavBarFindViewById.setNavActions(c77580BWm);
    }

    private final void lt(final C02LM c02lm) {
        TextView textView = this.LLJJJ;
        if (textView != null) {
            textView.setText(2131835928);
        }
        TextView textView2 = this.LLJJJ;
        if (textView2 != null) {
            C128000fM.L7(new 0NBg() { // from class: X.1Gbo
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(800, true);
                }

                public final void LIZ(View view) {
                    C02LM c02lm2 = c02lm;
                    12Vv r4 = new 12Vv(c02lm2);
                    r4.LJIIIIZZ(c02lm2.getString(2131835938));
                    r4.LIZ(2131835937);
                    0cz3.LIZ(r4, new AwS375S0200000_34_I1(this, c02lm, 63));
                    new 04Ai(r4).LJ();
                }
            }, textView2);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final void mt() throws Resources.NotFoundException {
        C02LM c02lmLIZ = 04tK.LIZ(this);
        if (c02lmLIZ == null) {
            return;
        }
        et();
        gt();
        lt(c02lmLIZ);
        ct();
        kt();
        ft(c02lmLIZ);
    }

    private final void nt() {
        EffectEditV2VM effectEditV2VMBt = bt();
        selectSubscribe(effectEditV2VMBt, new 02zt() { // from class: X.1Gbv
            public final Object get(Object obj) {
                return ((C256761GcQ) obj).LLJJIJI;
            }
        }, new 02zt() { // from class: X.1Gbq
            public final Object get(Object obj) {
                return ((C256761GcQ) obj).LLL;
            }
        }, new 02zt() { // from class: X.1Gbr
            public final Object get(Object obj) {
                return ((C256761GcQ) obj).LLJZIJLIL;
            }
        }, new 02zt() { // from class: X.1Gbw
            public final Object get(Object obj) {
                return ((C256761GcQ) obj).LLLI;
            }
        }, 06L2.LIZ(((AssemViewModel) effectEditV2VMBt).usedInReusedScene), (Function1) null, new C256341Gbk(this));
        06Kz.LJIIIZ(this, bt(), new 02zt() { // from class: X.1Gbu
            public final Object get(Object obj) {
                return ((C256761GcQ) obj).LLJJJJ;
            }
        }, (06D5) null, new AwS581S0100000_29_I1(this, 40), 6);
        06Kz.LJIIIZ(this, bt(), new 02zt() { // from class: X.1Gbs
            public final Object get(Object obj) {
                return ((C256761GcQ) obj).LLJJL;
            }
        }, (06D5) null, new AwS586S0100000_34_I1(this, 96), 6);
        06Kz.LJIIIZ(this, bt(), new 02zt() { // from class: X.1Gbt
            public final Object get(Object obj) {
                return ((C256761GcQ) obj).LLJJJJJIL;
            }
        }, (06D5) null, new AwS586S0100000_34_I1(this, 95), 6);
        06Kz.LJIIIZ(this, bt(), 13wb.LL, (06D5) null, new AwS581S0100000_29_I1(this, 39), 6);
    }

    /* JADX WARN: Removed duplicated region for block: B:51:0x0114  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final void ot() {
        /*
            Method dump skipped, instructions count: 279
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.prop.mobileefffect.edit.EffectEditV2Assem.ot():void");
    }

    public final void Dt(AbstractC256521Gc2 abstractC256521Gc2) {
    }

    public void H0(Uri uri) {
        bt().Na3(uri, null);
    }

    public /* bridge */ /* synthetic */ String LIZ() {
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void Ts(String str) {
        InterfaceC256491Gbz interfaceC256491Gbz;
        C011C c011cLIZ = 04tK.LIZ(this);
        if (!(c011cLIZ instanceof InterfaceC256491Gbz) || (interfaceC256491Gbz = (InterfaceC256491Gbz) c011cLIZ) == null) {
            return;
        }
        interfaceC256491Gbz.LJJIII(str);
    }

    public final MobileEffectData Us() {
        return (MobileEffectData) this.LLJJIJIIJIL.getValue();
    }

    public final ProgressBarDialog Xs() {
        return (ProgressBarDialog) this.LLJJJJJIL.getValue();
    }

    public final int Ys() {
        return 2131820924;
    }

    public final EffectEditV2VM bt() {
        AssemVMLazy assemVMLazy = this.LLJJIJI;
        02zm<Object>[] r0 = LLJJL;
        return (EffectEditV2VM) assemVMLazy.LIZ();
    }

    public int contentLayoutId() {
        return 2131558769;
    }

    public void onViewCreated(View view) throws Resources.NotFoundException {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        this.LLJJIJIL = view;
        this.LLJJJ = (TextView) view.findViewById(2131394586);
        this.LLJJJIL = view.findViewById(2131371874);
        mt();
        nt();
        ot();
        jt(view);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void pt(String str) {
        InterfaceC256491Gbz interfaceC256491Gbz;
        C011C c011cLIZ = 04tK.LIZ(this);
        if (!(c011cLIZ instanceof InterfaceC256491Gbz) || (interfaceC256491Gbz = (InterfaceC256491Gbz) c011cLIZ) == null) {
            return;
        }
        interfaceC256491Gbz.LJJIIZ(str);
    }

    public void quit() {
        EffectEditV2VM effectEditV2VMBt = bt();
        effectEditV2VMBt.getClass();
        effectEditV2VMBt.setState(new AwS555S0100000_34_I1(effectEditV2VMBt, 347));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void st(EffectDoneInitState effectDoneInitState) {
        InterfaceC256491Gbz interfaceC256491Gbz;
        C011C c011cLIZ = 04tK.LIZ(this);
        if (!(c011cLIZ instanceof InterfaceC256491Gbz) || (interfaceC256491Gbz = (InterfaceC256491Gbz) c011cLIZ) == null) {
            return;
        }
        interfaceC256491Gbz.LJIIL(effectDoneInitState);
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x003f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void tt(X.C256301Gbg r4, androidx.fragment.app.Fragment r5) {
        /*
            r3 = this;
            java.lang.Integer r2 = r4.LIZ
            if (r2 == 0) goto L3f
            int r1 = r2.intValue()
            r0 = 1408(0x580, float:1.973E-42)
            if (r1 != r0) goto L1b
            r1 = 2131835915(0x7f113c0b, float:1.9304982E38)
        Lf:
            X.05XK r0 = new X.05XK
            r0.<init>(r5)
            r0.LJIIJJI(r1)
            r0.LJIILIIL()
            return
        L1b:
            int r1 = r2.intValue()
            r0 = 1411(0x583, float:1.977E-42)
            if (r1 != r0) goto L27
            r1 = 2131821234(0x7f1102b2, float:1.9275205E38)
            goto Lf
        L27:
            int r1 = r2.intValue()
            r0 = 1412(0x584, float:1.979E-42)
            if (r1 != r0) goto L33
            r1 = 2131821233(0x7f1102b1, float:1.9275203E38)
            goto Lf
        L33:
            int r1 = r2.intValue()
            r0 = 1413(0x585, float:1.98E-42)
            if (r1 != r0) goto L3f
            r1 = 2131821232(0x7f1102b0, float:1.9275201E38)
            goto Lf
        L3f:
            r1 = 2131822290(0x7f1106d2, float:1.9277347E38)
            goto Lf
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.prop.mobileefffect.edit.EffectEditV2Assem.tt(X.1Gbg, androidx.fragment.app.Fragment):void");
    }
}
