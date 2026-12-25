package com.ss.android.ugc.aweme.services;

import X.02LM;
import X.02xm;
import X.05cx;
import X.0CTG;
import X.C02zD;
import X.C624108pR;
import com.ss.android.ugc.aweme.IForceBindingAccountService$BindPromptConfig;
import com.ss.android.ugc.aweme.services.popupfc.PopupFcAckReporter;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import ni.shikatu.okio.Segment;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class ForceBindingAccountService$showDialogAsPopupTask$1 implements Runnable {
    public final /* synthetic */ 02LM $activity;
    public final /* synthetic */ String $enterFrom;
    public final /* synthetic */ String $enterMethod;
    public final /* synthetic */ boolean $reportShowToServer;
    public final /* synthetic */ IForceBindingAccountService$BindPromptConfig $shownConfig;
    public final /* synthetic */ ForceBindingAccountService this$0;

    /* renamed from: com.ss.android.ugc.aweme.services.ForceBindingAccountService$showDialogAsPopupTask$1$1, reason: invalid class name */
    public final class AnonymousClass1 extends C02zD implements Function1<0CTG, Unit> {
        public final /* synthetic */ 02LM $activity;
        public final /* synthetic */ String $enterFrom;
        public final /* synthetic */ String $enterMethod;
        public final /* synthetic */ boolean $reportShowToServer;
        public final /* synthetic */ IForceBindingAccountService$BindPromptConfig $shownConfig;
        public final /* synthetic */ ForceBindingAccountService this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(IForceBindingAccountService$BindPromptConfig iForceBindingAccountService$BindPromptConfig, ForceBindingAccountService forceBindingAccountService, 02LM r4, String str, String str2, boolean z) {
            super(1);
            this.$shownConfig = iForceBindingAccountService$BindPromptConfig;
            this.this$0 = forceBindingAccountService;
            this.$activity = r4;
            this.$enterFrom = str;
            this.$enterMethod = str2;
            this.$reportShowToServer = z;
        }

        @Override // kotlin.jvm.functions.Function1
        public /* bridge */ /* synthetic */ Unit invoke(0CTG r44) {
            0CTG r12 = r44;
            IForceBindingAccountService$BindPromptConfig cacheOrDefaultConfig = this.$shownConfig;
            if (cacheOrDefaultConfig == null) {
                cacheOrDefaultConfig = this.this$0.getCacheOrDefaultConfig(this.$activity);
            }
            ForceBindingAccountService forceBindingAccountService = this.this$0;
            02LM r0 = this.$activity;
            String str = this.$enterFrom;
            String str2 = this.$enterMethod;
            boolean z = this.$reportShowToServer;
            int popupFreq = forceBindingAccountService.getPopupFreq(cacheOrDefaultConfig.projectId) + 1;
            if (cacheOrDefaultConfig.showCloseBtn) {
                forceBindingAccountService.closeBtnScene = 05cx.IS_VISIBLE;
            }
            ForceBindingAccountService.showDialogInner$default(forceBindingAccountService, r0, cacheOrDefaultConfig.titleString, cacheOrDefaultConfig.descriptionString, cacheOrDefaultConfig.isSkippable, cacheOrDefaultConfig.buttons, cacheOrDefaultConfig.textFields, str, str2, cacheOrDefaultConfig.groupId, cacheOrDefaultConfig.showCloseBtn, (Integer) null, cacheOrDefaultConfig.maskedAccount, cacheOrDefaultConfig.non1PBindingType, cacheOrDefaultConfig.projectId, Integer.valueOf(popupFreq), cacheOrDefaultConfig.style, cacheOrDefaultConfig.shouldShowLearnMore, cacheOrDefaultConfig.nextPrompt, new ForceBindingAccountService$showDialogAsPopupTask$1$1$1$1(forceBindingAccountService, cacheOrDefaultConfig, str, str2, popupFreq, r12), forceBindingAccountService.getShowDialogCallback(str, str2, cacheOrDefaultConfig, popupFreq), cacheOrDefaultConfig.projectTag, Segment.SHARE_MINIMUM, (Object) null);
            if (z) {
                PopupFcAckReporter popupFcAckReporter = PopupFcAckReporter.INSTANCE;
                Integer num = cacheOrDefaultConfig.projectId;
                popupFcAckReporter.reportShown(num != null ? num.toString() : null, Boolean.valueOf(cacheOrDefaultConfig.isSkippable));
            }
            if (cacheOrDefaultConfig.isSkippable) {
                forceBindingAccountService.updateSkippableFrequencyCachesAfterShow(cacheOrDefaultConfig, forceBindingAccountService.getFrequencyCacheKey(cacheOrDefaultConfig.projectId));
            }
            return Unit.LIZ;
        }
    }

    public ForceBindingAccountService$showDialogAsPopupTask$1(String str, 02LM r2, ForceBindingAccountService forceBindingAccountService, IForceBindingAccountService$BindPromptConfig iForceBindingAccountService$BindPromptConfig, String str2, boolean z) {
        this.$enterMethod = str;
        this.$activity = r2;
        this.this$0 = forceBindingAccountService;
        this.$shownConfig = iForceBindingAccountService$BindPromptConfig;
        this.$enterFrom = str2;
        this.$reportShowToServer = z;
    }

    public static void com_ss_android_ugc_aweme_services_ForceBindingAccountService$showDialogAsPopupTask$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(ForceBindingAccountService$showDialogAsPopupTask$1 forceBindingAccountService$showDialogAsPopupTask$1) {
        try {
            forceBindingAccountService$showDialogAsPopupTask$1.com_ss_android_ugc_aweme_services_ForceBindingAccountService$showDialogAsPopupTask$1__run$___twin___();
        } catch (Throwable th) {
            if (!C624108pR.LIZ(th)) {
                throw th;
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0063  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00b1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void com_ss_android_ugc_aweme_services_ForceBindingAccountService$showDialogAsPopupTask$1__run$___twin___() {
        /*
            r13 = this;
            X.14O7 r2 = new X.14O7
            java.lang.String r8 = r13.$enterMethod
            X.02LM r6 = r13.$activity
            com.ss.android.ugc.aweme.services.ForceBindingAccountService$showDialogAsPopupTask$1$1 r3 = new com.ss.android.ugc.aweme.services.ForceBindingAccountService$showDialogAsPopupTask$1$1
            com.ss.android.ugc.aweme.IForceBindingAccountService$BindPromptConfig r4 = r13.$shownConfig
            com.ss.android.ugc.aweme.services.ForceBindingAccountService r5 = r13.this$0
            java.lang.String r7 = r13.$enterFrom
            boolean r9 = r13.$reportShowToServer
            r3.<init>(r4, r5, r6, r7, r8, r9)
            r2.<init>(r6, r8, r3)
            com.ss.android.ugc.aweme.services.ForceBindingAccountService r1 = r13.this$0
            com.ss.android.ugc.aweme.IForceBindingAccountService$BindPromptConfig r0 = r13.$shownConfig
            if (r0 != 0) goto L22
            X.02LM r0 = r13.$activity
            com.ss.android.ugc.aweme.IForceBindingAccountService$BindPromptConfig r0 = r1.getCacheOrDefaultConfig(r0)
        L22:
            boolean r0 = r1.is1PSheet(r0)
            if (r0 == 0) goto Lb7
            java.lang.String r4 = "101"
        L2a:
            com.ss.android.ugc.aweme.services.ForceBindingAccountService r1 = r13.this$0
            com.ss.android.ugc.aweme.IForceBindingAccountService$BindPromptConfig r0 = r13.$shownConfig
            if (r0 != 0) goto L36
            X.02LM r0 = r13.$activity
            com.ss.android.ugc.aweme.IForceBindingAccountService$BindPromptConfig r0 = r1.getCacheOrDefaultConfig(r0)
        L36:
            boolean r0 = r1.is1PSheet(r0)
            java.lang.String r10 = "account_101_inbox3p"
            java.lang.String r12 = "3p_bind_inbox"
            java.lang.String r11 = "3p_bind_fyp_coldstart"
            java.lang.String r9 = "3p_bind_profile"
            java.lang.String r6 = "unknown"
            r8 = 1806156518(0x6ba7c2e6, float:4.05622E26)
            r7 = 849015964(0x329af49c, float:1.8039195E-8)
            r5 = -1701539319(0xffffffff9a949209, float:-6.14473E-23)
            if (r0 == 0) goto L7d
            X.0TAF r3 = new X.0TAF
            java.lang.String r1 = r13.$enterMethod
            int r0 = r1.hashCode()
            if (r0 == r5) goto L74
            if (r0 == r7) goto L6b
            if (r0 != r8) goto L63
            boolean r0 = r1.equals(r12)
            if (r0 != 0) goto L64
        L63:
            r10 = r6
        L64:
            r3.<init>(r10)
        L67:
            com.bytedance.poplayer.core.PopupManager.LJIJ(r2, r4, r3)
            return
        L6b:
            boolean r0 = r1.equals(r11)
            if (r0 == 0) goto L63
            java.lang.String r10 = "account_101_feed1pbind"
            goto L64
        L74:
            boolean r0 = r1.equals(r9)
            if (r0 == 0) goto L63
            java.lang.String r10 = "account_93_profile"
            goto L64
        L7d:
            java.lang.String r1 = r13.$enterMethod
            int r0 = r1.hashCode()
            if (r0 == r5) goto La3
            if (r0 == r7) goto L95
            if (r0 != r8) goto Lb1
            boolean r0 = r1.equals(r12)
            if (r0 == 0) goto Lb1
            X.0TAF r3 = new X.0TAF
            r3.<init>(r10)
            goto L67
        L95:
            boolean r0 = r1.equals(r11)
            if (r0 == 0) goto Lb1
            X.0TAF r3 = new X.0TAF
            java.lang.String r0 = "account_93_feed3pbind"
            r3.<init>(r0)
            goto L67
        La3:
            boolean r0 = r1.equals(r9)
            if (r0 == 0) goto Lb1
            X.0TAF r3 = new X.0TAF
            java.lang.String r0 = "account_101_profile3p"
            r3.<init>(r0)
            goto L67
        Lb1:
            X.0TAF r3 = new X.0TAF
            r3.<init>(r6)
            goto L67
        Lb7:
            java.lang.String r4 = "93"
            goto L2a
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.services.ForceBindingAccountService$showDialogAsPopupTask$1.com_ss_android_ugc_aweme_services_ForceBindingAccountService$showDialogAsPopupTask$1__run$___twin___():void");
    }

    @Override // java.lang.Runnable
    public final void run() {
        02xm.LIZ("ForceBindingAccountService@57d.showDialogAsPopupTask$1");
        com_ss_android_ugc_aweme_services_ForceBindingAccountService$showDialogAsPopupTask$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
        02xm.LIZIZ("ForceBindingAccountService@57d.showDialogAsPopupTask$1");
    }
}
