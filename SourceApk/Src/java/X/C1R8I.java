package X;

import android.content.Context;
import android.os.Looper;
import android.webkit.WebView;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.lynx.hybrid.ssp.base.SSPResponse;
import com.bytedance.poplayer.core.PopupManager;
import com.ss.android.ugc.aweme.ad.recording.settings.RecordingBOCRule;
import com.ss.android.ugc.aweme.ad.recording.settings.RecordingBOCRuleModel;
import com.ss.android.ugc.aweme.ad.recording.settings.RecordingBOCRulesModel;
import com.ss.android.ugc.aweme.ad.service.IAdExternalGuideService;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.ad.AdExternalGuideTriggerCondition;
import com.ss.android.ugc.aweme.feed.model.ad.FeatureCenterModel;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.log.AdWebEventLogger;
import com.ss.android.ugc.aweme.web.service.IAdWebUtils;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.jvm.internal.AwS529S0100000_39_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Regex;
import kotlin.text.c0;

/* renamed from: X.1R8I, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1R8I implements InterfaceC265941QxO {
    public final 0GC6 LIZ;
    public final AtomicBoolean LIZIZ = new AtomicBoolean(false);
    public String LIZJ = "";
    public String LIZLLL = "";
    public final AtomicLong LJ = new AtomicLong(0);
    public final AtomicBoolean LJFF = new AtomicBoolean(false);
    public final BPEAHandler LJI = new BPEAHandler(Looper.getMainLooper());
    public final Map<String, AtomicLong> LJII = new LinkedHashMap();
    public final 02zH LJIIIIZZ = 02zF.LIZJ(new AwS529S0100000_39_I1(this, 270));

    public C1R8I(0GC6 r5) {
        this.LIZ = r5;
    }

    @Override // X.InterfaceC265941QxO
    public final void LIZ(SparkContext sparkContext, String str, String str2, WebView webView, String str3) {
        Integer num;
        if (this.LJFF.get() || this.LIZIZ.get() || (num = ((RecordingBOCRulesModel) this.LJIIIIZZ.getValue()).enableEffectType) == null) {
            return;
        }
        if (num.intValue() == 2 || (num.intValue() == 1 && this.LIZ.getIabType() == 1)) {
            if (0HOB.LIZ("load_url", str2)) {
                if ((!c0.LJJJJJ(this.LIZLLL)) && Intrinsics.LJI(this.LIZLLL, str)) {
                    return;
                }
                this.LIZJ = this.LIZLLL;
                this.LIZLLL = str;
                if (this.LJ.incrementAndGet() <= 1) {
                    return;
                }
            }
            0EW8 r0 = 0EW8.LIZ;
            String str4 = this.LIZLLL;
            r0.getClass();
            0HO8 r02 = 0EW8.LIZIZ.LIZ(str4);
            if (r02 != null) {
                0EW8.LJIIJ(r02);
            }
            if (0EW8.LJFF != null) {
                LIZIZ(webView, sparkContext, str, this.LIZLLL, str2, str3);
                return;
            }
            String str5 = this.LIZLLL;
            AwemeRawAd awemeRawAd = this.LIZ.getAwemeRawAd();
            C1R8N c1r8n = new C1R8N(this, sparkContext, str, str2, webView, str3);
            1GjZ r1 = new 1GjZ(awemeRawAd, str5);
            ((0HN5) r1).LL = c1r8n;
            0EW8.LJ.LIZ(r1);
        }
    }

    public final void LIZIZ(final WebView webView, final SparkContext sparkContext, String str, String str2, String str3, final String str4) {
        List list;
        List<String> list2;
        FeatureCenterModel feature;
        0EW8.LIZ.getClass();
        0HO8 r0 = 0EW8.LIZIZ.LIZ(str2);
        if (r0 != null) {
            0EW8.LJIIJ(r0);
        }
        0HO8 r3 = 0EW8.LJFF;
        if (r3 == null) {
            return;
        }
        String strLJFF = 0EW8.LJFF(str2);
        Locale locale = Locale.ROOT;
        String lowerCase = str3.toLowerCase(locale);
        List list3 = Intrinsics.LJI(lowerCase, "POST".toLowerCase(locale)) ? r3.LIZLLL : Intrinsics.LJI(lowerCase, "GET".toLowerCase(locale)) ? r3.LIZJ : r3.LJ;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list3) {
            if (0HOB.LIZ(((SSPResponse.Rule) obj).type, str3)) {
                arrayList.add(obj);
            }
        }
        List<RecordingBOCRuleModel> list4 = ((RecordingBOCRulesModel) C1R8M.LIZIZ.getValue()).rules;
        if (list4 == null) {
            return;
        }
        AwemeRawAd awemeRawAd = this.LIZ.getAwemeRawAd();
        if (awemeRawAd == null || (feature = awemeRawAd.getFeature()) == null || (list = feature.bocJumpRuleTypeAllowList) == null) {
            list = 03FD.INSTANCE;
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            final SSPResponse.Rule rule = (SSPResponse.Rule) it2.next();
            for (final RecordingBOCRuleModel recordingBOCRuleModel : list4) {
                if (recordingBOCRuleModel.ruleMatchList != null && list.contains(recordingBOCRuleModel.ruleType)) {
                    if ((!c0.LJJJJJ(strLJFF)) && (list2 = recordingBOCRuleModel.blackList) != null && (!list2.isEmpty())) {
                        Iterator<String> it3 = recordingBOCRuleModel.blackList.iterator();
                        while (it3.hasNext()) {
                            if (c0.LJJIJIIJI(strLJFF, it3.next(), false)) {
                                break;
                            }
                        }
                    }
                    for (RecordingBOCRule recordingBOCRule : recordingBOCRuleModel.ruleMatchList) {
                        if (0HOB.LIZ(recordingBOCRule.ruleMethod, str3) && Intrinsics.LJI(recordingBOCRule.ruleNames, rule.name) && new Regex(rule.regex).containsMatchIn(str)) {
                            AtomicLong atomicLong = (AtomicLong) ((LinkedHashMap) this.LJII).get(recordingBOCRuleModel.ruleType);
                            if (atomicLong == null) {
                                atomicLong = new AtomicLong(0L);
                            }
                            long jIncrementAndGet = atomicLong.incrementAndGet();
                            Integer num = recordingBOCRuleModel.recoTimes;
                            long jIntValue = num != null ? num.intValue() : 0;
                            if (1 > jIntValue || jIntValue > jIncrementAndGet) {
                                return;
                            }
                            final String str5 = r3.LJFF;
                            LIZJ(1c46.LIZ, rule, str, str5, str4);
                            this.LIZIZ.set(true);
                            Integer num2 = recordingBOCRuleModel.jumpUrlType;
                            String str6 = (num2 == null || num2.intValue() != 1) ? this.LIZLLL : this.LIZJ;
                            if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
                                LIZLLL(sparkContext, webView, str6, rule, recordingBOCRuleModel, str5, str4);
                                return;
                            } else {
                                final String str7 = str6;
                                00fM.LJJLJ(this.LJI, new Runnable() { // from class: X.1R8L
                                    @Override // java.lang.Runnable
                                    public final void run() {
                                        boolean zLIZ;
                                        02xm.LIZ("RecordingBOCRuleMatcher@5430.onRuleHit$1");
                                        try {
                                            this.LL.LIZLLL(sparkContext, webView, str7, rule, recordingBOCRuleModel, str5, str4);
                                        } finally {
                                            if (!zLIZ) {
                                            }
                                            02xm.LIZIZ("RecordingBOCRuleMatcher@5430.onRuleHit$1");
                                        }
                                        02xm.LIZIZ("RecordingBOCRuleMatcher@5430.onRuleHit$1");
                                    }
                                });
                                return;
                            }
                        }
                    }
                }
            }
        }
    }

    public final void LIZJ(05vu r11, SSPResponse.Rule rule, String str, String str2, String str3) {
        new AdWebEventLogger(new Object[]{this.LIZ}).logAd(r11, this.LIZ.getAwemeRawAd(), new C1R8K(rule, str2, this, str, str3));
    }

    /* JADX WARN: Type inference failed for: r3v0, types: [X.1R8H] */
    public final void LIZLLL(SparkContext sparkContext, WebView webView, final String str, final SSPResponse.Rule rule, RecordingBOCRuleModel recordingBOCRuleModel, final String str2, final String str3) {
        final Context contextLIZ;
        C1R0I c1r0i;
        C1R88 c1r88LIZJ;
        if (webView == null || (contextLIZ = webView.getContext()) == null) {
            contextLIZ = 030C.LIZ();
        }
        ?? r3 = new Runnable() { // from class: X.1R8H
            public final void LIZ() {
                C1R8I c1r8i = this.LL;
                Context context = contextLIZ;
                String str4 = str;
                SSPResponse.Rule rule2 = rule;
                String str5 = str2;
                String str6 = str3;
                c1r8i.getClass();
                C73710B9x.LJ(c1r8i.LIZ, str4, context, true, null, 16);
                IAdExternalGuideService iAdExternalGuideService = (IAdExternalGuideService) PluggableExtentionKt.pluggableSpi$default(IAdExternalGuideService.class, false, false, false, 14, (Object) null);
                if (iAdExternalGuideService == null || iAdExternalGuideService.getStatus() == null || !C1R8G.LIZIZ) {
                    c1r8i.LIZJ(1c44.LIZ, rule2, str4, str5, str6);
                }
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("RecordingBOCRuleMatcher@5430.showDialog$openBOCRunnable$1");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("RecordingBOCRuleMatcher@5430.showDialog$openBOCRunnable$1");
                }
                02xm.LIZIZ("RecordingBOCRuleMatcher@5430.showDialog$openBOCRunnable$1");
            }
        };
        Integer num = recordingBOCRuleModel.ruleTextType;
        if (num != null && num.intValue() == 1) {
            if (Intrinsics.LJI((sparkContext == null || (c1r0i = (C1R0I) sparkContext.LJFF(C1R0I.class)) == null || (c1r88LIZJ = c1r0i.LIZJ(AdExternalGuideTriggerCondition.Type.LOGIN, new C269551R7r(sparkContext, r3))) == null) ? null : Boolean.valueOf(c1r88LIZJ.LIZ()), Boolean.TRUE)) {
                return;
            }
        }
        PopupManager.LJIJI(new C254371Qej(webView, recordingBOCRuleModel, new AwS529S0100000_39_I1((C1R8H) r3, 271)), new 0TAF("m10n_recording_boc_pop_up"));
    }

    @Override // X.InterfaceC265941QxO
    public final void onHide() {
        this.LIZIZ.set(false);
        Iterator it2 = ((LinkedHashMap) this.LJII).entrySet().iterator();
        while (it2.hasNext()) {
            ((AtomicLong) ((Map.Entry) it2.next()).getValue()).set(0L);
        }
        IAdWebUtils iAdWebUtils = (IAdWebUtils) PluggableExtentionKt.pluggableSpi$default(IAdWebUtils.class, false, false, false, 14, (Object) null);
        if (iAdWebUtils != null && iAdWebUtils.C9(this.LIZ)) {
            this.LJ.set(0L);
        }
        this.LJFF.set(true);
    }

    @Override // X.InterfaceC265941QxO
    public final void onShow() {
        this.LJFF.set(false);
    }
}
