package com.bytedance.android.livesdk.comp.impl.subscription.business.foundation.packagepage.ui;

import X.00fM;
import X.01Gb;
import X.02nn;
import X.030D;
import X.030F;
import X.030i;
import X.0367;
import X.050n;
import X.05w0;
import X.0H0y;
import X.0H0z;
import X.0H7a;
import X.0RDg;
import X.0zcp;
import X.C0NLD;
import X.C1887216aK;
import X.C1894116bR;
import X.C1894316bT;
import X.C1896816bs;
import X.C33170NMn;
import X.EnumC1886416aC;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.text.SpannableStringBuilder;
import android.text.method.LinkMovementMethod;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdk.comp.api.subscription.ISubscribeService;
import com.bytedance.android.livesdk.comp.api.subscription.api.SubscribeApi;
import com.bytedance.android.livesdk.comp.impl.subscription.business.foundation.packagepage.ui.SubPackageRenewalSpecialStatusFragment;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveSubscribeLynxFeedbackUrl;
import com.bytedance.android.livesdk.ui.BaseFragment;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import com.bytedance.android.livesdkapi.host.ILiveHostSandbox;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.monitor.RouterPageMonitor;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class SubPackageRenewalSpecialStatusFragment extends BaseFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KyohOWE6JTUgZzwmKjYvOyYjPCwjJ2ExPTYlJyogO2sqHELIOSJjo9LCQ4ICA9ZjUtKiQyLyA8KCg2ZjAlZxwmKhUtKiQyLyAeLCE2PyQgGj82KywtJRwnKTE5OgkhKSIhLCEn";
    public Map<String, String> LLJJIJIL;
    public LiveIconView LLJJJ;
    public 030i LLJJJIL;
    public 030i LLJJJJ;
    public LinearLayout LLJJJJJIL;
    public 0367 LLJJJJLIIL;
    public 030i LLJJL;
    public String LL = "";
    public EnumC1886416aC LLJJIJI = EnumC1886416aC.LATE_CALLBACK_SCENE;
    public C1896816bs LLJJIJIIJIL = new C1896816bs(null, null, null, false, 0, null, null, null, null, null, null, null, null, null, null, false, null, false, null, 0, null, null, null, null, null, 0, null, 0, 0, false, -1, 15);
    public Function0<Unit> LLJJLIIIJLLLLLLLZ = new C33170NMn();
    public Function0<Unit> LLJL = new C0NLD();

    public final void MY(CharSequence charSequence) {
        View viewWe = 00fM.we(2131567337, getLayoutInflater(), (ViewGroup) null);
        TextView textView = (TextView) viewWe.findViewById(2131370138);
        textView.setMovementMethod(LinkMovementMethod.getInstance());
        textView.setHighlightColor(0);
        textView.setText(charSequence);
        LinearLayout linearLayout = this.LLJJJJJIL;
        if (linearLayout != null) {
            linearLayout.addView(viewWe);
        }
    }

    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewLJI = 01Gb.LJI(01Gb.LIZ, 2131569763, viewGroup, false, layoutInflater.getContext(), false, 48);
        try {
            ViewTreeLifecycleOwner.set(viewLJI, getViewLifecycleOwner());
            ViewTreeViewModelStoreOwner.set(viewLJI, this);
            viewLJI.setTag(2131402369, this);
            02nn activity = getActivity();
            05w0.LIZ(activity instanceof 02nn ? activity : null);
            030D.constructor-impl(Unit.LIZ);
            return viewLJI;
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
            return viewLJI;
        }
    }

    public final void onDestroyView() {
        super.onDestroyView();
    }

    public final void onPause() {
        super.onPause();
    }

    public final void onResume() {
        super.onResume();
    }

    public final void onStart() {
        super/*androidx.fragment.app.Fragment*/.onStart();
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        this.LLJJJ = view.findViewById(2131367709);
        this.LLJJJIL = view.findViewById(2131384594);
        this.LLJJJJ = view.findViewById(2131375317);
        this.LLJJJJJIL = (LinearLayout) view.findViewById(2131368901);
        this.LLJJJJLIIL = view.findViewById(2131361992);
        this.LLJJL = view.findViewById(2131361993);
        LiveIconView liveIconView = this.LLJJJ;
        if (liveIconView != null) {
            00fM.k8(liveIconView, new View.OnClickListener() { // from class: X.16bV
                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) {
                    this.LL.LLJJLIIIJLLLLLLLZ.invoke();
                }
            });
        }
        EnumC1886416aC enumC1886416aC = this.LLJJIJI;
        if (enumC1886416aC != null) {
            int i = C1887216aK.LIZ[enumC1886416aC.ordinal()];
            if (i == 1) {
                Map<String, String> map = this.LLJJIJIL;
                0H0z r0 = 0H0y.LIZ("livesdk_onhold_subscirbe_popup_show");
                r0.LJJIFFI();
                r0.LJJIJIL(map);
                r0.LIZ();
                030i r2 = this.LLJJJIL;
                if (r2 != null) {
                    r2.setText(050n.LJIJI(2131847478));
                }
                030i r22 = this.LLJJJJ;
                if (r22 != null) {
                    r22.setText(050n.LJIJI(2131847476));
                }
                final 0367 r23 = this.LLJJJJLIIL;
                if (r23 != null) {
                    r23.setRadius((int) 050n.LIZIZ(8.0f));
                    r23.setText(050n.LJIJI(2131847477));
                    00fM.l8(r23, new View.OnClickListener() { // from class: X.16k3
                        @Override // android.view.View.OnClickListener
                        public final void onClick(View view2) {
                            if (03T3.LJ(this.LL)) {
                                return;
                            }
                            Map<String, String> map2 = this.LLJJIJIL;
                            0H0z r02 = 0H0y.LIZ("livesdk_onhold_subscirbe_popup_check_click");
                            r02.LJJIFFI();
                            r02.LJJIJIL(map2);
                            r02.LIZ();
                            Intent intent = new Intent("android.intent.action.VIEW");
                            intent.setData(UriProtector.parse("https://play.google.com/store/account/subscriptions").buildUpon().appendQueryParameter("sku", this.LL).appendQueryParameter("package", 04jJ.LIZJ(IHostAppContext.class).context().getApplicationInfo().packageName).build());
                            intent.setPackage("com.android.vending");
                            04jJ.LIZJ(ILiveHostSandbox.class).appendDataFlowId(intent, 1207965953);
                            Context context = r23.getContext();
                            RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(context, intent, "Context_startActivity_1");
                            018d.LIZ(intent, context);
                            03Ir.LJJIZ(context, intent, new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6CV0TNJrjFT+VGhmvW7hEalGQG/8idGyBgzwf0iqbhasEQxV+j89E1j1MzcWG2NiIFmjMKKoSjvycA4OTQyHIAPE3e8wQXFExcZUrSqHlkxACPSOMHLHHSd+t5N7wiyw4dhMA7DHGID5kups1JE55GTCcVU1CTAs5fzAVaw99S278mHzYG1+5H0lQ+IK8ssuXK/VYHbvUNVTX99M74IzkOQly6l+O2RPgoY40zANp6pH0f5HQE7+m794JWF4uABPzzPS68XxmRSCMxWdK3uN+ITHrJmMrBi8bHDiXLX+uvQ9LpJsVbgDBtz9TIEhwJFRDzKJr8y9IVqxKlnRA9qu3/m/UW3vLRlcfxkoG/et2o/7I+GXtqwA8GYfo2v5io6kwew0xjqT7A/XZSdYfWlz3lIqCP4bwQvF54dyR9ue5ydMBNDa3QYodn01D4xvlM2O/OZnGAOkqVwxdgI7uMWqXkYBENxNU1lUaYdV3HCatKcOw+RoYGam", (String[]) null));
                        }
                    });
                }
                030i r02 = this.LLJJL;
                if (r02 != null) {
                    0H7a.LJIILL(r02);
                }
                String strLJIJI = 050n.LJIJI(2131847474);
                ArrayList arrayList = new ArrayList();
                SpannableStringBuilder spannableStringBuilderLIZ = 0zcp.LIZ(050n.LJIJI(2131847473), 050n.LJIJI(2131847475), 0RDg.LIZIZ(2131107533, getContext()), new C1894116bR(this));
                arrayList.add(050n.LJIJJ(2131847472, new Object[]{strLJIJI}));
                arrayList.add(spannableStringBuilderLIZ);
                Iterator it2 = arrayList.iterator();
                while (it2.hasNext()) {
                    MY((CharSequence) it2.next());
                }
                return;
            }
            if (i == 2) {
                030i r24 = this.LLJJJIL;
                if (r24 != null) {
                    r24.setText(050n.LJIJI(2131847465));
                }
                030i r25 = this.LLJJJJ;
                if (r25 != null) {
                    r25.setText(050n.LJIJI(2131847463));
                }
                final 0367 r26 = this.LLJJJJLIIL;
                if (r26 != null) {
                    r26.setRadius((int) 050n.LIZIZ(8.0f));
                    r26.setText(050n.LJIJI(2131847464));
                    00fM.l8(r26, new View.OnClickListener() { // from class: X.16bS
                        @Override // android.view.View.OnClickListener
                        public final void onClick(View view2) {
                            07Ub r1 = new 07Ub(LiveSubscribeLynxFeedbackUrl.INSTANCE.getValue());
                            04jJ.LIZJ(ISubscribeService.class).C4();
                            Context context = r26.getContext();
                            String strLJ = r1.LJ();
                            strLJ.toString();
                            0CJP.LJIIIZ(context, strLJ, (Map) null);
                            Map<String, String> map2 = this.LLJJIJIL;
                            0H0z r03 = 0H0y.LIZ("livesdk_late_call_subscirbe_popup_click");
                            r03.LJJIJIL(map2);
                            r03.LIZ();
                        }
                    });
                }
                ArrayList arrayList2 = new ArrayList();
                SpannableStringBuilder spannableStringBuilderLIZ2 = 0zcp.LIZ(050n.LJIJI(2131847462), 050n.LJIJI(2131847475), 0RDg.LIZIZ(2131107533, getContext()), new C1894316bT(this));
                arrayList2.add(050n.LJIJI(2131847461));
                arrayList2.add(spannableStringBuilderLIZ2);
                Iterator it3 = arrayList2.iterator();
                while (it3.hasNext()) {
                    MY((CharSequence) it3.next());
                }
                Map<String, String> map2 = this.LLJJIJIL;
                0H0z r03 = 0H0y.LIZ("livesdk_late_call_subscirbe_popup_show");
                r03.LJJIJIL(map2);
                r03.LIZ();
                return;
            }
            if (i == 3) {
                030i r1 = this.LLJJJIL;
                if (r1 != null) {
                    r1.setText(050n.LJIJI(2131847471));
                }
                030i r12 = this.LLJJJJ;
                if (r12 != null) {
                    r12.setText(050n.LJIJI(2131847466));
                }
                0367 r13 = this.LLJJJJLIIL;
                if (r13 != null) {
                    r13.setRadius((int) 050n.LIZIZ(8.0f));
                    r13.setText(050n.LJIJI(2131847470));
                    00fM.l8(r13, new View.OnClickListener() { // from class: X.16bU
                        @Override // android.view.View.OnClickListener
                        public final void onClick(View view2) {
                            this.LL.LLJL.invoke();
                            Map<String, String> map3 = this.LL.LLJJIJIL;
                            0H0z r04 = 0H0y.LIZ("livesdk_ios_resubscirbe_popup_month_click");
                            r04.LJJIJIL(map3);
                            r04.LIZ();
                        }
                    });
                }
                030i r14 = this.LLJJL;
                if (r14 != null) {
                    0H7a.LLI(r14);
                    r14.setText(050n.LJIJI(2131847469));
                    00fM.p8(r14, new View.OnClickListener() { // from class: X.0Nd1
                        @Override // android.view.View.OnClickListener
                        public final void onClick(View view2) {
                            0AH5.LIZ().getClass();
                            03D3 r27 = ((SubscribeApi) 0AH5.LIZLLL(SubscribeApi.class)).setRenewReminder(this.LL.LLJJIJIIJIL.LIZ).LJIILJJIL(new 0JTL());
                            final SubPackageRenewalSpecialStatusFragment subPackageRenewalSpecialStatusFragment = this.LL;
                            r27.LJL(new 03C7() { // from class: X.0Nca
                                public final void accept(Object obj) {
                                    02xm.LIZ("SubPackageRenewalSpecialStatusFragment@97bb.initRenewalCancelViews$2$1$1");
                                    BaseResponse baseResponse = (BaseResponse) obj;
                                    if (baseResponse.statusCode == 0) {
                                        subPackageRenewalSpecialStatusFragment.LLJJLIIIJLLLLLLLZ.invoke();
                                    } else {
                                        String strLJIJI2 = baseResponse.LJ.prompts;
                                        if (strLJIJI2 == null || strLJIJI2.length() == 0) {
                                            strLJIJI2 = 050n.LJIJI(2131846874);
                                        }
                                        10Sx.LJIILIIL(strLJIJI2);
                                    }
                                    02xm.LIZIZ("SubPackageRenewalSpecialStatusFragment@97bb.initRenewalCancelViews$2$1$1");
                                }
                            });
                            Map<String, String> map3 = this.LL.LLJJIJIL;
                            0H0z r04 = 0H0y.LIZ("livesdk_ios_resubscirbe_popup_remind_click");
                            r04.LJJIJIL(map3);
                            r04.LIZ();
                        }
                    });
                }
                ArrayList arrayList3 = new ArrayList();
                arrayList3.add(050n.LJIJI(2131847467));
                arrayList3.add(050n.LJIJI(2131847468));
                Iterator it4 = arrayList3.iterator();
                while (it4.hasNext()) {
                    MY((CharSequence) it4.next());
                }
                Map<String, String> map3 = this.LLJJIJIL;
                0H0z r04 = 0H0y.LIZ("livesdk_ios_resubscirbe_popup_show");
                r04.LJJIJIL(map3);
                r04.LIZ();
            }
        }
    }
}
