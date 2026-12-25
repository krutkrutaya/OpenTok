package com.ss.android.ugc.aweme.ecommerce.base.osp.module.discount;

import X.00DJ;
import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0348;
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
import X.083l;
import X.0ekS;
import X.C100790juB;
import X.C100800juC;
import X.C100950juR;
import X.C90520jdc;
import X.C96770jnh;
import X.EnumC100550jtn;
import X.InterfaceC100540jtm;
import X.InterfaceC108806Hu;
import Y.AObjectS135S0200000_20_I1;
import Y.AObjectS158S0100000_20_I1;
import android.graphics.drawable.Drawable;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.text.style.ImageSpan;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.core.ECPowerCell;
import com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel;
import com.ss.android.ugc.aweme.ecommerce.core.module.ModuleManager;
import defpackage.y2;
import java.util.LinkedList;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS149S0000000_20_I1;
import kotlin.jvm.internal.AwS510S0100000_20_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class PlatformDiscountsCell extends ECPowerCell<C96770jnh> {
    public static final /* synthetic */ 02zm<Object>[] LLJLIL;
    public final AssemVMLazy LLJJJJLIIL;
    public final LinkedList<y2> LLJJL;
    public final 02zH LLJJLIIIJLLLLLLLZ;
    public final 02zH LLJL;

    static {
        02zt r4 = new 02zt(PlatformDiscountsCell.class, "viewModel", "getViewModel()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;", 0);
        02zz.LIZ.getClass();
        LLJLIL = new 02zm[]{r4};
    }

    public PlatformDiscountsCell() {
        AssemVMLazy assemVMLazy;
        05L2 r3 = 057R.LIZ;
        039j r2 = 02zz.LIZ(OrderSubmitAssemViewModel.class);
        057b r9 = new 057b(r2);
        0575 r14 = new 0575();
        if (Intrinsics.LJI(r3, r3)) {
            assemVMLazy = new AssemVMLazy(new AwS510S0100000_20_I1((039i) r2, 358), r9, AFwS149S0000000_20_I1.get$arr$(176), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 365), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 366), 057t.LIZ(this), r14, new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 367), (Function0) null, new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 368));
        } else if (r3 instanceof 05L2) {
            AwS510S0100000_20_I1 awS510S0100000_20_I1 = new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 369);
            Function0 function0LIZ = 057t.LIZ(this);
            AwS510S0100000_20_I1 awS510S0100000_20_I12 = new AwS510S0100000_20_I1((039i) r2, 370);
            02zH r7 = 02zF.LIZJ(new AObjectS135S0200000_20_I1(r3, awS510S0100000_20_I1, 9));
            assemVMLazy = new AssemVMLazy(awS510S0100000_20_I12, r9, new 083l(), new AObjectS158S0100000_20_I1(r7, 40), new AObjectS158S0100000_20_I1(r7, 41), function0LIZ, r14, new AObjectS158S0100000_20_I1(r7, 42), new AObjectS158S0100000_20_I1(r7, 43), new AObjectS158S0100000_20_I1(r7, 44));
        } else if (Intrinsics.LJI(r3, 058C.LIZ)) {
            assemVMLazy = new AssemVMLazy(new AwS510S0100000_20_I1((039i) r2, 354), r9, AFwS149S0000000_20_I1.get$arr$(174), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 355), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 356), 057t.LIZ(this), r14, new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 357), (Function0) null, new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 359));
        } else {
            if (!Intrinsics.LJI(r3, 0ekS.LIZ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r3);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            assemVMLazy = new AssemVMLazy(new AwS510S0100000_20_I1((039i) r2, 360), r9, AFwS149S0000000_20_I1.get$arr$(175), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 361), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 362), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 363), r14, (Function0) null, (Function0) null, new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 364));
        }
        this.LLJJJJLIIL = assemVMLazy;
        this.LLJJL = new LinkedList<>();
        this.LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(AFwS149S0000000_20_I1.get$arr$(173));
        this.LLJL = 02zF.LIZJ(AFwS149S0000000_20_I1.get$arr$(172));
    }

    public static SpannableStringBuilder j6(View view) {
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(" ");
        TuxIconDrawable tuxIconDrawable = new TuxIconDrawable(view.getContext(), 2130774211);
        tuxIconDrawable.setBounds(05Bb.LIZJ(04BV.LIZIZ(4)), 05Bb.LIZJ(04BV.LIZIZ(0)), 05Bb.LIZJ(04BV.LIZIZ(16)), 05Bb.LIZJ(04BV.LIZIZ(12)));
        tuxIconDrawable.LJI(2131100666, view.getContext());
        try {
            spannableStringBuilder.setSpan(new ImageSpan((Drawable) tuxIconDrawable, 1), 0, 1, 18);
        } catch (Throwable unused) {
        }
        return spannableStringBuilder;
    }

    public static void q6(TuxIconView tuxIconView, int i, int i2) {
        if (tuxIconView != null) {
            ViewGroup.LayoutParams layoutParams = tuxIconView.getLayoutParams();
            if (layoutParams != null) {
                layoutParams.height = i;
                layoutParams.width = i2;
            }
            00fM.P6(tuxIconView, layoutParams);
            tuxIconView.setIconRes(2130773654);
            tuxIconView.setTintColorRes(2131100672);
        }
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.osp.module.core.ECPowerCell
    public final void i6() {
        ModuleManager moduleManager = n6().LLZLLIL;
        if (moduleManager != null) {
            moduleManager.LIZ("platform_promotion", ((RecyclerView.ViewHolder) this).itemView);
        }
        ModuleManager moduleManager2 = n6().LLZLLIL;
        if (moduleManager2 != null) {
            moduleManager2.LJIIJJI(this.LLJJJJ - this.LLJJJIL, "platform_promotion");
        }
    }

    public final void l6(0348 r8, Integer num) {
        00DJ r6;
        00DJ layoutParams = r8.getLayoutParams();
        if (!(layoutParams instanceof 00DJ) || (r6 = layoutParams) == null) {
            return;
        }
        TuxTextView tuxTextViewFindViewById = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131384336);
        ViewGroup.LayoutParams layoutParams2 = tuxTextViewFindViewById != null ? tuxTextViewFindViewById.getLayoutParams() : null;
        00DJ r4 = layoutParams2 instanceof 00DJ ? (00DJ) layoutParams2 : null;
        if (num == null || num.intValue() != 1) {
            ((ViewGroup.MarginLayoutParams) r6).width = 0;
            r6.matchConstraintDefaultWidth = 0;
            r6.constrainedWidth = false;
            r6.matchConstraintMaxWidth = 05Bb.LIZJ(04BV.LIZIZ(170));
            r6.matchConstraintMinWidth = 05Bb.LIZJ(04BV.LIZIZ(95));
            00fM.c7(r8, r6);
            if (r4 != null) {
                ((ViewGroup.MarginLayoutParams) r4).width = 0;
                r4.matchConstraintDefaultWidth = 1;
                r4.constrainedWidth = false;
                r4.matchConstraintMaxWidth = 0;
                r4.matchConstraintMinWidth = 0;
                00fM.U6(tuxTextViewFindViewById, r4);
            }
            if (tuxTextViewFindViewById != null) {
                tuxTextViewFindViewById.setMinWidth(0);
                tuxTextViewFindViewById.setMaxLines(Integer.MAX_VALUE);
                tuxTextViewFindViewById.setEllipsize(null);
                return;
            }
            return;
        }
        ((ViewGroup.MarginLayoutParams) r6).width = 0;
        r6.matchConstraintDefaultWidth = 1;
        r6.constrainedWidth = true;
        r6.matchConstraintMaxWidth = 0;
        r6.matchConstraintMinWidth = 0;
        00fM.c7(r8, r6);
        if (r4 != null) {
            ((ViewGroup.MarginLayoutParams) r4).width = 0;
            r4.matchConstraintDefaultWidth = 1;
            r4.constrainedWidth = true;
            r4.matchConstraintMaxWidth = 0;
            r4.matchConstraintMinWidth = 05Bb.LIZJ(04BV.LIZIZ(80));
            00fM.U6(tuxTextViewFindViewById, r4);
        }
        if (tuxTextViewFindViewById != null) {
            tuxTextViewFindViewById.setMinWidth(0);
            tuxTextViewFindViewById.setMaxLines(1);
            tuxTextViewFindViewById.setEllipsize(TextUtils.TruncateAt.END);
        }
    }

    public final EnumC100550jtn m6(C96770jnh c96770jnh) {
        InterfaceC100540jtm interfaceC100540jtm;
        C100800juC c100800juC = new C100800juC(n6(), this, c96770jnh);
        if (c96770jnh.LLLIIIIL != null) {
            interfaceC100540jtm = (C100790juB) this.LLJJLIIIJLLLLLLLZ.getValue();
        } else {
            if (c96770jnh.LLLIIII == null) {
                return null;
            }
            interfaceC100540jtm = (C100950juR) this.LLJL.getValue();
        }
        if (interfaceC100540jtm != null) {
            return interfaceC100540jtm.LIZ(c100800juC);
        }
        return null;
    }

    public final OrderSubmitAssemViewModel n6() {
        AssemVMLazy assemVMLazy = this.LLJJJJLIIL;
        02zm<Object>[] r0 = LLJLIL;
        return (OrderSubmitAssemViewModel) assemVMLazy.LIZ();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:137:0x0362  */
    /* JADX WARN: Removed duplicated region for block: B:151:0x03d0  */
    /* JADX WARN: Removed duplicated region for block: B:169:0x0407  */
    /* JADX WARN: Removed duplicated region for block: B:175:0x041d  */
    /* JADX WARN: Removed duplicated region for block: B:201:0x04a8  */
    /* JADX WARN: Removed duplicated region for block: B:204:0x04b1  */
    /* JADX WARN: Removed duplicated region for block: B:207:0x04bf  */
    /* JADX WARN: Removed duplicated region for block: B:210:0x04de  */
    /* JADX WARN: Removed duplicated region for block: B:226:0x0523  */
    /* JADX WARN: Removed duplicated region for block: B:236:0x057a  */
    /* JADX WARN: Removed duplicated region for block: B:237:0x057d  */
    /* JADX WARN: Removed duplicated region for block: B:238:0x0589  */
    /* JADX WARN: Removed duplicated region for block: B:242:0x0597  */
    /* JADX WARN: Removed duplicated region for block: B:247:0x05a7  */
    /* JADX WARN: Removed duplicated region for block: B:248:0x05ac  */
    /* JADX WARN: Removed duplicated region for block: B:251:0x05ba  */
    /* JADX WARN: Removed duplicated region for block: B:252:0x05bf  */
    /* JADX WARN: Removed duplicated region for block: B:253:0x05c3  */
    /* JADX WARN: Removed duplicated region for block: B:257:0x05cb A[PHI: r6
  0x05cb: PHI (r6v13 com.ss.android.ugc.aweme.ecommerce.service.vo.Image) = 
  (r6v12 com.ss.android.ugc.aweme.ecommerce.service.vo.Image)
  (r6v22 com.ss.android.ugc.aweme.ecommerce.service.vo.Image)
 binds: [B:255:0x05c7, B:132:0x0355] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:263:0x05f1  */
    /* JADX WARN: Removed duplicated region for block: B:420:0x0acd  */
    /* JADX WARN: Removed duplicated region for block: B:444:0x0b56  */
    /* JADX WARN: Removed duplicated region for block: B:447:0x0b5f  */
    /* JADX WARN: Removed duplicated region for block: B:450:0x0b6d  */
    /* JADX WARN: Removed duplicated region for block: B:453:0x0b87  */
    /* JADX WARN: Removed duplicated region for block: B:457:0x0baf  */
    /* JADX WARN: Removed duplicated region for block: B:460:0x0bb9  */
    /* JADX WARN: Removed duplicated region for block: B:464:0x0bc9  */
    /* JADX WARN: Removed duplicated region for block: B:466:0x0bcc A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:470:0x0bea  */
    /* JADX WARN: Removed duplicated region for block: B:472:0x0bf7  */
    /* JADX WARN: Removed duplicated region for block: B:474:0x0c08  */
    /* JADX WARN: Removed duplicated region for block: B:475:0x0c0b  */
    /* JADX WARN: Removed duplicated region for block: B:476:0x0c0e  */
    /* JADX WARN: Removed duplicated region for block: B:477:0x0c11  */
    /* JADX WARN: Removed duplicated region for block: B:478:0x0c14  */
    /* JADX WARN: Removed duplicated region for block: B:507:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r11v12, types: [android.view.View, y2] */
    /* JADX WARN: Type inference failed for: r7v14, types: [android.view.View, y2] */
    /* JADX WARN: Type inference failed for: r7v59 */
    /* JADX WARN: Type inference failed for: r7v60 */
    /* JADX WARN: Type inference failed for: r8v54, types: [X.0jxb, android.view.View] */
    @Override // com.ss.android.ugc.aweme.ecommerce.base.osp.module.core.ECPowerCell, com.bytedance.ies.powerlist.PowerCell
    /* renamed from: o6, reason: merged with bridge method [inline-methods] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onBindItemView(X.C96770jnh r34) {
        /*
            Method dump skipped, instructions count: 3126
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.osp.module.discount.PlatformDiscountsCell.onBindItemView(X.0jnh):void");
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.osp.module.core.ECPowerCell, com.bytedance.ies.powerlist.PowerCell, X.InterfaceC108906Hv
    public final void onCreate() {
        super.onCreate();
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final View onCreateItemView(ViewGroup viewGroup) {
        return C90520jdc.LIZJ(viewGroup.getContext(), 2131559950, viewGroup, false);
    }

    public final void p6(boolean z) {
        View view = ((RecyclerView.ViewHolder) this).itemView;
        00fM.LJLLILLLL(z ^ true ? 0 : 8, view.findViewById(2131384333));
        00fM.LJLLILLLL(z ? 0 : 8, view.findViewById(2131384334));
        00fM.LJLLILLLL(z ? 0 : 8, view.findViewById(2131384335));
    }
}
