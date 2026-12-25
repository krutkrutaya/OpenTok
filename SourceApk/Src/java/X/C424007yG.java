package X;

import androidx.fragment.app.Fragment;
import com.bytedance.poplayer.core.PopupManager;
import com.ss.android.ugc.aweme.DetailFeedService;
import com.ss.android.ugc.aweme.feed.FeedCommonService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.popup.FeedPopupService;
import com.ss.android.ugc.aweme.feed.ui.FeedFragment;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.outreach.dispersion.data.DispersionModel;
import com.ss.android.ugc.aweme.outreach.dispersion.save.OutreachRecordData;
import com.ss.android.ugc.feed.platform.popup.exp.FeedPopupManagerBugfixConfig;
import com.ss.android.ugc.feed.platform.popupclean.tool.PopupMonitorSetting;
import java.util.ArrayList;
import java.util.Date;
import java.util.HashMap;
import java.util.Iterator;
import java.util.concurrent.ExecutorService;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONObject;

/* renamed from: X.07yG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C424007yG extends C02zD implements Function0<C424307yJ> {
    public C424007yG() {
        super(0);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [X.07yJ] */
    @Override // kotlin.jvm.functions.Function0
    public final C424307yJ invoke() {
        return new AbstractC424207yI() { // from class: X.07yJ
            public final C424507yL LIZJ = new C424507yL();
            public final C424607yM LIZLLL = new C424607yM();
            public final ExecutorService LJ;
            public final boolean LJFF;
            public final C424807yO LJI;
            public final C02zH LJII;
            public final C428707z1 LJIIIIZZ;
            public final C426907yj LJIIIZ;

            /* JADX WARN: Type inference failed for: r0v12, types: [X.07z1] */
            /* JADX WARN: Type inference failed for: r0v13, types: [X.07yj] */
            {
                C039U c039u = new C039U(EnumC001502zg.FIXED);
                c039u.LIZIZ = "popup_task_thread";
                c039u.LIZJ = 3;
                this.LJ = 02yS.LIZ(new C0283039o(c039u));
                this.LJFF = !0567.LIZ();
                this.LJI = new C424807yO();
                this.LJII = C02zF.LIZJ(new C428307yx());
                this.LJIIIIZZ = new InterfaceC428507yz() { // from class: X.07z1
                    public final C428907z3 LIZ = new C428907z3("PopupConfigTask");

                    /* JADX WARN: Removed duplicated region for block: B:34:0x00ed  */
                    @Override // X.InterfaceC428507yz
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                        To view partially-correct add '--show-bad-code' argument
                    */
                    public final void LIZ(X.C08VO r6, int r7, java.lang.String r8) {
                        /*
                            r5 = this;
                            com.ss.android.ugc.aweme.framework.services.ServiceManager r1 = com.ss.android.ugc.aweme.framework.services.ServiceManager.get()
                            java.lang.Class<com.ss.android.ugc.aweme.local_test.LocalTestApi> r0 = com.ss.android.ugc.aweme.local_test.LocalTestApi.class
                            java.lang.Object r0 = r1.getService(r0)
                            com.ss.android.ugc.aweme.local_test.LocalTestApi r0 = (com.ss.android.ugc.aweme.local_test.LocalTestApi) r0
                            boolean r4 = r0.isOpenPopupDebug()
                            java.lang.Class r1 = r6.getClass()
                            java.lang.Class<X.0Cvs> r0 = X.0Cvs.class
                            java.lang.annotation.Annotation r0 = r1.getAnnotation(r0)
                            X.0Cvs r0 = (X.0Cvs) r0
                            if (r0 == 0) goto L24
                            java.lang.String r2 = r0.value()
                            if (r2 != 0) goto L26
                        L24:
                            java.lang.String r2 = ""
                        L26:
                            java.lang.String r0 = "global_shop_tab_tooltip"
                            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r2, r0)
                            r3 = 1
                            if (r0 == 0) goto L37
                            X.0CYn r0 = new X.0CYn
                            r0.<init>(r3)
                            X.07Az.LIZ(r0)
                        L37:
                            if (r4 == 0) goto L69
                            boolean r0 = r6 instanceof X.0OYq
                            if (r0 == 0) goto Lcc
                            r0 = r6
                            X.0OYq r0 = (X.0OYq) r0
                            X.06oi r0 = r0.getPopupContext()
                            if (r0 == 0) goto Led
                            X.02LM r0 = r0.LIZIZ()
                        L4a:
                            X.0cyQ r4 = new X.0cyQ
                            r4.<init>(r0)
                            java.lang.StringBuilder r1 = X.02y4.LIZ()
                            r1.append(r2)
                            java.lang.String r0 = "show failed because:"
                            r1.append(r0)
                            r1.append(r8)
                            java.lang.String r0 = X.02y4.LIZIZ(r1)
                            r4.LIZJ(r0)
                            r4.LIZLLL()
                        L69:
                            X.07z3 r1 = r5.LIZ
                            java.lang.StringBuilder r4 = X.02y4.LIZ()
                            java.lang.String r0 = "showPopupFailed:"
                            r4.append(r0)
                            r4.append(r2)
                            java.lang.String r0 = ",sceneId:"
                            r4.append(r0)
                            X.038F r0 = r6.scene
                            java.lang.String r0 = r0.getSceneId()
                            r4.append(r0)
                            java.lang.String r0 = ",element_label:"
                            r4.append(r0)
                            java.lang.String r0 = r6.elementLabel
                            r4.append(r0)
                            java.lang.String r0 = ",trigger_id:"
                            r4.append(r0)
                            java.lang.String r0 = r6.triggerId
                            r4.append(r0)
                            java.lang.String r0 = ",reason:"
                            r4.append(r0)
                            r4.append(r8)
                            java.lang.String r0 = X.02y4.LIZIZ(r4)
                            r1.LJ(r0)
                            X.02zH r0 = com.ss.android.ugc.feed.platform.popupclean.tool.PopupMonitorSetting.LIZ
                            java.lang.Object r0 = r0.getValue()
                            com.ss.android.ugc.feed.platform.popupclean.tool.PopupMonitorSetting$PopupMonitorData r0 = (com.ss.android.ugc.feed.platform.popupclean.tool.PopupMonitorSetting.PopupMonitorData) r0
                            r1 = 0
                            if (r0 == 0) goto Lbe
                            boolean r0 = r0.enable
                            if (r0 == 0) goto Lbe
                            X.C98950lre.LIZIZ(r2, r3)
                            X.C98950lre.LIZ(r2)
                        Lbe:
                            X.0GCR r0 = X.0GCR.SCENE_INACTIVE
                            int r0 = r0.getErrCode()
                            if (r7 != r0) goto Lcb
                            X.04wY r0 = X.04wY.LIZJ
                            r0.LJJL(r2, r1)
                        Lcb:
                            return
                        Lcc:
                            boolean r0 = r6 instanceof X.AbstractC515708Vd
                            if (r0 == 0) goto Ldf
                            r0 = r6
                            X.08Vd r0 = (X.AbstractC515708Vd) r0
                            X.06oi r0 = r0.getPopupContext()
                            if (r0 == 0) goto Led
                            X.02LM r0 = r0.LIZIZ()
                            goto L4a
                        Ldf:
                            X.038F r0 = r6.scene
                            X.06oi r0 = r0.getPopupContext()
                            if (r0 == 0) goto Led
                            X.02LM r0 = r0.LIZIZ()
                            goto L4a
                        Led:
                            r0 = 0
                            goto L4a
                        */
                        throw new UnsupportedOperationException("Method not decompiled: X.C428707z1.LIZ(X.08VO, int, java.lang.String):void");
                    }

                    @Override // X.InterfaceC428507yz
                    public final void LIZIZ(C08VO c08vo) {
                        String strValue;
                        C0mMO popupExtraParams;
                        String str;
                        C0mMO popupExtraParams2;
                        FeedCommonService feedCommonService = (FeedCommonService) ServiceManager.get().getService(FeedCommonService.class);
                        0Cvs annotation = c08vo.getClass().getAnnotation(0Cvs.class);
                        String str2 = _UrlKt.FRAGMENT_ENCODE_SET;
                        if (annotation == null || (strValue = annotation.value()) == null) {
                            strValue = _UrlKt.FRAGMENT_ENCODE_SET;
                        }
                        if (Intrinsics.LJI(strValue, "global_shop_tab_tooltip")) {
                            07Az.LIZ(new 0CYn(1));
                        }
                        0EnB popupType = c08vo.getPopupType();
                        0EnB r2 = 0EnB.CONTAINER;
                        if (popupType == r2 && ((popupExtraParams2 = c08vo.getPopupExtraParams()) == null || (strValue = popupExtraParams2.LIZ) == null)) {
                            strValue = _UrlKt.FRAGMENT_ENCODE_SET;
                        }
                        PopupMonitorSetting.PopupMonitorData popupMonitorData = (PopupMonitorSetting.PopupMonitorData) PopupMonitorSetting.LIZ.getValue();
                        if (popupMonitorData != null && popupMonitorData.enable) {
                            C98950lre.LIZIZ(strValue, false);
                            C98950lre.LIZ(strValue);
                        }
                        C038F c038f = c08vo.scene;
                        if (c038f != null) {
                            c038f.getSceneId();
                        }
                        feedCommonService.LJIIJJI();
                        C038F c038f2 = c08vo.scene;
                        if (c038f2 != null) {
                            c038f2.getSceneId();
                        }
                        feedCommonService.LJIILLIIL();
                        if (c08vo.getPopupType() == r2 && (popupExtraParams = c08vo.getPopupExtraParams()) != null && (str = popupExtraParams.LIZ) != null) {
                            str2 = str;
                        }
                        C428907z3 c428907z3 = this.LIZ;
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("popupDismissed:");
                        sbLIZ.append(strValue);
                        sbLIZ.append(",sceneId:");
                        sbLIZ.append(c08vo.scene.getSceneId());
                        sbLIZ.append(",contentId:");
                        sbLIZ.append(str2);
                        c428907z3.LJIIJ(02y4.LIZIZ(sbLIZ));
                    }

                    /* JADX WARN: Removed duplicated region for block: B:31:0x00e5  */
                    /* JADX WARN: Removed duplicated region for block: B:55:0x0158  */
                    @Override // X.InterfaceC428507yz
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                        To view partially-correct add '--show-bad-code' argument
                    */
                    public final void LIZJ(X.C08VO r18) {
                        /*
                            Method dump skipped, instructions count: 472
                            To view this dump add '--comments-level debug' option
                        */
                        throw new UnsupportedOperationException("Method not decompiled: X.C428707z1.LIZJ(X.08VO):void");
                    }
                };
                this.LJIIIZ = new InterfaceC426807yi() { // from class: X.07yj
                    @Override // X.InterfaceC426807yi
                    public final void LIZ(C08VO c08vo, long j) {
                        if (c08vo.elementLabel.length() == 0 || c08vo.triggerId.length() == 0) {
                            return;
                        }
                        C07hC.LIZIZ.LJIIIZ().LJIIJ(j, c08vo.elementLabel, c08vo.triggerId);
                    }

                    @Override // X.InterfaceC426807yi
                    public final void LIZIZ(C08VO c08vo, 06oi r5, String str) {
                        if (c08vo.elementLabel.length() == 0 || c08vo.triggerId.length() == 0) {
                            return;
                        }
                        C07hC.LIZIZ.LJIIIZ().LJJII(new 0TAf(c08vo.elementLabel, c08vo.triggerId, str), r5.LIZ);
                    }
                };
            }

            @Override // X.AbstractC424207yI
            public final Function2<String, String, Unit> LIZ() {
                if (((Boolean) C429007z4.LIZ.getValue()).booleanValue()) {
                    return new C430107zF();
                }
                return null;
            }

            @Override // X.AbstractC424207yI
            public final Function1<String, Unit> LIZIZ() {
                if (((Boolean) C429007z4.LIZ.getValue()).booleanValue()) {
                    return new C429807zC();
                }
                return null;
            }

            @Override // X.AbstractC424207yI
            public final boolean LIZJ() {
                return ((Boolean) C429007z4.LIZ.getValue()).booleanValue();
            }

            @Override // X.AbstractC424207yI
            public final ExecutorService LIZLLL() {
                return this.LJ;
            }

            @Override // X.AbstractC424207yI
            public final C424507yL LJ() {
                return this.LIZJ;
            }

            @Override // X.AbstractC424207yI
            public final C424607yM LJFF() {
                return this.LIZLLL;
            }

            @Override // X.AbstractC424207yI
            public final Function2<String, HashMap<String, String>, Unit> LJI() {
                return this.LJI;
            }

            @Override // X.AbstractC424207yI
            public final JSONObject LJII() {
                return (JSONObject) this.LJII.getValue();
            }

            @Override // X.AbstractC424207yI
            public final InterfaceC428507yz LJIIIIZZ() {
                return this.LJIIIIZZ;
            }

            @Override // X.AbstractC424207yI
            public final InterfaceC426807yi LJIIIZ() {
                return this.LJIIIZ;
            }

            @Override // X.AbstractC424207yI
            public final boolean LJIIJ() {
                return this.LJFF;
            }

            @Override // X.AbstractC424207yI
            public final void LJIIJJI() {
                C4373080z c4373080zLIZ;
                PopupManager.LJIILJJIL = AnonymousClass0803.LIZ();
                DispersionModel dispersionModelLIZ = C431507zT.LIZ();
                if ((dispersionModelLIZ != null ? dispersionModelLIZ.outreachDispersionExpValue : 0) > 0 && C431607zU.LIZ()) {
                    05RL.LIZ = C431507zT.LIZLLL;
                    PopupManager.LJII = new C081V() { // from class: X.081X
                        @Override // X.C081V
                        public final void LIZ(String str, String str2, boolean z) {
                            if (str == null) {
                                05b0 r0 = C432807zg.LIZ;
                                return;
                            }
                            if (C431607zU.LIZ()) {
                                try {
                                    05b0 r02 = C432807zg.LIZ;
                                    StringBuilder sbLIZ = 02y4.LIZ();
                                    sbLIZ.append("checkRestoreQuota, key:");
                                    sbLIZ.append(str);
                                    sbLIZ.append(", triggerId:");
                                    sbLIZ.append(str2);
                                    sbLIZ.append(", show:");
                                    sbLIZ.append(z);
                                    02y4.LIZIZ(sbLIZ);
                                    OutreachRecordData outreachRecordDataLIZJ = 0Beb.LIZJ(str, str2);
                                    if (outreachRecordDataLIZJ == null) {
                                        C432807zg.LIZ("checkRestoreQuota, record is null");
                                        return;
                                    }
                                    if (z) {
                                        outreachRecordDataLIZJ.setShowTimeMiles(Long.valueOf(System.currentTimeMillis()));
                                        return;
                                    }
                                    if (0QJ7.LIZ(outreachRecordDataLIZJ.getShowTimeMiles())) {
                                        StringBuilder sbLIZ2 = 02y4.LIZ();
                                        sbLIZ2.append("restoreQuota: ");
                                        sbLIZ2.append(str);
                                        sbLIZ2.append(", ");
                                        sbLIZ2.append(str2);
                                        02y4.LIZIZ(sbLIZ2);
                                        ArrayList updateQuotaRuleList = outreachRecordDataLIZJ.getUpdateQuotaRuleList();
                                        if (updateQuotaRuleList != null) {
                                            Iterator it = updateQuotaRuleList.iterator();
                                            while (it.hasNext()) {
                                                0E7F r5 = (0E7F) it.next();
                                                05b0 r03 = C432807zg.LIZ;
                                                StringBuilder sbLIZ3 = 02y4.LIZ();
                                                sbLIZ3.append("restore quota, rule: ");
                                                sbLIZ3.append(r5.LIZ);
                                                sbLIZ3.append(", elementId: ");
                                                sbLIZ3.append(str);
                                                sbLIZ3.append(", triggerId: ");
                                                sbLIZ3.append(str2);
                                                C432807zg.LIZ(02y4.LIZIZ(sbLIZ3));
                                                int i = r5.LJII;
                                                if (i < r5.LJI) {
                                                    r5.LJII = i + 1;
                                                    Iterator it2 = r5.LJIIIIZZ.iterator();
                                                    while (it2.hasNext()) {
                                                        OutreachRecordData outreachRecordData = (OutreachRecordData) it2.next();
                                                        if (Intrinsics.LJI(outreachRecordData.getKey(), outreachRecordDataLIZJ.getKey()) && Intrinsics.LJI(outreachRecordData.getTriggerId(), outreachRecordDataLIZJ.getTriggerId())) {
                                                            r5.LJIIIIZZ.remove(outreachRecordData);
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                        0Beb.LJFF(outreachRecordDataLIZJ);
                                    }
                                } catch (Exception e) {
                                    C248503yQ.LJFF(e, "dispersion manager exception");
                                }
                            }
                        }

                        @Override // X.C081V
                        public final boolean LIZIZ(C08VO c08vo) {
                            02LM r4;
                            FeedFragment feedFragmentUN;
                            Aweme aweme;
                            02LM r42 = 07Du.LIZ();
                            String strLJJ = null;
                            if ((r42 instanceof 02LM) && (r4 = r42) != null) {
                                04Oa r0 = C03C4.LJ();
                                if (!((r0 != null ? r0.LIZ : null) instanceof 04FK)) {
                                    DetailFeedService detailFeedService = (DetailFeedService) ServiceManager.get().getService(DetailFeedService.class);
                                    04Oa r02 = C03C4.LJ();
                                    Object obj = r02 != null ? r02.LIZ : null;
                                    Fragment fragmentLJIILLIIL = detailFeedService.LJIILLIIL(obj);
                                    if (fragmentLJIILLIIL != null) {
                                        05b0 r03 = C432807zg.LIZ;
                                        if (04Vo.LIZIZ.LJJJLL().LJJIJIIJI(fragmentLJIILLIIL)) {
                                            strLJJ = detailFeedService.LJJ(obj);
                                        }
                                    }
                                } else if (04kd.LIZIZ(r4).Va3("page_feed")) {
                                    04e8 r1 = 05xF.LIZ(r4).Ta3();
                                    if ((r1 instanceof 04e8) && (feedFragmentUN = r1.uN()) != null && ((FeedCommonService) ServiceManager.get().getService(FeedCommonService.class)).LJJIJIIJIL(feedFragmentUN) && (aweme = 04lZ.LIZIZ(r4).LLJLIL) != null) {
                                        strLJJ = aweme.getGroupId();
                                    }
                                }
                            }
                            String typeName = 04qb.POPUP.getTypeName();
                            String str = c08vo.elementLabel;
                            String str2 = c08vo.triggerId;
                            0BcG r43 = 0BcG.LIZ;
                            Date date = new Date(System.currentTimeMillis());
                            r43.getClass();
                            OutreachRecordData outreachRecordData = new OutreachRecordData(typeName, str, str2, _UrlKt.FRAGMENT_ENCODE_SET, 0BcG.LJI(date), 0BcG.LJFF, _UrlKt.FRAGMENT_ENCODE_SET);
                            outreachRecordData.setGroupId(strLJJ);
                            09Um.LIZJ(outreachRecordData);
                            return C08JU.LJ(outreachRecordData, true).LIZ();
                        }
                    };
                }
                FeedPopupService feedPopupService = (FeedPopupService) PluggableExtentionKt.pluggableSpi$default(FeedPopupService.class, false, false, false, 14, (Object) null);
                if (feedPopupService != null && (c4373080zLIZ = feedPopupService.LIZ()) != null) {
                    PopupManager.LJIIJJI = c4373080zLIZ;
                }
                PopupManager.LJIIL = true;
                if (((FeedPopupManagerBugfixConfig) AnonymousClass0812.LIZIZ.getValue()).enableOptimizedObserver) {
                    PopupManager.LJIILIIL = true;
                }
            }
        };
    }
}
