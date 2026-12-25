package com.ss.android.ugc.aweme.template.assem;

import X.00fM;
import X.02LM;
import X.04BV;
import X.04aU;
import X.04nN;
import X.04tK;
import X.057e;
import X.05Bb;
import X.0Hro;
import X.0aNy;
import X.0q5T;
import X.AnonymousClass0304;
import X.InterfaceC115303cw;
import X.InterfaceC119003dX;
import android.app.Activity;
import android.content.Context;
import android.content.res.Resources;
import android.os.Build;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.anchor.service.ITemplateAnchorStrategyService;
import com.ss.android.ugc.aweme.api.pipeline.ITemplateConsumeService;
import com.ss.android.ugc.aweme.detail.prefab.ShootAssem;
import com.ss.android.ugc.aweme.detail.prefab.ability.ShootAbility;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.template.TemplateAnchorConfig;
import com.ss.android.ugc.aweme.tools.integration.plugin.integration.api.CreativeToolsPluginService;
import java.io.Serializable;
import java.lang.reflect.Proxy;
import java.util.Iterator;
import java.util.Map;
import ni.shikatu.okhttp3.internal.http.HttpStatusCodesKt;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class TemplateShootAssem extends ShootAssem implements ShootAbility {
    public 02LM LLJJJJJIL;
    public Fragment LLJJJJLIIL;

    @Override // com.ss.android.ugc.aweme.detail.prefab.ability.ShootAbility
    public final void Yx0() {
        c42();
    }

    @Override // com.ss.android.ugc.aweme.detail.prefab.ability.ShootAbility
    public final void aX() {
    }

    @Override // com.ss.android.ugc.aweme.detail.prefab.ability.ShootAbility
    public final void c42() {
        TemplateAnchorConfig templateAnchorConfig;
        CreativeToolsPluginService creativeToolsPluginService;
        Fragment fragment = this.LLJJJJLIIL;
        if (fragment == null) {
            fragment = null;
        }
        Bundle arguments = fragment.getArguments();
        ITemplateAnchorStrategyService iTemplateAnchorStrategyService = (ITemplateAnchorStrategyService) ServiceManager.get().getService(ITemplateAnchorStrategyService.class);
        if (Build.VERSION.SDK_INT < 33) {
            Serializable serializable = arguments != null ? arguments.getSerializable("template_anchor_config") : null;
            if (!(serializable instanceof TemplateAnchorConfig)) {
                return;
            } else {
                templateAnchorConfig = (TemplateAnchorConfig) serializable;
            }
        } else if (arguments == null) {
            return;
        } else {
            templateAnchorConfig = (TemplateAnchorConfig) arguments.getSerializable("template_anchor_config", TemplateAnchorConfig.class);
        }
        if (templateAnchorConfig == null || (creativeToolsPluginService = (CreativeToolsPluginService) PluggableExtentionKt.pluggableSpi$default(CreativeToolsPluginService.class, false, false, false, 14, (Object) null)) == null) {
            return;
        }
        Context context = this.LLJJJJJIL;
        if (context == null) {
            context = null;
        }
        if (creativeToolsPluginService.LIZLLL(context, templateAnchorConfig.getShootWay(), true)) {
            ITemplateConsumeService iTemplateConsumeService = 0aNy.LIZ;
            if (iTemplateConsumeService == null || !iTemplateConsumeService.LIZJ(3, (0Hro) null, templateAnchorConfig, (String) null)) {
                Activity activity = this.LLJJJJJIL;
                iTemplateAnchorStrategyService.LIZ(activity != null ? activity : null, templateAnchorConfig, true);
            } else {
                Activity activity2 = this.LLJJJJJIL;
                iTemplateAnchorStrategyService.LIZ(activity2 != null ? activity2 : null, templateAnchorConfig, true);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.aweme.detail.prefab.ShootAssem, com.bytedance.assem.arch.dynamic.DynamicAssem
    public final void onViewCreated(View view) throws IllegalArgumentException {
        String string;
        TuxTextView tuxTextView;
        Resources resources;
        int i = m.LJIIIZ().LIZJ(31744, "enable_template_aggregation_try_this_template", true, false) ? 2131832022 : 2131864401;
        Map map = ((057e) getConfig()).LLJJIJIL;
        Context context = getContext();
        if (context == null || (resources = context.getResources()) == null || (string = resources.getString(i)) == null) {
            string = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        map.put("text", string);
        super.onViewCreated(view);
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(6));
        int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(52)) + (iLIZJ * 2);
        int iLIZJ3 = 05Bb.LIZJ(04BV.LIZIZ(26)) + iLIZJ;
        Iterator it = AnonymousClass0304.LJIIJJI(2131370186, 2131393821, 2131393824).iterator();
        while (it.hasNext()) {
            View viewFindViewById = view.findViewById(((Number) it.next()).intValue());
            if (viewFindViewById != null) {
                ViewGroup.LayoutParams layoutParams = viewFindViewById.getLayoutParams();
                if (layoutParams == null) {
                    throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
                }
                layoutParams.height = iLIZJ2;
                00fM.U5(viewFindViewById, layoutParams);
            }
        }
        View viewFindViewById2 = view.findViewById(2131393824);
        if (viewFindViewById2 != null) {
            viewFindViewById2.setPadding(iLIZJ3, viewFindViewById2.getPaddingTop(), iLIZJ3, viewFindViewById2.getPaddingBottom());
        }
        View viewFindViewById3 = view.findViewById(2131393829);
        if (viewFindViewById3 != null) {
            ViewGroup.LayoutParams layoutParams2 = viewFindViewById3.getLayoutParams();
            if (layoutParams2 == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
            }
            layoutParams2.height = -1;
            00fM.U5(viewFindViewById3, layoutParams2);
        }
        View viewFindViewById4 = view.findViewById(2131393830);
        if (viewFindViewById4 != null) {
            ViewGroup.LayoutParams layoutParams3 = viewFindViewById4.getLayoutParams();
            if (layoutParams3 == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
            }
            layoutParams3.width = 05Bb.LIZJ(04BV.LIZIZ(20));
            layoutParams3.height = 05Bb.LIZJ(04BV.LIZIZ(20));
            00fM.U5(viewFindViewById4, layoutParams3);
        }
        if (this.LLJJIJIL != null) {
            Object objCt = ct();
            if ((objCt instanceof TuxTextView) && (tuxTextView = (TuxTextView) objCt) != null) {
                tuxTextView.setTuxFont(HttpStatusCodesKt.HTTP_PROCESSING);
            }
        }
        view.setPadding(0, 0, 0, 05Bb.LIZJ(04BV.LIZIZ(16)));
        02LM r0 = 04tK.LIZ(this);
        if (r0 == null) {
            return;
        }
        this.LLJJJJJIL = r0;
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI == null) {
            return;
        }
        this.LLJJJJLIIL = fragmentLJI;
        InterfaceC115303cw interfaceC115303cwLJFF = 04aU.LJFF(fragmentLJI, (String) null);
        InterfaceC119003dX interfaceC119003dXLIZ = 04nN.LIZ(interfaceC115303cwLJFF, ShootAbility.class, (String) null);
        if (interfaceC119003dXLIZ == null) {
            04nN.LJII(interfaceC115303cwLJFF, this, ShootAbility.class, (String) null, (LifecycleOwner) null);
            return;
        }
        try {
            0q5T invocationHandler = Proxy.getInvocationHandler(interfaceC119003dXLIZ);
            if (!(invocationHandler instanceof 0q5T)) {
                throw new IllegalArgumentException("Proxy instance not create from AbilityInvokeHandler");
            }
            invocationHandler.LIZ.add(this);
        } catch (IllegalArgumentException unused) {
            0q5T r1 = new 0q5T();
            r1.LIZ.add(this);
            r1.LIZ.add(interfaceC119003dXLIZ);
            Object objNewProxyInstance = Proxy.newProxyInstance(ShootAbility.class.getClassLoader(), new Class[]{ShootAbility.class}, r1);
            if (objNewProxyInstance == null) {
                throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.detail.prefab.ability.ShootAbility");
            }
            04nN.LJII(interfaceC115303cwLJFF, (InterfaceC119003dX) objNewProxyInstance, ShootAbility.class, (String) null, (LifecycleOwner) null);
        }
    }
}
