package com.ss.android.ugc.aweme.detail.component.biz.creativetools;

import X.00fM;
import X.02LM;
import X.04BV;
import X.04tK;
import X.05Bb;
import X.06eT;
import X.09SS;
import X.AnonymousClass0961;
import X.C0039030e;
import X.C02zF;
import X.C02zH;
import X.C030D;
import X.C030F;
import X.C508308Sh;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.fragment.app.Fragment;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.detail.component.biz.creativetools.CreativeToolCommonBottomComponent;
import com.ss.android.ugc.aweme.detail.component.bottom.shoot.ShootButtonBottomComponent;
import com.ss.android.ugc.aweme.feed.assem.ability.IFeedPanelPlatformAbility;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.tools.integration.plugin.integration.api.CreativeToolsPluginService;
import com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility;
import java.io.Serializable;
import kotlin.Unit;
import kotlin.jvm.internal.AwS511S0100000_21_I1;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import rvo.Aj0S636S0100000_21_I1;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public abstract class CreativeToolCommonBottomComponent extends ShootButtonBottomComponent {
    public String LLJJJJJIL;
    public String LLJJJJLIIL;
    public String LLJJL;
    public UrlModel LLJJLIIIJLLLLLLLZ;
    public ViewGroup LLJLIL;
    public TuxTextView LLJLILLLLZIIL;
    public ViewGroup LLJLL;
    public TuxTextView LLJLLIL;
    public View LLJLLL;
    public C0039030e LLJZ;
    public TuxTextView LLJZIJLIL;
    public final C02zH LLJJJIL = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 54));
    public final C02zH LLJJJJ = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 55));
    public String LLJL = _UrlKt.FRAGMENT_ENCODE_SET;

    public final void Ts(View view) {
        String str;
        IFeedPanelPlatformAbility iFeedPanelPlatformAbility;
        Aweme awemeLIZLLL;
        02LM r1;
        CreativeToolsPluginService creativeToolsPluginService = (CreativeToolsPluginService) PluggableExtentionKt.pluggableSpi$default(CreativeToolsPluginService.class, false, false, false, 14, (Object) null);
        if (creativeToolsPluginService == null || !creativeToolsPluginService.LIZLLL(04tK.LIZ(this), this.LLJL, true) || (str = this.LLJJJJJIL) == null || (iFeedPanelPlatformAbility = (IFeedPanelPlatformAbility) this.LLJJJIL.getValue()) == null || (awemeLIZLLL = iFeedPanelPlatformAbility.LIZLLL()) == null || (r1 = 04tK.LIZ(this)) == null) {
            return;
        }
        jt(r1, awemeLIZLLL, str, this.LLJJJJLIIL);
    }

    public final int Us() {
        return 0;
    }

    public final void Ys(ViewGroup viewGroup) {
    }

    public final View bt(ViewGroup viewGroup) {
        View viewXe = 00fM.xe(2131561189, 00fM.gf(viewGroup.getContext()), viewGroup, false);
        this.LLJLIL = (ViewGroup) viewXe.findViewById(2131365332);
        this.LLJLILLLLZIIL = (TuxTextView) viewXe.findViewById(2131365333);
        this.LLJLL = (ViewGroup) viewXe.findViewById(2131365397);
        C0039030e c0039030e = (C0039030e) viewXe.findViewById(2131365398);
        this.LLJZ = c0039030e;
        if (c0039030e != null) {
            c0039030e.setCornerRadius(05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(4.0f))));
        }
        this.LLJZIJLIL = (TuxTextView) viewXe.findViewById(2131365401);
        this.LLJLLL = viewXe.findViewById(2131365400);
        this.LLJLLIL = (TuxTextView) viewXe.findViewById(2131365399);
        ViewGroup viewGroup2 = this.LLJLIL;
        if (viewGroup2 != null) {
            00fM.L7(new Aj0S636S0100000_21_I1(this, 1), viewGroup2);
        }
        View view = this.LLJLLL;
        if (view != null) {
            00fM.L7(new Aj0S636S0100000_21_I1(this, 2), view);
        }
        try {
            UrlModel urlModel = this.LLJJLIIIJLLLLLLLZ;
            AnonymousClass0961 anonymousClass0961LJIIIZ = 09SS.LJIIIZ(new C508308Sh(urlModel != null ? urlModel.getUrlList() : null));
            anonymousClass0961LJIIIZ.LJJIFFI(this.LLJZ);
            00fM.c3(anonymousClass0961LJIIIZ);
            C030D.m2constructorimpl(Unit.LIZ);
        } catch (Throwable th) {
            C030D.m2constructorimpl(new C030F(th));
        }
        AppCompatTextView appCompatTextView = this.LLJZIJLIL;
        if (appCompatTextView != null) {
            appCompatTextView.setText(this.LLJJL);
        }
        AppCompatTextView appCompatTextView2 = this.LLJLILLLLZIIL;
        if (appCompatTextView2 != null) {
            appCompatTextView2.setText(viewXe.getContext().getString(ft(true)));
        }
        AppCompatTextView appCompatTextView3 = this.LLJLLIL;
        if (appCompatTextView3 != null) {
            appCompatTextView3.setText(viewXe.getContext().getString(ft(false)));
        }
        return viewXe;
    }

    public abstract void et();

    public abstract int ft(boolean z);

    public abstract void gt(Aweme aweme);

    public abstract void jt(02LM r1, Aweme aweme, String str, String str2);

    public final void onCreate() {
        Bundle arguments;
        super.onCreate();
        Fragment fragment = getPanelContext().LJ;
        if (fragment == null || (arguments = fragment.getArguments()) == null) {
            return;
        }
        arguments.getLong("extra_creative_tool_publish_count", 0L);
        this.LLJJJJJIL = arguments.getString("extra_creative_tool_id", _UrlKt.FRAGMENT_ENCODE_SET);
        arguments.getString("extra_creative_tool_original_aweme_id", _UrlKt.FRAGMENT_ENCODE_SET);
        this.LLJJL = arguments.getString("extra_creative_tool_name", _UrlKt.FRAGMENT_ENCODE_SET);
        Serializable serializable = arguments.getSerializable("extra_creative_tool_cover");
        this.LLJJLIIIJLLLLLLLZ = serializable instanceof UrlModel ? (UrlModel) serializable : null;
        this.LLJJJJLIIL = arguments.getString("extra_creative_tool_extra", _UrlKt.FRAGMENT_ENCODE_SET);
        this.LLJL = arguments.getString("extra_creative_tool_enter_from", _UrlKt.FRAGMENT_ENCODE_SET);
        arguments.getString("template_anchor_enter_method", _UrlKt.FRAGMENT_ENCODE_SET);
        arguments.getString("main_anchor_type");
        arguments.getString("shoot_enter_from", _UrlKt.FRAGMENT_ENCODE_SET);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onParentViewCreated() {
        super/*X.03e4*/.onParentViewCreated();
        IViewPagerComponentAbility iViewPagerComponentAbility = (IViewPagerComponentAbility) this.LLJJJJ.getValue();
        if (iViewPagerComponentAbility != null) {
            iViewPagerComponentAbility.Zc2(new 06eT() { // from class: X.0mKX
                public final /* synthetic */ void onBeforePageChange() {
                }

                public final void onPageScrollStateChanged(int i) {
                }

                public final void onPageScrolled(int i, float f, int i2) {
                }

                public final void onPageScrolledEnd(int i, float f, int i2) {
                }

                public final void onPageSelected(int i) {
                    Aweme awemeLIZLLL;
                    CreativeToolCommonBottomComponent creativeToolCommonBottomComponent = this.LL;
                    if (i == 0) {
                        creativeToolCommonBottomComponent.et();
                        ViewGroup viewGroup = creativeToolCommonBottomComponent.LLJLIL;
                        if (viewGroup != null) {
                            00fM.LJLLJ(0, viewGroup);
                        }
                        ViewGroup viewGroup2 = creativeToolCommonBottomComponent.LLJLL;
                        if (viewGroup2 != null) {
                            00fM.LJLLJ(8, viewGroup2);
                        }
                    } else {
                        ViewGroup viewGroup3 = creativeToolCommonBottomComponent.LLJLIL;
                        if (viewGroup3 != null) {
                            00fM.LJLLJ(8, viewGroup3);
                        }
                        ViewGroup viewGroup4 = creativeToolCommonBottomComponent.LLJLL;
                        if (viewGroup4 != null) {
                            00fM.LJLLJ(0, viewGroup4);
                        }
                    }
                    IFeedPanelPlatformAbility iFeedPanelPlatformAbility = (IFeedPanelPlatformAbility) this.LL.LLJJJIL.getValue();
                    if (iFeedPanelPlatformAbility == null || (awemeLIZLLL = iFeedPanelPlatformAbility.LIZLLL()) == null) {
                        return;
                    }
                    this.LL.gt(awemeLIZLLL);
                }

                public final void onPageSelected(int i, boolean z) {
                }

                public final void onPageUnSelected(04Lu r1) {
                }

                public final /* synthetic */ void onScrollToItemStart(int i) {
                }

                public final /* synthetic */ void onScrollToItemStart(int i, boolean z) {
                }
            });
        }
    }
}
