package com.ss.android.ugc.aweme.template.assem;

import X.00fM;
import X.04BV;
import X.04tK;
import X.0575;
import X.057V;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05Bb;
import X.05Ch;
import X.05Dm;
import X.06D5;
import X.06FY;
import X.06i6;
import X.0NBg;
import X.C002802zt;
import X.C003402zz;
import X.C0117033e;
import X.C0278039j;
import X.C02zF;
import X.C02zH;
import X.C039X;
import X.C081203Tx;
import X.C109390mKg;
import X.C296007So;
import X.InterfaceC002102zm;
import android.content.Context;
import android.os.Build;
import android.os.Bundle;
import android.text.TextPaint;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.LinearLayout;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.fragment.app.Fragment;
import com.bytedance.assem.arch.dynamic.DynamicAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.skeleton.TuxSkeletonLayout;
import com.ss.android.ugc.aweme.template.TemplateAnchorConfig;
import com.ss.android.ugc.aweme.template.assem.TemplateDescAssem;
import com.ss.android.ugc.aweme.template.viewmodel.TemplateDetailViewModel;
import com.ss.android.ugc.aweme.template.viewmodel.TemplateFavoriteViewModel;
import com.ss.android.ugc.awemepushlib.experiments.NotificationChannelRestoreDowngradeExp;
import java.io.Serializable;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS362S0200000_21_I1;
import kotlin.jvm.internal.AwS507S0100000_17_I1;
import kotlin.jvm.internal.AwS511S0100000_21_I1;
import kotlin.jvm.internal.AwS542S0100000_21_I1;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class TemplateDescAssem extends DynamicAssem {
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LLJLLL;
    public final AssemVMLazy LL;
    public final AssemVMLazy LLJJIJI;
    public TuxTextView LLJJIJIIJIL;
    public View LLJJIJIL;
    public TuxTextView LLJJJ;
    public TuxTextView LLJJJIL;
    public String LLJJJJ;
    public 06FY LLJJJJJIL;
    public LinearLayout LLJJJJLIIL;
    public C0117033e LLJJL;
    public TuxTextView LLJJLIIIJLLLLLLLZ;
    public final C02zH LLJL;
    public final C02zH LLJLIL;
    public 06FY LLJLILLLLZIIL;
    public TuxSkeletonLayout LLJLL;
    public TemplateAnchorConfig LLJLLIL;

    static {
        C002802zt c002802zt = new C002802zt(TemplateDescAssem.class, "templateDetailVM", "getTemplateDetailVM()Lcom/ss/android/ugc/aweme/template/viewmodel/TemplateDetailViewModel;", 0);
        C039X c039x = C003402zz.LIZ;
        c039x.getClass();
        C002802zt c002802zt2 = new C002802zt(TemplateDescAssem.class, "templateFavoriteVM", "getTemplateFavoriteVM()Lcom/ss/android/ugc/aweme/template/viewmodel/TemplateFavoriteViewModel;", 0);
        c039x.getClass();
        LLJLLL = new InterfaceC002102zm[]{c002802zt, c002802zt2};
    }

    /* JADX WARN: Multi-variable type inference failed */
    public TemplateDescAssem() {
        058C r4 = 058C.LIZ;
        C0278039j c0278039jLIZ = C003402zz.LIZ(TemplateDetailViewModel.class);
        057V r5 = 057Y.LIZ;
        this.LL = 057X.LIZ(this, 057X.LJIIL(this, c0278039jLIZ), r4, r5, new 057b(c0278039jLIZ), new 0575(), (Function0) null, true);
        C0278039j c0278039jLIZ2 = C003402zz.LIZ(TemplateFavoriteViewModel.class);
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, c0278039jLIZ2), r4, r5, new 057b(c0278039jLIZ2), new 0575(), (Function0) null, true);
        this.LLJL = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 933));
        this.LLJLIL = C02zF.LIZJ(new AwS507S0100000_17_I1(this, 258));
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [android.view.View, android.widget.TextView, androidx.appcompat.widget.AppCompatTextView, com.bytedance.tux.input.TuxTextView] */
    public final void Ys(View view) {
        CharSequence text;
        String string;
        Boolean bool;
        ?? r1 = this.LLJJIJIIJIL;
        if (r1 != 0) {
            Object tag = r1.getTag(2131396089);
            if (((tag instanceof Boolean) && (bool = (Boolean) tag) != null && bool.booleanValue()) || (text = r1.getText()) == null || (string = text.toString()) == null || r1.getPaint().measureText(string) <= (r1.getWidth() - r1.getPaddingLeft()) - r1.getPaddingRight()) {
                return;
            }
            r1.setTag(2131396089, Boolean.TRUE);
            View viewFindViewById = view.findViewById(2131401339);
            if (viewFindViewById != null) {
                05Ch.LJIIIZ(viewFindViewById, (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(4))), (Integer) null, (Integer) null, false, 29);
            }
            View viewFindViewById2 = view.findViewById(2131396000);
            if (viewFindViewById2 != null) {
                05Ch.LJIIIZ(viewFindViewById2, (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(4))), (Integer) null, (Integer) null, false, 29);
            }
            r1.setTuxFont(43);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final TuxIconDrawable bt(boolean z) {
        05Dm r2 = new 05Dm();
        r2.LIZ = z ? 2130773106 : 2130772762;
        r2.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(18));
        r2.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(18));
        r2.LJ = Integer.valueOf(z ? 2131100140 : 2131100663);
        Context context = getContext();
        if (context != null) {
            return r2.LIZ(context);
        }
        throw new IllegalStateException("context is null");
    }

    public final int contentLayoutId() {
        return 2131567040;
    }

    public final Pair<TuxIconDrawable, TuxIconDrawable> ct() {
        return (Pair) this.LLJL.getValue();
    }

    public final TemplateFavoriteViewModel et() {
        AssemVMLazy assemVMLazy = this.LLJJIJI;
        InterfaceC002102zm<Object>[] interfaceC002102zmArr = LLJLLL;
        return (TemplateFavoriteViewModel) assemVMLazy.LIZ();
    }

    public final void ft(boolean z) {
        TuxSkeletonLayout tuxSkeletonLayout = this.LLJLL;
        if (tuxSkeletonLayout != null) {
            tuxSkeletonLayout.setLoading(false);
        }
        AppCompatTextView appCompatTextView = this.LLJJIJIIJIL;
        if (appCompatTextView != null) {
            06i6.LIZLLL(appCompatTextView);
        }
        if (z) {
            LinearLayout linearLayout = this.LLJJJJLIIL;
            if (linearLayout != null) {
                06i6.LIZLLL(linearLayout);
            }
            View view = this.LLJJIJIL;
            if (view != null) {
                06i6.LIZLLL(view);
            }
        }
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [android.widget.TextView, com.bytedance.tux.input.TuxTextView] */
    /* JADX WARN: Type inference failed for: r1v2, types: [android.view.View, com.bytedance.tux.input.TuxTextView] */
    public final void gt(View view, final String str) {
        ?? r1 = (TuxTextView) view.findViewById(2131396725);
        this.LLJJIJIIJIL = r1;
        if (str == null || str.length() == 0) {
            str = C296007So.LJFF(2131854328);
        }
        r1.setText(str);
        r1.setMaxLines(2);
        r1.setEllipsize(TextUtils.TruncateAt.END);
        if (C081203Tx.LIZ(str)) {
            final ?? r12 = this.LLJJIJIIJIL;
            if ((r12 instanceof TuxTextView) && r12 != 0 && r12 != 0) {
                00fM.L7(new 0NBg() { // from class: X.0mME
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(300, true);
                    }

                    public final void LIZ(View view2) {
                        TextPaint paint = r12.getPaint();
                        paint.setTextSize(r12.getTextSize());
                        if (paint.measureText(str) >= r12.getWidth() * 2) {
                            final TemplateDescAssem templateDescAssem = this;
                            06FY r0 = templateDescAssem.LLJJJJJIL;
                            if (r0 != null) {
                                r0.dismiss();
                                return;
                            }
                            AppCompatTextView appCompatTextView = r12;
                            String str2 = str;
                            0S0S r3 = new 0S0S(appCompatTextView.getContext());
                            0NWe r2 = ((0NWd) r3).LLJJIJI;
                            r2.LIZIZ = appCompatTextView;
                            r2.LJII = NotificationChannelRestoreDowngradeExp.DEFAULT;
                            r2.LIZLLL = 0JIs.BOTTOM;
                            r3.LJII(2131100391);
                            r3.LLJJIJIL = str2;
                            06FY r13 = r3.LIZIZ();
                            templateDescAssem.LLJJJJJIL = r13;
                            r13.LJIILLIIL(new 0NXJ() { // from class: X.0mMF
                                public final void LIZ(0NX9 r32) {
                                    templateDescAssem.LLJJJJJIL = null;
                                }
                            });
                            06FY r02 = templateDescAssem.LLJJJJJIL;
                            if (r02 != null) {
                                r02.show();
                            }
                        }
                    }
                }, (View) r12);
            }
        }
        this.LLJJJJ = str;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0045  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void jt() {
        /*
            r4 = this;
            com.ss.android.ugc.aweme.template.viewmodel.TemplateFavoriteViewModel r0 = r4.et()
            boolean r0 = r0.LLJJIJIL
            if (r0 != 0) goto L9
            return
        L9:
            com.ss.android.ugc.aweme.template.viewmodel.TemplateFavoriteViewModel r0 = r4.et()
            X.06Kn r0 = r0.getState()
            X.0mMB r0 = (X.C0mMB) r0
            boolean r3 = r0.LL
            X.033e r1 = r4.LLJJL
            if (r1 == 0) goto L28
            kotlin.Pair r0 = r4.ct()
            if (r3 == 0) goto L48
            java.lang.Object r0 = r0.getSecond()
        L23:
            android.graphics.drawable.Drawable r0 = (android.graphics.drawable.Drawable) r0
            r1.setImageDrawable(r0)
        L28:
            com.bytedance.tux.input.TuxTextView r2 = r4.LLJJLIIIJLLLLLLLZ
            if (r2 == 0) goto L40
            android.content.Context r1 = r4.getContext()
            if (r1 == 0) goto L45
            if (r3 == 0) goto L41
            r0 = 2131836273(0x7f113d71, float:1.9305708E38)
        L37:
            java.lang.String r0 = r1.getString(r0)
            if (r0 == 0) goto L45
        L3d:
            r2.setText(r0)
        L40:
            return
        L41:
            r0 = 2131836272(0x7f113d70, float:1.9305706E38)
            goto L37
        L45:
            java.lang.String r0 = ""
            goto L3d
        L48:
            java.lang.Object r0 = r0.getFirst()
            goto L23
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.template.assem.TemplateDescAssem.jt():void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.assem.arch.dynamic.DynamicAssem
    public final void onViewCreated(View view) {
        ViewGroup viewGroup;
        TemplateAnchorConfig templateAnchorConfig;
        Bundle arguments;
        Serializable serializable;
        assembleChildren();
        this.LLJJJJLIIL = (LinearLayout) view.findViewById(2131396023);
        this.LLJJIJIIJIL = (TuxTextView) view.findViewById(2131396725);
        this.LLJJIJIL = view.findViewById(2131396000);
        if (C109390mKg.LIZ()) {
            Fragment fragmentLJI = 04tK.LJI(this);
            if (fragmentLJI == null || (arguments = fragmentLJI.getArguments()) == null) {
                templateAnchorConfig = null;
            } else {
                if (Build.VERSION.SDK_INT >= 33) {
                    serializable = arguments.getSerializable("template_anchor_config", TemplateAnchorConfig.class);
                } else {
                    Serializable serializable2 = arguments.getSerializable("template_anchor_config");
                    if (!(serializable2 instanceof TemplateAnchorConfig)) {
                        serializable2 = null;
                    }
                    serializable = (TemplateAnchorConfig) serializable2;
                }
                templateAnchorConfig = (TemplateAnchorConfig) serializable;
            }
            this.LLJLLIL = templateAnchorConfig;
            TuxSkeletonLayout tuxSkeletonLayout = (TuxSkeletonLayout) view.findViewById(2131390405);
            this.LLJLL = tuxSkeletonLayout;
            if (tuxSkeletonLayout != null) {
                tuxSkeletonLayout.setLoading(true);
            }
            if (this.LLJLLIL != null) {
                AppCompatTextView appCompatTextView = this.LLJJIJIIJIL;
                if (appCompatTextView != null) {
                    06i6.LIZLLL(appCompatTextView);
                }
                TemplateAnchorConfig templateAnchorConfig2 = this.LLJLLIL;
                gt(view, templateAnchorConfig2 != null ? templateAnchorConfig2.getTitle() : null);
                if (et().LLJJIJIL) {
                    view.findViewById(2131379169).getLayoutParams().height = 05Bb.LIZJ(04BV.LIZIZ(120));
                }
                Ys(view);
            } else {
                AppCompatTextView appCompatTextView2 = this.LLJJIJIIJIL;
                if (appCompatTextView2 != null) {
                    06i6.LIZIZ(appCompatTextView2);
                }
            }
            LinearLayout linearLayout = this.LLJJJJLIIL;
            if (linearLayout != null) {
                00fM.LJLLILLLL(4, linearLayout);
            }
            View view2 = this.LLJJIJIL;
            if (view2 != null) {
                00fM.LJLLILLLL(4, view2);
            }
        }
        if (!et().LLJJIJIL) {
            View viewFindViewById = view.findViewById(2131396023);
            ViewParent parent = viewFindViewById.getParent();
            if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
                00fM.LJJJJZ(viewFindViewById, viewGroup);
            }
        }
        AssemVMLazy assemVMLazy = this.LL;
        InterfaceC002102zm<Object>[] interfaceC002102zmArr = LLJLLL;
        AssemViewModel.asyncSubscribe$default(assemVMLazy.LIZ(), new C002802zt() { // from class: X.0mKc
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((C109330mKa) obj).LL;
            }
        }, (06D5) null, new AwS542S0100000_21_I1(this, 470), (Function0) null, new AwS362S0200000_21_I1(this, view, 124), 10, (Object) null);
    }
}
