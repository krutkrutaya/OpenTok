package com.ss.android.ugc.aweme.commercialize.widget;

import X.03Eu;
import X.03Pu;
import X.047M;
import X.05Bb;
import X.05ha;
import X.063X;
import X.089N;
import X.08H1;
import X.11vQ;
import X.1QXv;
import X.1Qwi;
import X.1QxC;
import X.1RHI;
import X.1RZF;
import X.1RZH;
import X.1RZI;
import X.C00LE;
import X.C02LM;
import X.C128000fM;
import X.C77080BUo;
import X.C77100BUq;
import X.C77120BUs;
import X.C77130BUt;
import X.InterfaceC77070BUn;
import X.InterfaceC77090BUp;
import X.InterfaceC77110BUr;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.view.View;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.hybrid.spark.security.ThirdPartyBizCert;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.RouteIntent;
import com.bytedance.router.SmartRouter;
import com.bytedance.router.interceptor.IInterceptor;
import com.ss.android.ugc.aweme.arch.widgets.base.DataCenter;
import com.ss.android.ugc.aweme.arch.widgets.base.Widget;
import com.ss.android.ugc.aweme.commercialize.widget.CommonWebPageWidget;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import java.lang.ref.WeakReference;
import java.util.HashMap;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class CommonWebPageWidget extends AbsAdFeedWidget {
    public static boolean LLJLLIL;
    public 1RZF LLJJLIIIJLLLLLLLZ;
    public long LLJL;
    public final C77080BUo LLJLIL = new InterfaceC77070BUn() { // from class: X.0BUo
        @Override // X.InterfaceC77070BUn
        public final void LIZ() {
            if (CommonWebPageWidget.LLJLLIL) {
                03Pu.LJJIIZI().LJIJ();
                CommonWebPageWidget.LLJLLIL = false;
            }
            CommonWebPageWidget commonWebPageWidget = this.LIZ;
            commonWebPageWidget.getClass();
            07Az.LIZ(new 1ONw(false));
            DataCenter dataCenter = ((Widget) commonWebPageWidget).LLJJIJIL;
            if (dataCenter != null) {
                dataCenter.Oa3((Object) null, "on_ad_pop_up_web_page_hide");
            }
            long jCurrentTimeMillis = System.currentTimeMillis() - commonWebPageWidget.LLJL;
            if (commonWebPageWidget.LLJJLIIIJLLLLLLLZ != null) {
                063X r1 = new 063X();
                r1.LIZLLL(jCurrentTimeMillis, "duration");
                047M.LJIIZILJ("h5_stay_time", r1.LIZ);
            }
        }

        @Override // X.InterfaceC77070BUn
        public final void onShow() {
            CommonWebPageWidget commonWebPageWidget = this.LIZ;
            commonWebPageWidget.getClass();
            07Az.LIZ(new 1ONw(true));
            DataCenter dataCenter = ((Widget) commonWebPageWidget).LLJJIJIL;
            if (dataCenter != null) {
                dataCenter.Oa3((Object) null, "on_ad_pop_up_web_page_show");
            }
            commonWebPageWidget.LLJL = System.currentTimeMillis();
        }
    };
    public final C77100BUq LLJLILLLLZIIL = new InterfaceC77090BUp() { // from class: X.0BUq
        @Override // X.InterfaceC77090BUp
        public final void LIZ() {
            if (CommonWebPageWidget.LLJLLIL) {
                03Pu.LJJIIZI().LJIJ();
                CommonWebPageWidget.LLJLLIL = false;
            }
        }
    };
    public final C77120BUs LLJLL = new InterfaceC77110BUr() { // from class: X.0BUs
        @Override // X.InterfaceC77110BUr
        public final void onBackPress() {
        }
    };

    @Override // com.ss.android.ugc.aweme.commercialize.widget.AbsAdFeedWidget
    public final void LJIILJJIL() {
        super.LJIILJJIL();
        DataCenter dataCenter = ((Widget) this).LLJJIJIL;
        if (dataCenter != null) {
            dataCenter.Na3("ad_feed_on_page_selected", this, false);
            dataCenter.Na3("ad_feed_on_page_unselected", this, false);
            dataCenter.Na3("ad_video_on_resume_play", this, false);
            dataCenter.Na3("video_params", this, false);
        }
    }

    @Override // com.ss.android.ugc.aweme.commercialize.widget.AbsAdFeedWidget
    /* renamed from: LJIILL */
    public final void onChanged(089N r5) {
        String str;
        Fragment fragment;
        C02LM activity;
        Fragment fragment2;
        C02LM activity2;
        1RZF r0;
        1RZH popUpWebBottomSheetFromXml;
        super.onChanged(r5);
        if (r5 == null || (str = r5.LIZ) == null) {
            return;
        }
        int iHashCode = str.hashCode();
        if (iHashCode == -1540531799) {
            if (!str.equals("ad_feed_on_page_unselected") || this.LLJJLIIIJLLLLLLLZ == null || (fragment = this.LLJJJJLIIL) == null || (activity = fragment.getActivity()) == null) {
                return;
            }
            1RZF r1 = 1RHI.LIZ(activity);
            if (r1 != null) {
                r1.LLJZIJLIL.LIZJ();
                FrameLayout frameLayoutLIZIZ = 1RHI.LIZIZ(activity);
                if (frameLayoutLIZIZ != null) {
                    C128000fM.LJJJJZI(r1, frameLayoutLIZIZ);
                }
            }
            this.LLJJLIIIJLLLLLLLZ = null;
            return;
        }
        if (iHashCode != 2040441990 || !str.equals("ad_video_on_resume_play") || this.LLJJLIIIJLLLLLLLZ == null || (fragment2 = this.LLJJJJLIIL) == null || (activity2 = fragment2.getActivity()) == null || (r0 = 1RHI.LIZ(activity2)) == null || (popUpWebBottomSheetFromXml = r0.getPopUpWebBottomSheetFromXml()) == null) {
            return;
        }
        int i = popUpWebBottomSheetFromXml.LLLII.LJIIIIZZ;
        if ((i == 3 || i == 4) && 03Pu.LJJIIZI().isPlaying()) {
            03Pu.LJJIIZI().LJJLIIIJILLIZJL();
            LLJLLIL = true;
        }
    }

    @Override // com.ss.android.ugc.aweme.commercialize.widget.AbsAdFeedWidget, androidx.lifecycle.Observer
    public final /* bridge */ /* synthetic */ void onChanged(Object obj) {
        onChanged((089N) obj);
    }

    @Override // com.ss.android.ugc.aweme.commercialize.widget.AbsAdFeedWidget
    public final void onCreate() {
        super.onCreate();
        WeakReference<CommonWebPageWidget> weakReference = C77130BUt.LIZ;
        C77130BUt.LIZ = new WeakReference<>(this);
        if (C77130BUt.LIZIZ) {
            return;
        }
        SmartRouter.addInterceptor(new IInterceptor() { // from class: com.ss.android.ugc.aweme.commercialize.widget.OverlaySchemaProxy$setCurrentWidget$1
            public final boolean matchInterceptRules(RouteIntent routeIntent) {
                return Intrinsics.LJI(routeIntent != null ? routeIntent.getHost() : null, "overlay_webview") && C77130BUt.LIZ.get() != null;
            }

            public final boolean onInterceptRoute(Context context, RouteIntent routeIntent) {
                Bundle extras;
                String aid;
                C02LM activity;
                Fragment fragment;
                Context context2;
                String authorUid;
                Intent extra;
                String originUrl = routeIntent != null ? routeIntent.getOriginUrl() : null;
                if (!03Eu.LIZ(originUrl)) {
                    originUrl = null;
                }
                if (originUrl == null) {
                    return false;
                }
                String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(UriProtector.parse(originUrl), "url");
                if (!03Eu.LIZ(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter) || strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter == null) {
                    return false;
                }
                HashMap map = new HashMap();
                if (routeIntent == null || (extra = routeIntent.getExtra()) == null) {
                    extras = null;
                } else {
                    try {
                        extras = extra.getExtras();
                    } catch (Exception unused) {
                    }
                }
                String str = "";
                if (extras != null) {
                    for (String str2 : extras.keySet()) {
                        String string = extras.getString(str2);
                        if (string == null) {
                            string = "";
                        }
                        map.put(str2, string);
                    }
                }
                CommonWebPageWidget commonWebPageWidget = C77130BUt.LIZ.get();
                if (commonWebPageWidget == null) {
                    return true;
                }
                String str3 = commonWebPageWidget.LLJJL;
                if (str3 == null) {
                    str3 = "";
                }
                map.put("enter_from", str3);
                Aweme aweme = commonWebPageWidget.LLJJJJJIL;
                if (aweme == null || (aid = aweme.getAid()) == null) {
                    aid = "";
                }
                map.put("group_id", aid);
                Aweme aweme2 = commonWebPageWidget.LLJJJJJIL;
                if (aweme2 != null && (authorUid = AwemeExtKt.getAuthorUid(aweme2)) != null) {
                    str = authorUid;
                }
                map.put("author_id", str);
                map.put("music_id", 08H1.LJIIL(commonWebPageWidget.LLJJJJJIL).toString());
                Fragment fragment2 = commonWebPageWidget.LLJJJJLIIL;
                if (fragment2 != null && (activity = fragment2.getActivity()) != null && (fragment = commonWebPageWidget.LLJJJJLIIL) != null && (context2 = fragment.getContext()) != null) {
                    1Qwi r2 = new 1Qwi();
                    r2.LIZ = strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
                    r2.LJ = commonWebPageWidget.LLJJJJLIIL;
                    r2.LIZIZ = 05Bb.LIZIZ(05ha.LIZJ(context2));
                    r2.LIZJ = new Bundle();
                    1QxC r4 = r2.LIZ();
                    C77080BUo c77080BUo = commonWebPageWidget.LLJLIL;
                    C77120BUs c77120BUs = commonWebPageWidget.LLJLL;
                    View viewLIZ = 1RHI.LIZ(activity);
                    if (viewLIZ == null) {
                        viewLIZ = new 1RZF(activity);
                        viewLIZ.setId(2131368565);
                        viewLIZ.setParams(r4);
                        viewLIZ.setMBehaviorCallback(c77080BUo);
                        viewLIZ.setKeyDownCallBack(c77120BUs);
                        FrameLayout frameLayoutLIZIZ = 1RHI.LIZIZ(activity);
                        if (frameLayoutLIZIZ != null) {
                            frameLayoutLIZIZ.addView(viewLIZ);
                        }
                    }
                    commonWebPageWidget.LLJJLIIIJLLLLLLLZ = viewLIZ;
                    viewLIZ.setTitleBarCallback(commonWebPageWidget.LLJLILLLLZIIL);
                }
                if (context == null) {
                    return true;
                }
                new 1QXv(new ThirdPartyBizCert(402673664)).LIZIZ(context, strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter, new 1RZI(map), (C00LE) null);
                return true;
            }

            public final /* synthetic */ boolean shouldHandleRoute(RouteIntent routeIntent) {
                return 11vQ.LIZ(this, routeIntent);
            }
        });
        C77130BUt.LIZIZ = true;
    }

    @Override // com.ss.android.ugc.aweme.commercialize.widget.AbsAdFeedWidget
    public final void onPause() {
        long jCurrentTimeMillis = System.currentTimeMillis() - this.LLJL;
        if (this.LLJJLIIIJLLLLLLLZ != null) {
            063X r1 = new 063X();
            r1.LIZLLL(jCurrentTimeMillis, "duration");
            047M.LJIIZILJ("h5_stay_time", r1.LIZ);
        }
        super.onPause();
    }

    @Override // com.ss.android.ugc.aweme.commercialize.widget.AbsAdFeedWidget
    public final void onResume() {
        this.LLJL = System.currentTimeMillis();
        super.onResume();
    }

    @Override // com.ss.android.ugc.aweme.commercialize.widget.AbsAdFeedWidget
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
