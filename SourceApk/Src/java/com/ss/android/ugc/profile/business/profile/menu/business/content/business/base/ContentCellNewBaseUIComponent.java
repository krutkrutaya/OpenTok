package com.ss.android.ugc.profile.business.profile.menu.business.content.business.base;

import X.005f;
import X.00DJ;
import X.00fM;
import X.02LM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.035H;
import X.03Sb;
import X.03cw;
import X.03e4;
import X.03nh;
import X.04BV;
import X.04Ct;
import X.04nN;
import X.04tK;
import X.05Bb;
import X.05Ch;
import X.05Dm;
import X.06BL;
import X.06D5;
import X.06Kz;
import X.06L2;
import X.074f;
import X.0Ff6;
import X.0fJd;
import X.0fKG;
import X.0fKH;
import X.0fKJ;
import X.0fKK;
import X.0fKL;
import X.0fKM;
import X.0fKN;
import X.0fKO;
import X.0fKP;
import X.0fKS;
import X.0fKb;
import X.0fKc;
import X.0fKd;
import X.153A;
import X.153D;
import X.C0KJ8;
import X.C0KK1;
import X.C0L0B;
import X.C0L1J;
import X.C0L1P;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.ContextThemeWrapper;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import com.bytedance.hox.Hox;
import com.bytedance.router.SmartRouter;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.google.gson.n;
import com.ss.android.ugc.aweme.standard.vm.IProfilePlatformVM;
import com.ss.android.ugc.profile.business.cd.IMenuAbility;
import com.ss.android.ugc.profile.business.profile.menu.ability.IPageMenuAbility;
import com.ss.android.ugc.profile.business.profile.menu.business.content.business.base.CellBizBaseData;
import com.ss.android.ugc.profile.business.profile.menu.viewmodel.ProfileMenuViewModel;
import com.ss.android.ugc.profile.platform.base.component.BaseUIComponent;
import com.ss.android.ugc.profile.platform.base.data.Action;
import com.ss.android.ugc.profile.platform.base.data.BizBaseData;
import com.ss.android.ugc.profile.platform.base.data.Describe;
import com.ss.android.ugc.profile.platform.base.data.Icon;
import com.ss.android.ugc.profile.platform.base.data.ProfileComponentUIConfig;
import com.ss.android.ugc.profile.platform.base.data.ProfileComponents;
import com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol;
import com.ss.android.ugc.profile.platform.standard.protocol.component.ContentCellProtocol;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public class ContentCellNewBaseUIComponent<T extends CellBizBaseData> extends BaseUIComponent {
    public Context LLLI;
    public boolean LLLII;
    public final 02zH LLLFZ = 02zF.LIZJ(new 0fKS(this));
    public final 02zH LLLIIII = 02zF.LIZJ(new 0fKP());
    public final 02zH LLLIIIIL = 02zF.LIZJ(new 0fKL(this));
    public final 02zH LLLIIIL = 02zF.LIZJ(new 0fKJ(this));
    public final 02zH LLLIIL = 02zF.LIZJ(new 0fKK(this));
    public final 02zH LLLIILIL = 02zF.LIZJ(new 0fKN(this));
    public final 02zH LLLIL = 02zF.LIZJ(new 0fKc(this));
    public final boolean LLLILZ = true;
    public final 0fKb LLLILZJ = new 0fKb(this);
    public final 02zH LLLILZLLLI = 02zF.LIZJ(new 0fKd(this));

    @Override // com.ss.android.ugc.profile.platform.base.component.BaseUIComponent
    public final void Dt(Function0<Unit> function0, Function1<? super ProfilePlatformProtocol<BizBaseData>, Unit> function1) {
        ContentCellProtocol contentCellProtocolAu = au();
        if (!(contentCellProtocolAu instanceof ProfilePlatformProtocol)) {
            contentCellProtocolAu = null;
        }
        function1.invoke(contentCellProtocolAu);
    }

    @Override // com.ss.android.ugc.profile.platform.base.component.BaseUIComponent
    public final void Ts() {
        ProfileMenuViewModel profileMenuViewModelQU2;
        ProfileMenuViewModel profileMenuViewModelQU22;
        IPageMenuAbility iPageMenuAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this), IPageMenuAbility.class, (String) null);
        if (iPageMenuAbilityLIZ != null && (profileMenuViewModelQU22 = iPageMenuAbilityLIZ.qU2()) != null) {
            06Kz.LJIIIZ(this, profileMenuViewModelQU22, 0fKO.LL, (06D5) null, new 0fKG(this), 6);
        }
        IPageMenuAbility iPageMenuAbilityLIZ2 = 04nN.LIZ(04nN.LJIIL(this), IPageMenuAbility.class, (String) null);
        if (iPageMenuAbilityLIZ2 == null || (profileMenuViewModelQU2 = iPageMenuAbilityLIZ2.qU2()) == null) {
            return;
        }
        06Kz.LJIIIZ(this, profileMenuViewModelQU2, 0fKM.LL, 06L2.LIZJ(), new 0fKH(this), 4);
    }

    @Override // com.ss.android.ugc.profile.platform.base.component.BaseUIComponent
    public final void Us() {
        ContentCellProtocol contentCellProtocolAu = au();
        if (contentCellProtocolAu != null) {
            contentCellProtocolAu.LLJJJJJIL = (IProfilePlatformVM) this.LLLIL.getValue();
        }
        ContentCellProtocol contentCellProtocolAu2 = au();
        if (contentCellProtocolAu2 != null) {
            contentCellProtocolAu2.LLJJL = true;
            contentCellProtocolAu2.LLL = "personal_homepage";
        }
    }

    @Override // com.ss.android.ugc.profile.platform.base.component.BaseUIComponent
    public final void Xs() {
        View view = this.LLJJJJLIIL;
        if (view != null) {
            03cw r2 = 04nN.LJIIL(this);
            C0L0B c0l0b = (C0L0B) this.LLLFZ.getValue();
            ISectionListAbility iSectionListAbilityLIZ = 04nN.LIZ(r2, ISectionListAbility.class, c0l0b != null ? c0l0b.LLJJIJIIJIL : null);
            if (iSectionListAbilityLIZ != null) {
                String str = ((03e4) this).assemTagInternal;
                if (str == null) {
                    str = "";
                }
                iSectionListAbilityLIZ.cc(this.LLJJJJJIL, view, str, true);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:61:0x0033 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    @Override // com.ss.android.ugc.profile.platform.base.component.BaseUIComponent
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Ys() {
        /*
            r12 = this;
            com.ss.android.ugc.profile.platform.base.data.BizBaseData r4 = r12.LLJLIL
            boolean r0 = r4 instanceof com.ss.android.ugc.profile.platform.business.header.advanced.AdvancedFeatureBaseData
            r9 = 0
            if (r0 == 0) goto L1f
            com.ss.android.ugc.profile.platform.business.header.advanced.AdvancedFeatureBaseData r4 = (com.ss.android.ugc.profile.platform.business.header.advanced.AdvancedFeatureBaseData) r4
        L9:
            r3 = 1
            if (r4 == 0) goto L5c
            java.lang.Integer r2 = r4.getRecordType()
            X.0tya r0 = X.0tya.ONLY_RECORD
            int r1 = r0.getType()
            if (r2 == 0) goto L21
            int r0 = r2.intValue()
            if (r0 != r1) goto L21
            goto L33
        L1f:
            r4 = r9
            goto L9
        L21:
            java.lang.Integer r2 = r4.getRecordType()
            X.0tya r0 = X.0tya.RECORD_REQUEST_SELF
            int r1 = r0.getType()
            if (r2 == 0) goto L5c
            int r0 = r2.intValue()
            if (r0 != r1) goto L5c
        L33:
            java.lang.String r2 = r12.assemTagInternal     // Catch: java.lang.Exception -> L46
            if (r2 == 0) goto L5c
            X.0daI r0 = X.0daI.ACTION_TYPE_SEMI_POP     // Catch: java.lang.Exception -> L46
            int r1 = r0.getType()     // Catch: java.lang.Exception -> L46
            X.1MEB r0 = new X.1MEB     // Catch: java.lang.Exception -> L46
            r0.<init>(r4, r12)     // Catch: java.lang.Exception -> L46
            X.0lsA.LIZ(r1, r2, r0)     // Catch: java.lang.Exception -> L46
            goto L5c
        L46:
            r2 = move-exception
            int r0 = X.03Sb.LIZ
            java.lang.StringBuilder r1 = new java.lang.StringBuilder
            java.lang.String r0 = "record semi click error:"
            r1.<init>(r0)
            r1.append(r2)
            java.lang.String r1 = r1.toString()
            java.lang.String r0 = "ContentCellNewBaseUIComponent"
            X.06BL.LIZ(r0, r1)
        L5c:
            java.util.concurrent.CopyOnWriteArraySet r0 = X.0euw.LIZ
            X.0L0B r0 = r12.LLJJL
            if (r0 == 0) goto Lc7
            com.ss.android.ugc.profile.platform.base.data.ProfileComponents r5 = r0.LLJJIJI
        L64:
            com.ss.android.ugc.profile.platform.standard.protocol.component.ContentCellProtocol r0 = r12.au()
            if (r0 == 0) goto Lc5
            boolean r0 = r0.LLLIIIIL
            if (r0 != r3) goto Lc5
            r6 = 1
        L6f:
            com.ss.android.ugc.profile.platform.standard.protocol.component.ContentCellProtocol r0 = r12.au()
            if (r0 == 0) goto Lc3
            java.lang.String r0 = r0.LLLIL
        L77:
            boolean r0 = X.C79510L0w.LIZIZ(r0)
            if (r0 != r3) goto Lc1
            r7 = 1
        L7e:
            com.ss.android.ugc.profile.business.cd.IMenuAbility r0 = r12.fu()
            if (r0 == 0) goto Lbf
            java.lang.String r8 = r0.ew1()
        L88:
            com.ss.android.ugc.profile.business.cd.IMenuAbility r0 = r12.fu()
            if (r0 == 0) goto L92
            java.lang.String r9 = r0.getNotificationType()
        L92:
            com.ss.android.ugc.profile.business.cd.IMenuAbility r0 = r12.fu()
            if (r0 == 0) goto Lbd
            boolean r0 = r0.UB2()
            if (r0 != r3) goto Lbd
            r10 = 1
        L9f:
            com.ss.android.ugc.profile.business.cd.IMenuAbility r0 = r12.fu()
            if (r0 == 0) goto Lbb
            boolean r0 = r0.up()
            if (r0 != r3) goto Lbb
            r11 = 1
        Lac:
            java.util.concurrent.ExecutorService r0 = X.047M.LJI()
            X.0euT r4 = new X.0euT
            r4.<init>(r5, r6, r7, r8, r9, r10, r11)
            r0.execute(r4)
            r12.LLLII = r3
            return
        Lbb:
            r11 = 0
            goto Lac
        Lbd:
            r10 = 0
            goto L9f
        Lbf:
            r8 = r9
            goto L88
        Lc1:
            r7 = 0
            goto L7e
        Lc3:
            r0 = r9
            goto L77
        Lc5:
            r6 = 0
            goto L6f
        Lc7:
            r5 = r9
            goto L64
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.profile.business.profile.menu.business.content.business.base.ContentCellNewBaseUIComponent.Ys():void");
    }

    @Override // com.ss.android.ugc.profile.platform.base.component.BaseUIComponent
    public void Yt() {
        035H r1;
        String str;
        Describe describe;
        ContentCellProtocol contentCellProtocolAu;
        ProfileComponents profileComponents;
        ContentCellProtocol contentCellProtocolAu2 = au();
        BizBaseData bizBaseData = null;
        if (Intrinsics.LJI(contentCellProtocolAu2 != null ? Boolean.valueOf(contentCellProtocolAu2.LJJLL()) : null, Boolean.TRUE)) {
            return;
        }
        035H r12 = this.LLJJJJLIIL;
        if (!(r12 instanceof 035H) || (r1 = r12) == null) {
            return;
        }
        C0L0B c0l0b = this.LLJJL;
        if (c0l0b == null || (profileComponents = c0l0b.LLJJIJI) == null || (str = profileComponents.componentId) == null) {
            str = this.LLJJJIL;
        }
        BizBaseData bizBaseData2 = this.LLJLIL;
        r1.setTitle(((bizBaseData2 == null && ((contentCellProtocolAu = au()) == null || (bizBaseData2 = contentCellProtocolAu.LLJL) == null)) || (describe = bizBaseData2.getDescribe()) == null) ? null : describe.getText());
        TuxTextView tuxTextViewFindViewById = r1.findViewById(2131396873);
        if (tuxTextViewFindViewById != null) {
            BizBaseData bizBaseData3 = this.LLJLIL;
            if (bizBaseData3 == null) {
                ContentCellProtocol contentCellProtocolAu3 = au();
                bizBaseData3 = contentCellProtocolAu3 != null ? contentCellProtocolAu3.LLJL : null;
            }
            C0KK1.LIZJ(tuxTextViewFindViewById, bizBaseData3, str, null, null, false, 28);
        }
        TuxIconView tuxIconViewFindViewById = r1.findViewById(2131376205);
        if (tuxIconViewFindViewById != null) {
            BizBaseData bizBaseData4 = this.LLJLIL;
            if (bizBaseData4 == null) {
                ContentCellProtocol contentCellProtocolAu4 = au();
                if (contentCellProtocolAu4 != null) {
                    bizBaseData = contentCellProtocolAu4.LLJL;
                }
            } else {
                bizBaseData = bizBaseData4;
            }
            C0KK1.LIZ(tuxIconViewFindViewById, bizBaseData, str, null, null, null);
        }
    }

    public final ContentCellProtocol au() {
        return (ContentCellProtocol) this.LLLIIL.getValue();
    }

    @Override // com.ss.android.ugc.profile.platform.base.component.BaseUIComponent
    public final void ct() {
        ProfileComponents profileComponents;
        List<Action> list;
        C0L0B c0l0b = this.LLJJL;
        if (c0l0b == null || (profileComponents = c0l0b.LLJJIJI) == null || (list = profileComponents.actions) == null) {
            return;
        }
        for (Action action : list) {
            if (Intrinsics.LJI(action.getType(), "router")) {
                Context context = getContext();
                Action.RouterInfo router = action.getRouter();
                SmartRouter.buildRoute(context, router != null ? router.getUrl() : null).open();
                return;
            }
        }
    }

    public final 0fJd du() {
        return (0fJd) this.LLLIIII.getValue();
    }

    public View.OnClickListener eu() {
        return this.LLLILZJ;
    }

    @Override // com.ss.android.ugc.profile.platform.base.component.BaseUIComponent
    public View ft(ProfileComponentUIConfig profileComponentUIConfig) {
        Context context;
        Describe describe;
        View viewLJFF;
        035H r5;
        00DJ r52;
        00DJ r53;
        Icon icon;
        Integer iconInt$default;
        ContentCellProtocol contentCellProtocolAu;
        035H r3 = null;
        if (getContext() != null && (context = this.LLLI) != null) {
            035H r2 = new 035H(context, (AttributeSet) null, 6);
            BizBaseData bizBaseData = this.LLJLIL;
            r2.setTitle(((bizBaseData == null && ((contentCellProtocolAu = au()) == null || (bizBaseData = contentCellProtocolAu.LLJL) == null)) || (describe = bizBaseData.getDescribe()) == null) ? null : describe.getText());
            05Dm r7 = new 05Dm();
            r7.LIZIZ = du().LIZIZ;
            r7.LIZJ = du().LIZJ;
            BizBaseData bizBaseData2 = this.LLJLIL;
            if (bizBaseData2 == null) {
                ContentCellProtocol contentCellProtocolAu2 = au();
                bizBaseData2 = contentCellProtocolAu2 != null ? contentCellProtocolAu2.LLJL : null;
            }
            r7.LIZ = (bizBaseData2 == null || (icon = bizBaseData2.getIcon()) == null || (iconInt$default = Icon.getIconInt$default(icon, null, null, 3, null)) == null) ? 0 : iconInt$default.intValue();
            r7.LJ = Integer.valueOf(du().LIZLLL);
            r2.setIcon(r7);
            153D r54 = new 153D(context, (AttributeSet) null);
            r54.LJIILL(eu());
            r2.setAccessory(r54);
            TuxIconView tuxIconViewFindViewById = r2.findViewById(2131376205);
            if (tuxIconViewFindViewById != null) {
                00DJ layoutParams = tuxIconViewFindViewById.getLayoutParams();
                if ((layoutParams instanceof 00DJ) && (r53 = layoutParams) != null) {
                    r53.startToStart = 0;
                    r53.topToTop = 0;
                    r53.bottomToBottom = 0;
                    ((ViewGroup.MarginLayoutParams) r53).topMargin = 0;
                    ((ViewGroup.MarginLayoutParams) r53).bottomMargin = 0;
                    r53.setMarginStart(05Bb.LIZJ(04BV.LIZIZ(10)));
                    r53.setMarginEnd(0);
                    00fM.P6(tuxIconViewFindViewById, r53);
                }
            }
            TextView textView = (TextView) r2.findViewById(2131396873);
            if (textView != null) {
                05Ch.LJIIIZ(textView, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(12))), 0, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(8))), 0, false, 16);
                textView.setMaxLines(2);
                textView.setEllipsize(TextUtils.TruncateAt.END);
            }
            153A accessory = r2.getAccessory();
            if (accessory != null && (viewLJFF = accessory.LJFF()) != null) {
                00DJ layoutParams2 = viewLJFF.getLayoutParams();
                if ((layoutParams2 instanceof 00DJ) && (r52 = layoutParams2) != null) {
                    r52.topToTop = 0;
                    r52.bottomToBottom = 0;
                    ((ViewGroup.MarginLayoutParams) r52).topMargin = 0;
                    ((ViewGroup.MarginLayoutParams) r52).bottomMargin = 0;
                    r52.setMarginStart(0);
                    r52.setMarginEnd(05Bb.LIZJ(04BV.LIZIZ(10)));
                    00fM.U5(viewLJFF, r52);
                }
                r2.setGravity(8388629);
                TuxIconView tuxIconViewFindViewById2 = viewLJFF.findViewById(2131376205);
                if (tuxIconViewFindViewById2 != null) {
                    tuxIconViewFindViewById2.setIconRes(2130772964);
                    tuxIconViewFindViewById2.setIconWidth(05Bb.LIZJ(04BV.LIZIZ(8)));
                    tuxIconViewFindViewById2.setIconHeight(05Bb.LIZJ(04BV.LIZIZ(16)));
                    tuxIconViewFindViewById2.setTintColorRes(2131100666);
                    ViewGroup.LayoutParams layoutParams3 = tuxIconViewFindViewById2.getLayoutParams();
                    if ((layoutParams3 instanceof 005f) && (r5 = (LinearLayout.LayoutParams) layoutParams3) != null) {
                        ((LinearLayout.LayoutParams) r5).width = 05Bb.LIZJ(04BV.LIZIZ(8));
                        ((LinearLayout.LayoutParams) r5).height = 05Bb.LIZJ(04BV.LIZIZ(16));
                        r5.setMarginStart(05Bb.LIZJ(04BV.LIZIZ(6)));
                        r3 = r5;
                    }
                    00fM.P6(tuxIconViewFindViewById2, r3);
                }
            }
            View viewFindViewById = r2.findViewById(2131367106);
            if (viewFindViewById != null) {
                05Ch.LJIIL(viewFindViewById, 0, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(14))), 0, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(14))), 16);
                05Ch.LJIIIZ(viewFindViewById, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(14))), 0, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(14))), 0, false, 16);
                074f.LJ(viewFindViewById, 04BV.LIZIZ(8));
            }
            r3 = r2;
            r2.setTag(((03e4) this).assemTagInternal);
        }
        C0L1P.LIZJ(r3, profileComponentUIConfig, true, false);
        035H r32 = r3;
        C0KJ8.LIZ(03nh.LIZIZ.LJ().LJ(), r32, null, null, null, 14);
        ContentCellProtocol contentCellProtocolAu3 = au();
        if (contentCellProtocolAu3 != null) {
            contentCellProtocolAu3.LLJJJIL = r32;
        }
        return r32;
    }

    public final IMenuAbility fu() {
        return (IMenuAbility) this.LLLIIIIL.getValue();
    }

    public boolean get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void gu() {
        153D r1;
        String str;
        String str2;
        ContentCellProtocol contentCellProtocolAu;
        035H r2;
        if (iu()) {
            ContentCellProtocol contentCellProtocolAu2 = au();
            if (contentCellProtocolAu2 != null) {
                contentCellProtocolAu2.LLLIIIIL = false;
            }
            035H r22 = this.LLJJJJLIIL;
            153A accessory = null;
            if ((r22 instanceof 035H) && (r2 = r22) != null) {
                accessory = r2.getAccessory();
            }
            if (!(accessory instanceof 153D) || (r1 = (153D) accessory) == null) {
                return;
            }
            ContentCellProtocol contentCellProtocolAu3 = au();
            if (contentCellProtocolAu3 == null || (str = contentCellProtocolAu3.LLLIL) == null || str.length() == 0) {
                r1.LJIILJJIL("");
                return;
            }
            ContentCellProtocol contentCellProtocolAu4 = au();
            if (contentCellProtocolAu4 == null || (str2 = contentCellProtocolAu4.LLLIL) == null || (contentCellProtocolAu = au()) == null) {
                return;
            }
            contentCellProtocolAu.LLFZ(str2);
        }
    }

    public boolean iu() {
        return this.LLLILZ;
    }

    @Override // com.ss.android.ugc.profile.platform.base.component.BaseUIComponent
    public final void lt() {
        super.lt();
        ContentCellProtocol contentCellProtocolAu = au();
        if (contentCellProtocolAu != null) {
            contentCellProtocolAu.LLJJIJIL = 04tK.LJI(this);
        }
        ContentCellProtocol contentCellProtocolAu2 = au();
        if (contentCellProtocolAu2 != null) {
            contentCellProtocolAu2.LLLIIIL = (0Ff6) this.LLLILZLLLI.getValue();
        }
        ContentCellProtocol contentCellProtocolAu3 = au();
        if (contentCellProtocolAu3 != null) {
            contentCellProtocolAu3.LLJJJJ = this.LLJJL;
        }
    }

    public final void lu() {
        List list = (List) this.LLLIIIL.getValue();
        if (list != null) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                ((ContentCellProtocol) it.next()).LJZL();
            }
        }
    }

    public void mu(boolean z) {
        ContentCellProtocol contentCellProtocolAu = au();
        if (contentCellProtocolAu != null) {
            contentCellProtocolAu.LLFFF(null, z);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x003d  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0086  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x008d  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x00fb  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void nu() {
        /*
            Method dump skipped, instructions count: 283
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.profile.business.profile.menu.business.content.business.base.ContentCellNewBaseUIComponent.nu():void");
    }

    @Override // com.ss.android.ugc.profile.platform.base.component.BaseUIComponent
    public final void onCreate() {
        04Ct.LIZJ(2131100663, new ContextThemeWrapper(getContext(), 2131886964));
        IPageMenuAbility iPageMenuAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this), IPageMenuAbility.class, (String) null);
        this.LLLI = iPageMenuAbilityLIZ != null ? iPageMenuAbilityLIZ.ws0() : null;
        super.onCreate();
    }

    @Override // com.ss.android.ugc.profile.platform.base.component.BaseUIComponent
    public final void onDestroy() {
        ViewGroup viewGroup;
        super.onDestroy();
        View view = this.LLJJJJLIIL;
        ViewParent parent = view != null ? view.getParent() : null;
        if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
            00fM.LJJJJZ(this.LLJJJJLIIL, viewGroup);
        }
        ContentCellProtocol contentCellProtocolAu = au();
        if (contentCellProtocolAu != null) {
            contentCellProtocolAu.onDestroy();
        }
    }

    public void onResume() {
        ContentCellBizBaseData contentCellBizBaseData;
        Fragment fragmentLJI;
        02LM activity;
        02LM activity2;
        Intent intent;
        super/*X.03e4*/.onResume();
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onResume. clicked:");
        sbLIZ.append(this.LLLII);
        02y4.LIZIZ(sbLIZ);
        if (this.LLLII) {
            this.LLLII = false;
            Fragment fragmentLJI2 = 04tK.LJI(this);
            if (fragmentLJI2 != null && (activity2 = fragmentLJI2.getActivity()) != null && (intent = activity2.getIntent()) != null && intent.hasExtra("com.ss.android.ugc.aweme.intent.extra.EXTRA_AWEME_PUSH_TAB")) {
                06BL.LJI("ContentCellNewBaseUIComponent", "onResume. push tab intent");
                intent.removeExtra("com.ss.android.ugc.aweme.intent.extra.EXTRA_AWEME_PUSH_TAB");
                return;
            }
            ContentCellBizBaseData contentCellBizBaseData2 = this.LLJLIL;
            if (!(contentCellBizBaseData2 instanceof ContentCellBizBaseData) || (contentCellBizBaseData = contentCellBizBaseData2) == null || !Intrinsics.LJI(contentCellBizBaseData.getHideMenuOnBack(), Boolean.TRUE) || (fragmentLJI = 04tK.LJI(this)) == null || (activity = fragmentLJI.getActivity()) == null) {
                return;
            }
            Hox hoxLIZ = Hox.LLJLIL.LIZ(activity);
            Bundle bundle = new Bundle();
            bundle.putBoolean("isSmoothScroll", true);
            hoxLIZ.jb3(bundle, "USER", false);
        }
    }

    @Override // com.ss.android.ugc.profile.platform.base.component.BaseUIComponent
    public void sc(ProfileComponents profileComponents) {
        super.sc(profileComponents);
        if (this.LLLF) {
            return;
        }
        n nVar = profileComponents.bizData;
        if (nVar != null) {
            st(nVar);
        }
        Yt();
    }

    @Override // com.ss.android.ugc.profile.platform.base.component.BaseUIComponent
    public void st(n nVar) {
        BizBaseData bizBaseData;
        try {
            bizBaseData = (BizBaseData) C0L1J.LIZ(nVar.toString(), ContentCellBizBaseData.class);
        } catch (Exception e) {
            int i = 03Sb.LIZ;
            06BL.LIZIZ("ContentCellNewBaseUIComponent", "parseComponentBizData error", e);
            bizBaseData = null;
        }
        this.LLJLIL = bizBaseData;
    }
}
