package com.ss.android.ugc.aweme.ttep.external;

import X.00fM;
import X.010Q;
import X.018d;
import X.02LM;
import X.03Iq;
import X.03Ir;
import X.04Lo;
import X.04SC;
import X.0Jgh;
import X.0aSI;
import X.0aSJ;
import X.0cO9;
import X.0cOm;
import X.0cOn;
import X.0cOo;
import X.0xkD;
import X.0xy5;
import X.0xy6;
import X.0yE5;
import X.0yE6;
import X.0yE7;
import android.app.Activity;
import android.content.Intent;
import android.os.Bundle;
import android.os.Looper;
import android.widget.Toast;
import androidx.lifecycle.ProcessLifecycleOwner;
import bej.p;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.monitor.RouterPageMonitor;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.services.external.ui.RecordConfig;
import com.ss.android.ugc.aweme.services.ttep.IDownloadCallback;
import com.ss.android.ugc.aweme.services.ttep.ITTEPAbilityService;
import com.ss.android.ugc.aweme.ttep.effectapply.EffectFetchApi;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.io.Serializable;
import java.util.UUID;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class TTEPAbilityServiceImpl implements ITTEPAbilityService {
    public static final TTEPAbilityServiceImpl LIZ = new TTEPAbilityServiceImpl();

    @Override // com.ss.android.ugc.aweme.services.ttep.ITTEPAbilityService
    public final void downloadEffectAndJumpShootPage(02LM r11, Function0<Boolean> function0, String str, Function1<? super Integer, Unit> function1, Function1<? super Boolean, Unit> function12) {
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
        if (((Boolean) function0.invoke()).booleanValue()) {
            if (!p.LJIIZILJ.isLogin()) {
                00fM.LJJZZI(0L, new BPEAHandler(Looper.getMainLooper()), new 0aSI(r11, function1));
                p.LJIIZILJ.login(r11, "", "schema_record", (Bundle) null, new 0cOn());
                return;
            }
            if (!m.LJIIIZ().LIZJ(31744, "creator_preview_enable", true, false)) {
                00fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), new 0aSJ(function1));
                return;
            }
            function12.invoke(Boolean.TRUE);
            try {
                strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(UriProtector.parse(str), "object_id");
            } catch (Exception unused) {
                strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = "";
            }
            if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter != null) {
                if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter.length() != 0) {
                    downloadPreviewEffectAndResource("https://effecthouse.tiktok.com", strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter, new 0cOm(r11, function1));
                }
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.services.ttep.ITTEPAbilityService
    public final void downloadPreviewEffectAndResource(String str, String str2, IDownloadCallback iDownloadCallback) {
        ((010Q) new 0yE5(0yE7.LIZ).invoke(str, str2, 0Jgh.LIZJ())).LIZLLL(new 0xy6(iDownloadCallback));
    }

    @Override // com.ss.android.ugc.aweme.services.ttep.ITTEPAbilityService
    public final void downloadPreviewEffectAndResourceWithoutLogin(String str, String str2, IDownloadCallback iDownloadCallback) {
        ((010Q) new 0yE6(0yE7.LIZ).invoke(str, str2, 0Jgh.LIZJ())).LIZLLL(new 0xy6(iDownloadCallback));
    }

    @Override // com.ss.android.ugc.aweme.services.ttep.ITTEPAbilityService
    public final 010Q<Effect> downloadPreviewEffectAndResourceWithoutLoginTask(String str, String str2) {
        return ((EffectFetchApi) 04Lo.LIZ().getNetworkService().createRetrofit(str, true, EffectFetchApi.class)).getEffectMetaWithoutLogin(str2, 0Jgh.LIZJ(), "android").LJI(0xy5.LIZ);
    }

    @Override // com.ss.android.ugc.aweme.services.ttep.ITTEPAbilityService
    public final boolean enablePreviewByDeeplink() {
        return m.LJIIIZ().LIZJ(31744, "ttep_preview_by_deeplink_enable", true, true);
    }

    @Override // com.ss.android.ugc.aweme.services.ttep.ITTEPAbilityService
    public final void fetchTTEPMaterials(String str, Function2<Object, ? super Exception, Unit> function2) {
        try {
            ((EffectFetchApi) 04Lo.LIZ().getNetworkService().createRetrofit(str, true, EffectFetchApi.class)).fetchTTEPMaterials().LIZLLL(new 0xkD(function2));
        } catch (Exception e) {
            function2.invoke((Object) null, e);
        }
    }

    @Override // com.ss.android.ugc.aweme.services.ttep.ITTEPAbilityService
    public final void jumpShootPageAndPreview(Activity activity, String str, boolean z) {
        if (!p.LJIIZILJ.isLogin()) {
            00fM.kf(Toast.makeText(activity, 2131821528, 0));
            p.LJIIZILJ.login(activity, "", "schema_record", (Bundle) null, new 0cOo());
            return;
        }
        RecordConfig.Builder builder = new RecordConfig.Builder();
        builder.creationId(UUID.randomUUID().toString());
        builder.setEnterTTEPPageMode(1);
        builder.setTTEPPreviewEffectId(str);
        builder.interceptBackground(false);
        builder.shootWay("scan");
        if (z) {
            if (04SC.LIZ.LIZJ()) {
                ProcessLifecycleOwner.Companion.get().getLifecycle().addObserver(new jumpShootPageAndPreview.2(activity, builder));
                return;
            } else {
                ((IExternalService) ServiceManager.get().getService(IExternalService.class)).asyncService("scan", new 0cO9(activity, builder));
                return;
            }
        }
        Intent intent = new Intent();
        intent.setClassName(activity, "com.ss.android.ugc.aweme.splash.SplashActivity");
        intent.setFlags(335544320);
        new Bundle();
        intent.putExtra("EXTRA_AV_RECORD_CONFIG", (Serializable) builder.build());
        intent.putExtras(intent.putExtra("enter_record_from_other_platform", true));
        try {
            RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(activity, intent, "Context_startActivity_1");
            018d.LIZ(intent, activity);
            03Ir.LJIILIIL(activity, intent, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP68Zo+A2SrINMgjwtrR6mY26fVuamCZpXCnINj3wbCzW85t77yoc5bhdVZFRNipG54F35lsSqI0CfsQv6NqoGcDBKgmXyYrBjgcW+9k7fH21Zqs2PwUXrMQ5+hGy2faMBkzhA2e4AsfIqAVXiZql7dOMBlAMe3IWwz4CZKn4tqhMt+LlywndDjbcv+73/gJZxVuIQ6y2URr3KmGeNlFI/CQDlTmHi5kXvWFDEgvPdyJsysLW/Z4STlnyK2FDv8DGXelW6r8zKpYPUAVwKzFzwTLMuoWLG9Im0c0HCI+ahbGB9qt", (String[]) null));
        } catch (Exception unused) {
        }
    }
}
