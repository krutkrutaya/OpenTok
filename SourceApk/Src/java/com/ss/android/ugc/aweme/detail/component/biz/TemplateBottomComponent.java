package com.ss.android.ugc.aweme.detail.component.biz;

import X.00fM;
import X.02LM;
import X.04tK;
import X.060E;
import X.06eT;
import X.06i6;
import X.0G6u;
import X.0GEz;
import X.0Hro;
import X.0aNy;
import X.0y4J;
import X.C02zF;
import X.C02zH;
import X.C081203Tx;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.fragment.app.Fragment;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.anchor.service.ITemplateAnchorStrategyService;
import com.ss.android.ugc.aweme.api.pipeline.ITemplateConsumeService;
import com.ss.android.ugc.aweme.detail.component.biz.TemplateBottomComponent;
import com.ss.android.ugc.aweme.detail.component.bottom.shoot.ShootButtonBottomComponent;
import com.ss.android.ugc.aweme.feed.assem.ability.IFeedPanelPlatformAbility;
import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.template.TemplateAnchorConfig;
import com.ss.android.ugc.aweme.tools.integration.plugin.integration.api.CreativeToolsPluginService;
import com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility;
import java.io.Serializable;
import kotlin.jvm.internal.AwS511S0100000_21_I1;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class TemplateBottomComponent extends ShootButtonBottomComponent {
    public static final /* synthetic */ int LLJLL = 0;
    public long LLJJJIL;
    public TuxTextView LLJJJJ;
    public String LLJJLIIIJLLLLLLLZ;
    public AnchorCommonStruct LLJLIL;
    public String LLJLILLLLZIIL;
    public final C02zH LLJJJJJIL = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 52));
    public final C02zH LLJJJJLIIL = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 53));
    public String LLJJL = _UrlKt.FRAGMENT_ENCODE_SET;
    public String LLJL = _UrlKt.FRAGMENT_ENCODE_SET;

    public final void Ts(View view) {
        AnchorCommonStruct anchorCommonStruct;
        IFeedPanelPlatformAbility iFeedPanelPlatformAbility;
        Aweme awemeLIZLLL;
        02LM r2;
        ITemplateAnchorStrategyService iTemplateAnchorStrategyService;
        TemplateAnchorConfig templateAnchorConfigLIZLLL;
        CreativeToolsPluginService creativeToolsPluginService = (CreativeToolsPluginService) PluggableExtentionKt.pluggableSpi$default(CreativeToolsPluginService.class, false, false, false, 14, (Object) null);
        if (creativeToolsPluginService == null || !creativeToolsPluginService.LIZLLL(04tK.LIZ(this), "pugc_template", true) || (anchorCommonStruct = this.LLJLIL) == null || (iFeedPanelPlatformAbility = (IFeedPanelPlatformAbility) this.LLJJJJJIL.getValue()) == null || (awemeLIZLLL = iFeedPanelPlatformAbility.LIZLLL()) == null || (r2 = 04tK.LIZ(this)) == null || (templateAnchorConfigLIZLLL = (iTemplateAnchorStrategyService = (ITemplateAnchorStrategyService) ServiceManager.get().getService(ITemplateAnchorStrategyService.class)).LIZLLL(anchorCommonStruct, awemeLIZLLL, this.LLJJL, this.LLJL, _UrlKt.FRAGMENT_ENCODE_SET)) == null) {
            return;
        }
        templateAnchorConfigLIZLLL.setMainAnchorType(this.LLJJLIIIJLLLLLLLZ);
        templateAnchorConfigLIZLLL.setFollowedTemplateType(anchorCommonStruct.subType());
        if (C081203Tx.LIZ(this.LLJLILLLLZIIL)) {
            templateAnchorConfigLIZLLL.setShootEnterFrom(this.LLJLILLLLZIIL);
        }
        ITemplateConsumeService iTemplateConsumeService = 0aNy.LIZ;
        if (iTemplateConsumeService == null || !iTemplateConsumeService.LIZJ(4, (0Hro) null, templateAnchorConfigLIZLLL, (String) null)) {
            ((IExternalService) ServiceManager.get().getService(IExternalService.class)).asyncService("pugc_template", new 0y4J(r2, iTemplateAnchorStrategyService, templateAnchorConfigLIZLLL));
        } else {
            iTemplateAnchorStrategyService.LIZ(r2, templateAnchorConfigLIZLLL, true);
        }
    }

    public final int Us() {
        return m.LJIIIZ().LIZJ(31744, "enable_template_aggregation_try_this_template", true, false) ? 2131830829 : 2131864401;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final View bt(ViewGroup viewGroup) {
        View viewXe = 00fM.xe(2131561192, 00fM.gf(viewGroup.getContext()), viewGroup, false);
        this.LLJJJJ = (TuxTextView) viewXe.findViewById(2131396087);
        if (m.LJIIIZ().LIZJ(31744, "enable_studio_template_tdp_large_use_btn", true, false)) {
            LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(060E.LJIIJ(getContext()) - ((int) 06i6.LIZ(24)), (int) 06i6.LIZ(38));
            layoutParams.bottomMargin = (int) 06i6.LIZ(5);
            layoutParams.topMargin = (int) 06i6.LIZ(4);
            00fM.U5(viewXe.findViewById(2131365280), layoutParams);
            AppCompatTextView appCompatTextView = this.LLJJJJ;
            if (appCompatTextView != null) {
                06i6.LIZIZ(appCompatTextView);
            }
        } else {
            AppCompatTextView appCompatTextView2 = this.LLJJJJ;
            if (appCompatTextView2 != null) {
                String strLIZIZ = 0G6u.LIZIZ(this.LLJJJIL);
                0GEz r4 = new 0GEz();
                r4.LIZ.append((CharSequence) viewGroup.getResources().getQuantityString(2131755243, (int) this.LLJJJIL, strLIZIZ));
                appCompatTextView2.setText(r4.LIZ);
                return viewXe;
            }
        }
        return viewXe;
    }

    public final void onCreate() {
        Bundle arguments;
        super.onCreate();
        Fragment fragment = getPanelContext().LJ;
        if (fragment == null || (arguments = fragment.getArguments()) == null) {
            return;
        }
        this.LLJJJIL = arguments.getLong("template_publish_count", 0L);
        arguments.getString("template_id", _UrlKt.FRAGMENT_ENCODE_SET);
        this.LLJJL = arguments.getString("template_anchor_enter_from", _UrlKt.FRAGMENT_ENCODE_SET);
        this.LLJL = arguments.getString("template_anchor_enter_method", _UrlKt.FRAGMENT_ENCODE_SET);
        this.LLJJLIIIJLLLLLLLZ = arguments.getString("main_anchor_type");
        Serializable serializable = arguments.getSerializable("template_anchor");
        this.LLJLIL = serializable instanceof AnchorCommonStruct ? (AnchorCommonStruct) serializable : null;
        this.LLJLILLLLZIIL = arguments.getString("shoot_enter_from", _UrlKt.FRAGMENT_ENCODE_SET);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onParentViewCreated() {
        super/*X.03e4*/.onParentViewCreated();
        IViewPagerComponentAbility iViewPagerComponentAbility = (IViewPagerComponentAbility) this.LLJJJJLIIL.getValue();
        if (iViewPagerComponentAbility != null) {
            iViewPagerComponentAbility.Zc2(new 06eT() { // from class: X.0mQx
                public final /* synthetic */ void onBeforePageChange() {
                }

                public final void onPageScrollStateChanged(int i) {
                }

                public final void onPageScrolled(int i, float f, int i2) {
                }

                public final void onPageScrolledEnd(int i, float f, int i2) {
                }

                public final void onPageSelected(int i) {
                    TemplateBottomComponent templateBottomComponent = this.LL;
                    String strLIZIZ = 0G6u.LIZIZ(templateBottomComponent.LLJJJIL);
                    AppCompatTextView appCompatTextView = templateBottomComponent.LLJJJJ;
                    if (appCompatTextView != null) {
                        0GEz r4 = new 0GEz();
                        r4.LIZ.append((CharSequence) appCompatTextView.getResources().getQuantityString(2131755243, (int) templateBottomComponent.LLJJJIL, strLIZIZ));
                        appCompatTextView.setText(r4.LIZ);
                    }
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
