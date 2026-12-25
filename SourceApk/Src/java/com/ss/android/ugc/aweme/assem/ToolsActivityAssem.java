package com.ss.android.ugc.aweme.assem;

import X.00fM;
import X.010Q;
import X.02LM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.030A;
import X.030E;
import X.038T;
import X.039X;
import X.03As;
import X.03C4;
import X.03Ki;
import X.03PI;
import X.03Tx;
import X.03Vl;
import X.03Wg;
import X.03cw;
import X.03dX;
import X.03fA;
import X.03xP;
import X.05wv;
import X.05xg;
import X.064L;
import X.067r;
import X.068X;
import X.068o;
import X.0691;
import X.069T;
import X.06H3;
import X.07vd;
import X.0Bp9;
import X.0FXq;
import X.0Kmp;
import X.0fsj;
import X.0xzj;
import X.0y06;
import X.19No;
import X.1F1E;
import X.1SpS;
import X.AbstractC043504Oa;
import X.C007504Ae;
import X.C037104Lo;
import X.C049K;
import X.C04FG;
import X.C04J8;
import X.C05XK;
import X.C073704Zq;
import X.C077704aU;
import X.C078704ae;
import X.C0JN1;
import X.C0JQG;
import X.C0JQJ;
import X.C0cOS;
import X.C140004kX;
import X.C140604kd;
import X.C152504mY;
import X.C157604nN;
import X.C194504tK;
import X.C212650d0v;
import X.C2597059e;
import X.C2599059g;
import X.C2601059i;
import X.C59490AhD;
import X.EnumC212630d0t;
import X.InterfaceC0059049o;
import X.InterfaceC0061049q;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.SAFExtensionKt;
import com.ss.android.ugc.aweme.ability.ToolsMainActivityAbility;
import com.ss.android.ugc.aweme.base.BaseMainContainerAssem;
import com.ss.android.ugc.aweme.base.MainBusinessAbility;
import com.ss.android.ugc.aweme.base.MainDialogAbility;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.edit.Text2ImageModel;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.journey.NewUserGuideAbility;
import com.ss.android.ugc.aweme.legoImp.task.CleanEffectsTask;
import com.ss.android.ugc.aweme.scope.MainActivityScope;
import com.ss.android.ugc.aweme.search.service.ISearchVerticalDomainService;
import com.ss.android.ugc.aweme.service.INearbyFeedService;
import com.ss.android.ugc.aweme.service.IUnKnownOwnershipBusinessOuterService;
import com.ss.android.ugc.aweme.services.IBusinessPublishService;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.services.IMainService;
import com.ss.android.ugc.aweme.services.external.IInitTaskService;
import com.ss.android.ugc.aweme.services.external.ui.RecordConfig;
import com.ss.android.ugc.aweme.services.external.ui.RecordLaunchRegistry;
import com.ss.android.ugc.aweme.services.publish.Publish;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModelKt;
import com.ss.android.ugc.aweme.shortvideo.publish.PublishModel;
import com.ss.android.ugc.governance.eventbus.IEvent;
import com.ss.ugc.aweme.creation.base.PublishLandingConfigModel;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class ToolsActivityAssem extends BaseMainContainerAssem implements ToolsMainActivityAbility, 03fA, InterfaceC0059049o {
    public static final /* synthetic */ 02zm<Object>[] LLJLIL;
    public boolean LL;
    public boolean LLJJIJI;
    public boolean LLJJIJIIJIL;
    public final 02zH LLJJIJIL = 02zF.LIZJ(new C2597059e());
    public final HashSet<String> LLJJJ = new HashSet<>();
    public final 02zH LLJJJIL = 02zF.LIZJ(new C2599059g());
    public final 02zH LLJJJJ = 02zF.LIZJ(new C2601059i());
    public boolean LLJJJJJIL;
    public volatile MainDialogAbility LLJJJJLIIL;
    public volatile MainBusinessAbility LLJJL;
    public 03cw LLJJLIIIJLLLLLLLZ;
    public InterfaceC0061049q LLJL;

    static {
        02zt r3 = new 02zt(ToolsActivityAssem.class, "dialogAbility", "getDialogAbility()Lcom/ss/android/ugc/aweme/base/MainDialogAbility;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(ToolsActivityAssem.class, "mainBusinessAbility", "getMainBusinessAbility()Lcom/ss/android/ugc/aweme/base/MainBusinessAbility;", 0);
        r4.getClass();
        LLJLIL = new 02zm[]{r3, r32};
    }

    public static Integer Xs(PublishModel publishModel) {
        VideoPublishEditModel videoPublishEditModel;
        CreativeModel creativeModel;
        PublishLandingConfigModel publishLandingConfigModelLIZ;
        EnumC212630d0t tab;
        BaseShortVideoContext baseShortVideoContext = publishModel != null ? publishModel.editModel : null;
        if (!(baseShortVideoContext instanceof VideoPublishEditModel) || (videoPublishEditModel = (VideoPublishEditModel) baseShortVideoContext) == null || (creativeModel = videoPublishEditModel.creativeModel) == null || (publishLandingConfigModelLIZ = C0cOS.LIZ(creativeModel)) == null || (tab = publishLandingConfigModelLIZ.getTab()) == null) {
            return null;
        }
        int i = C212650d0v.LIZ[tab.ordinal()];
        if (i == 1) {
            return 1;
        }
        if (i == 2) {
            return 0;
        }
        if (i != 3) {
            return i != 4 ? (i != 5 || PluggableExtentionKt.pluggableSpi$default(INearbyFeedService.class, false, false, false, 14, (Object) null) == null) ? null : 7 : 05wv.LIZIZ.isEnable() ? 35 : null;
        }
        return 31;
    }

    public static void Ys(Intent intent) {
        try {
            String stringExtra = intent.getStringExtra("start_creation_record_request_id");
            if (stringExtra != null) {
                RecordLaunchRegistry.consume(stringExtra);
                intent.removeExtra("start_creation_record_request_id");
                intent.removeExtra("enter_record_from_other_platform");
                intent.removeExtra("EXTRA_AV_RECORD_CONFIG");
            }
        } catch (Exception unused) {
        }
    }

    public final void Ts(PublishModel publishModel, boolean z) {
        VideoPublishEditModel videoPublishEditModel;
        CreativeModel creativeModel;
        Text2ImageModel text2ImageModel;
        BaseShortVideoContext baseShortVideoContext;
        VideoPublishEditModelKt videoPublishEditModelKt;
        BaseShortVideoContext baseShortVideoContext2 = publishModel != null ? publishModel.editModel : null;
        VideoPublishEditModel videoPublishEditModel2 = baseShortVideoContext2 instanceof VideoPublishEditModel ? (VideoPublishEditModel) baseShortVideoContext2 : null;
        if (videoPublishEditModel2 == null || !19No.LLFZ(videoPublishEditModel2)) {
            BaseShortVideoContext baseShortVideoContext3 = publishModel != null ? publishModel.editModel : null;
            if ((baseShortVideoContext3 instanceof VideoPublishEditModel) && (videoPublishEditModelKt = (VideoPublishEditModelKt) baseShortVideoContext3) != null && 0Kmp.LIZLLL(videoPublishEditModelKt.getCanvasVideoData())) {
                return;
            }
            BaseShortVideoContext baseShortVideoContext4 = publishModel != null ? publishModel.editModel : null;
            if ((baseShortVideoContext4 instanceof VideoPublishEditModel) && (videoPublishEditModel = (VideoPublishEditModel) baseShortVideoContext4) != null && (creativeModel = videoPublishEditModel.creativeModel) != null && (text2ImageModel = creativeModel.text2ImageModel) != null && text2ImageModel.fromPopup) {
                if (!Intrinsics.LJI((publishModel == null || (baseShortVideoContext = publishModel.editModel) == null) ? null : baseShortVideoContext.mShootWay, "comment_to_post_special_shaped_card")) {
                    return;
                }
            }
            ISearchVerticalDomainService iSearchVerticalDomainService = (ISearchVerticalDomainService) PluggableExtentionKt.pluggableSpi$default(ISearchVerticalDomainService.class, false, false, false, 14, (Object) null);
            if (iSearchVerticalDomainService != null) {
                Context context = getContext();
                C04J8 c04j8LJIIIZ = context != null ? SAFExtensionKt.LJIIIZ(context) : null;
                Context context2 = getContext();
                if (iSearchVerticalDomainService.LJIILJJIL(publishModel, c04j8LJIIIZ, context2 != null ? C007504Ae.LIZIZ(context2) : null)) {
                    return;
                }
            }
            if (C049K.LIZIZ.LJIIL(getContext())) {
                boolean zIsAutoRetry = ((IExternalService) ServiceManager.get().getService(IExternalService.class)).publishService().isAutoRetry();
                if (!((Boolean) 1F1E.LIZ.getValue()).booleanValue() || !zIsAutoRetry || z) {
                    MainBusinessAbility mainBusinessAbilityEt = 06H3.LIZ() ? et() : (MainBusinessAbility) C157604nN.LIZ(C157604nN.LJIIL(this), MainBusinessAbility.class, null);
                    if (mainBusinessAbilityEt != null) {
                        mainBusinessAbilityEt.bL2(C194504tK.LIZ(this), "changeTabAfterPublish", new Pair(Boolean.valueOf(z), publishModel));
                        return;
                    }
                    return;
                }
                02LM r0 = C194504tK.LIZ(this);
                if (r0 != null) {
                    C05XK c05xk = new C05XK((Activity) r0);
                    c05xk.LJIIJJI(2131849692);
                    c05xk.LJIILIIL();
                }
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:139:0x0196 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:140:0x0198 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:97:0x0120  */
    @Override // com.ss.android.ugc.aweme.ability.ToolsMainActivityAbility
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean UY2(com.ss.android.ugc.aweme.shortvideo.publish.PublishModel r10) {
        /*
            Method dump skipped, instructions count: 412
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.assem.ToolsActivityAssem.UY2(com.ss.android.ugc.aweme.shortvideo.publish.PublishModel):boolean");
    }

    public final InterfaceC0061049q Us() throws IllegalAccessException {
        InterfaceC0061049q interfaceC0061049q = this.LLJL;
        if (interfaceC0061049q != null) {
            return interfaceC0061049q;
        }
        03cw r3 = this.LLJJLIIIJLLLLLLLZ;
        if (r3 == null) {
            r3 = C152504mY.LJIIIZ(this);
            this.LLJJLIIIJLLLLLLLZ = r3;
        }
        InterfaceC0061049q interfaceC0061049qLIZLLL = C152504mY.LIZLLL(r3, new Class[]{MainActivityScope.class});
        this.LLJL = interfaceC0061049qLIZLLL;
        return interfaceC0061049qLIZLLL;
    }

    public final void bt(Intent intent, boolean z) {
        String stringExtra;
        02LM r5 = C194504tK.LIZ(this);
        if (r5 != null && RecordLaunchRegistry.shouldContinue(intent) && z) {
            this.LL = true;
            C59490AhD.LIZ(00fM.O3(r5), "protect", "record_on");
            boolean booleanExtra = intent.getBooleanExtra("show_no_splash_ad", false);
            RecordConfig serializableExtra = intent.getSerializableExtra("EXTRA_AV_RECORD_CONFIG");
            if (booleanExtra) {
                03xP.LIZIZ = true;
            }
            try {
                stringExtra = intent.getStringExtra("start_creation_record_request_id");
            } catch (Exception unused) {
                stringExtra = null;
            }
            RecordLaunchRegistry.bindPresentationHost(stringExtra, r5);
            ((IExternalService) ServiceManager.get().getService(IExternalService.class)).asyncService(r5, "from_3rd_platform", new 0xzj(stringExtra, r5, intent, serializableExtra));
        }
    }

    @Override // X.InterfaceC0059049o
    public final void checkParentScope() {
        C152504mY.LIZ(this, new Class[]{MainActivityScope.class});
    }

    public final MainDialogAbility ct() {
        MainDialogAbility mainDialogAbility = this.LLJJJJLIIL;
        if (mainDialogAbility == null) {
            synchronized (this) {
                mainDialogAbility = this.LLJJJJLIIL;
                if (mainDialogAbility == null) {
                    InterfaceC0061049q interfaceC0061049qUs = Us();
                    MainDialogAbility mainDialogAbility2 = interfaceC0061049qUs != null ? (MainDialogAbility) interfaceC0061049qUs.getAbility(MainDialogAbility.class) : null;
                    this.LLJJJJLIIL = mainDialogAbility2;
                    return mainDialogAbility2;
                }
            }
        }
        return mainDialogAbility;
    }

    @Override // com.ss.android.ugc.aweme.ability.ToolsMainActivityAbility
    public final void ea2(1SpS r5, PublishModel publishModel, boolean z) {
        IUnKnownOwnershipBusinessOuterService iUnKnownOwnershipBusinessOuterService;
        IMainService iMainService = (IMainService) this.LLJJIJIL.getValue();
        if (!z) {
            Ts(publishModel, publishModel.isStoryPublish);
        }
        038T.LIZ().LJIIZILJ(03As.PUBLISH);
        C140004kX.LIZ = false;
        IEvent publishConcatMessage = iMainService.getPublishConcatMessage();
        if (publishConcatMessage != null) {
            publishConcatMessage.postSticky();
        }
        int iLIZIZ = r5.LIZIZ();
        02LM r2 = C194504tK.LIZ(this);
        IUnKnownOwnershipBusinessOuterService iUnKnownOwnershipBusinessOuterService2 = (IUnKnownOwnershipBusinessOuterService) this.LLJJJJ.getValue();
        if (iUnKnownOwnershipBusinessOuterService2 != null) {
            iUnKnownOwnershipBusinessOuterService2.LJIIZILJ(iLIZIZ, r2);
        }
        ((IMainService) this.LLJJIJIL.getValue()).checkAmplify(r2, iLIZIZ);
        IBusinessPublishService iBusinessPublishService = (IBusinessPublishService) this.LLJJJIL.getValue();
        if ((iBusinessPublishService == null || !iBusinessPublishService.isInActivity()) && (iUnKnownOwnershipBusinessOuterService = (IUnKnownOwnershipBusinessOuterService) this.LLJJJJ.getValue()) != null) {
            iUnKnownOwnershipBusinessOuterService.LJIILLIIL(r2);
        }
        iMainService.hideUploadRecover();
    }

    public final MainBusinessAbility et() {
        MainBusinessAbility mainBusinessAbility = this.LLJJL;
        if (mainBusinessAbility == null) {
            synchronized (this) {
                mainBusinessAbility = this.LLJJL;
                if (mainBusinessAbility == null) {
                    InterfaceC0061049q interfaceC0061049qUs = Us();
                    MainBusinessAbility mainBusinessAbility2 = interfaceC0061049qUs != null ? (MainBusinessAbility) interfaceC0061049qUs.getAbility(MainBusinessAbility.class) : null;
                    this.LLJJL = mainBusinessAbility2;
                    return mainBusinessAbility2;
                }
            }
        }
        return mainBusinessAbility;
    }

    /* JADX WARN: Removed duplicated region for block: B:107:0x01c4  */
    /* JADX WARN: Removed duplicated region for block: B:110:0x01fa  */
    /* JADX WARN: Removed duplicated region for block: B:111:0x01fc  */
    /* JADX WARN: Removed duplicated region for block: B:112:0x01fe  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0119  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x011f  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0123  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x01ac  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean ft(android.content.Intent r23, final boolean r24, boolean r25) {
        /*
            Method dump skipped, instructions count: 622
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.assem.ToolsActivityAssem.ft(android.content.Intent, boolean, boolean):boolean");
    }

    @Override // X.InterfaceC0059049o
    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(MainActivityScope.class);
        return arrayList;
    }

    public final boolean get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final boolean get_assem_onStop_isOnStopEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    @Override // com.ss.android.ugc.aweme.base.BaseMainContainerAssem, X.InterfaceC215004wd
    public final boolean onActivityResult(int i, int i2, Intent intent) {
        if (i != 1996 || i2 != -1 || intent == null) {
            return false;
        }
        0fsj.LIZIZ(C194504tK.LIZ(this), intent);
        return true;
    }

    @Override // com.ss.android.ugc.aweme.base.BaseMainContainerAssem, X.InterfaceC215004wd
    public final void onCreate(Bundle bundle) {
        IExternalService iExternalService;
        IInitTaskService iInitTaskServiceInitService;
        030A r5;
        IInitTaskService iInitTaskServiceInitService2;
        030A r2;
        IInitTaskService iInitTaskServiceInitService3;
        030A r52;
        IExternalService iExternalService2;
        IInitTaskService iInitTaskServiceInitService4;
        030A r53;
        IExternalService iExternalService3;
        IInitTaskService iInitTaskServiceInitService5;
        030A r54;
        String strK4 = 00fM.k4("main_act_assem_lifecycle_%s_%s", new Object[]{"ToolsActivityAssem", "onCreate_with_bundle"});
        038T.LIZ().LIZLLL(strK4, false);
        super.onCreate(bundle);
        super.onCreate();
        038T.LIZ().LIZLLL("main_act_tools_activity_observer_duration", false);
        CleanEffectsTask cleanEffectsTask = new CleanEffectsTask();
        03Vl.LIZ.getClass();
        C073704Zq c073704Zq = new C073704Zq();
        c073704Zq.LIZ(cleanEffectsTask);
        c073704Zq.LIZIZ();
        if (!03PI.LJI()) {
            067r.LIZ();
        }
        02LM r11 = C194504tK.LIZ(this);
        if (r11 != null) {
            C037104Lo.LIZ().getPublishService().LJJIJIIJI(r11);
            Intent intent = r11.getIntent();
            boolean zHasExtra = intent.hasExtra("enable_optimize_main_not_in_stack");
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("ProcessPublish MainActivityCreate isMainNotInStackPublish:");
            sbLIZ.append(zHasExtra);
            03Ki.LJ(02y4.LIZIZ(sbLIZ));
            03cw r10 = C157604nN.LJIIL(this);
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("ToosActivityAssem: activity ");
            sbLIZ2.append(r11);
            sbLIZ2.append(", activity scope: ");
            sbLIZ2.append(C077704aU.LJI(r11, null));
            sbLIZ2.append(", parentScope: ");
            sbLIZ2.append(r10.getTree().LJIIIIZZ());
            sbLIZ2.append(", parentparentScope: ");
            sbLIZ2.append(r10.getTree().LJIIIIZZ().getTree().LJIIIIZZ());
            System.out.println((Object) 02y4.LIZIZ(sbLIZ2));
            NewUserGuideAbility newUserGuideAbility = (NewUserGuideAbility) C157604nN.LIZ(r10, NewUserGuideAbility.class, null);
            if (newUserGuideAbility != null && !newUserGuideAbility.isNewUser() && ((bundle == null && zHasExtra) || Publish.isNeedProcessPublish || Publish.isInPublish)) {
                this.LLJJIJIIJIL = true;
                Publish.isNeedProcessPublish = false;
                ft(intent, true, false);
            }
            C073704Zq c073704Zq2 = new C073704Zq();
            030A r55 = ((IExternalService) ServiceManager.get().getService(IExternalService.class)).initService().initTask(5);
            if (r55 == null) {
                "Required value was null.".toString();
                throw new IllegalArgumentException("Required value was null.");
            }
            c073704Zq2.LIZ(r55);
            030A r56 = ((IExternalService) ServiceManager.get().getService(IExternalService.class)).initService().initTask(6);
            if (r56 == null) {
                "Required value was null.".toString();
                throw new IllegalArgumentException("Required value was null.");
            }
            c073704Zq2.LIZ(r56);
            030A r57 = ((IExternalService) ServiceManager.get().getService(IExternalService.class)).initService().initTask(7);
            if (r57 == null) {
                "Required value was null.".toString();
                throw new IllegalArgumentException("Required value was null.");
            }
            c073704Zq2.LIZ(r57);
            030A r58 = ((IExternalService) ServiceManager.get().getService(IExternalService.class)).initService().initTask(10);
            if (r58 == null) {
                "Required value was null.".toString();
                throw new IllegalArgumentException("Required value was null.");
            }
            c073704Zq2.LIZ(r58);
            030A r59 = ((IExternalService) ServiceManager.get().getService(IExternalService.class)).initService().initTask(22);
            if (r59 == null) {
                "Required value was null.".toString();
                throw new IllegalArgumentException("Required value was null.");
            }
            c073704Zq2.LIZ(r59);
            030A r510 = ((IExternalService) ServiceManager.get().getService(IExternalService.class)).initService().initTask(23);
            if (r510 == null) {
                "Required value was null.".toString();
                throw new IllegalArgumentException("Required value was null.");
            }
            c073704Zq2.LIZ(r510);
            if (068o.LIZ() && (iExternalService3 = (IExternalService) PluggableExtentionKt.pluggableSpi$default(IExternalService.class, false, false, false, 14, (Object) null)) != null && (iInitTaskServiceInitService5 = iExternalService3.initService()) != null && (r54 = iInitTaskServiceInitService5.initTask(28)) != null) {
                c073704Zq2.LIZ(r54);
            }
            if ((((Boolean) 068X.LIZ.getValue()).booleanValue() || ((Boolean) 07vd.LIZ.getValue()).booleanValue()) && (iExternalService = (IExternalService) PluggableExtentionKt.pluggableSpi$default(IExternalService.class, false, false, false, 14, (Object) null)) != null && (iInitTaskServiceInitService = iExternalService.initService()) != null && (r5 = iInitTaskServiceInitService.initTask(30)) != null) {
                c073704Zq2.LIZ(r5);
            }
            if (0691.LIZ() && (iExternalService2 = (IExternalService) PluggableExtentionKt.pluggableSpi$default(IExternalService.class, false, false, false, 14, (Object) null)) != null && (iInitTaskServiceInitService4 = iExternalService2.initService()) != null && (r53 = iInitTaskServiceInitService4.initTask(26)) != null) {
                c073704Zq2.LIZ(r53);
            }
            IExternalService iExternalService4 = (IExternalService) PluggableExtentionKt.pluggableSpi$default(IExternalService.class, false, false, false, 14, (Object) null);
            if (iExternalService4 != null && (iInitTaskServiceInitService3 = iExternalService4.initService()) != null && (r52 = iInitTaskServiceInitService3.initTask(31)) != null) {
                c073704Zq2.LIZ(r52);
            }
            030A r511 = ((IExternalService) ServiceManager.get().getService(IExternalService.class)).initService().initTask(18);
            if (r511 == null) {
                "Required value was null.".toString();
                throw new IllegalArgumentException("Required value was null.");
            }
            c073704Zq2.LIZ(r511);
            030A r512 = ((IExternalService) ServiceManager.get().getService(IExternalService.class)).initService().initTask(17);
            if (r512 == null) {
                "Required value was null.".toString();
                throw new IllegalArgumentException("Required value was null.");
            }
            c073704Zq2.LIZ(r512);
            030A r513 = ((IExternalService) ServiceManager.get().getService(IExternalService.class)).initService().initTask(20);
            if (r513 == null) {
                "Required value was null.".toString();
                throw new IllegalArgumentException("Required value was null.");
            }
            c073704Zq2.LIZ(r513);
            if (!03PI.LJI()) {
                030A r514 = ((IExternalService) ServiceManager.get().getService(IExternalService.class)).initService().initTask(13);
                if (r514 == null) {
                    "Required value was null.".toString();
                    throw new IllegalArgumentException("Required value was null.");
                }
                c073704Zq2.LIZ(r514);
            }
            030A r22 = ((IExternalService) ServiceManager.get().getService(IExternalService.class)).initService().initTask(9);
            if (r22 != null) {
                c073704Zq2.LIZ(r22);
            }
            IExternalService iExternalService5 = (IExternalService) PluggableExtentionKt.pluggableSpi$default(IExternalService.class, false, false, false, 14, (Object) null);
            if (iExternalService5 != null && (iInitTaskServiceInitService2 = iExternalService5.initService()) != null && (r2 = iInitTaskServiceInitService2.initTask(29)) != null) {
                c073704Zq2.LIZ(r2);
            }
            c073704Zq2.LIZIZ();
            038T.LIZ().LJI("main_act_tools_activity_observer_duration", false);
        }
        if (((Boolean) 03PI.LJJLIL.getValue()).booleanValue()) {
            030E.LIZIZ(Long.valueOf(((Number) 03PI.LJJLIIJ.getValue()).longValue()), new 069T(this));
        } else {
            010Q.LIZJ(new 0FXq(this));
        }
        038T.LIZ().LJI(strK4, false);
    }

    @Override // com.ss.android.ugc.aweme.base.BaseMainContainerAssem, X.InterfaceC215004wd
    public final void onNewIntent(Intent intent) {
        this.LLJJIJI = true;
        try {
            String stringExtra = intent.getStringExtra("extra_back_url");
            if (stringExtra != null) {
                Bundle bundleB3 = 00fM.b3(intent, "extra_back_bundle");
                if (bundleB3 == null) {
                    bundleB3 = new Bundle();
                }
                if (03Tx.LIZ(stringExtra)) {
                    SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute((Context) C194504tK.LIZ(this), stringExtra);
                    smartRouteBuildRoute.withParam(bundleB3);
                    smartRouteBuildRoute.open();
                }
            }
        } catch (Exception unused) {
        }
        if (ft(intent, false, false)) {
            return;
        }
        02LM r2 = C194504tK.LIZ(this);
        if (r2 != null) {
            MainBusinessAbility mainBusinessAbilityEt = 06H3.LIZ() ? et() : (MainBusinessAbility) C157604nN.LIZ(C157604nN.LJIIL(this), MainBusinessAbility.class, null);
            if (mainBusinessAbilityEt != null) {
                mainBusinessAbilityEt.bL2(r2, "onNewIntent", intent);
            }
            boolean zLIZ = C078704ae.LIZ();
            if (!0Bp9.LIZ(intent) && !zLIZ) {
                C140604kd.LIZIZ(r2).XX1("page_feed", false);
            }
        }
        bt(intent, intent.getBooleanExtra("enter_record_from_other_platform", false));
    }

    public final void onResume() {
        02LM r0;
        Intent intent;
        String strK4 = 00fM.k4("main_act_assem_lifecycle_%s_%s", new Object[]{"ToolsActivityAssem", "onResume"});
        038T.LIZ().LIZLLL(strK4, false);
        super.onResume();
        if (((IExternalService) ServiceManager.get().getService(IExternalService.class)).publishService().isPublishing() && (r0 = C194504tK.LIZ(this)) != null && (intent = r0.getIntent()) != null) {
            ft(intent, false, true);
        }
        if (03PI.LJI() && !this.LLJJJJJIL) {
            this.LLJJJJJIL = true;
            MainBusinessAbility mainBusinessAbilityEt = et();
            if (mainBusinessAbilityEt != null) {
                mainBusinessAbilityEt.Q72(new 064L(this));
            }
        }
        038T.LIZ().LJI(strK4, false);
    }

    public final void onStop() {
        030A r1;
        super.onStop();
        ((IMainService) ServiceManager.get().getService(IMainService.class)).startCleanEffect(C194504tK.LIZ(this));
        C0JN1 c0jn1 = C0JN1.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ToolsActivityAssem:onStop isHome: ");
        AbstractC043504Oa abstractC043504OaLJ = 03C4.LJ();
        Object obj = abstractC043504OaLJ != null ? abstractC043504OaLJ.LIZ : null;
        if (!(obj instanceof C04FG)) {
            obj = null;
        }
        sbLIZ.append(obj != null);
        05xg.LIZJ(c0jn1, 02y4.LIZIZ(sbLIZ));
        if ((C0JQG.LIZ() && C037104Lo.LIZ().LJIIZILJ().getCleanUselessDraftsProvider().LIZJ()) || ((Boolean) C0JQJ.LIZ.getValue()).booleanValue()) {
            AbstractC043504Oa abstractC043504OaLJ2 = 03C4.LJ();
            Object obj2 = abstractC043504OaLJ2 != null ? abstractC043504OaLJ2.LIZ : null;
            if (!(obj2 instanceof C04FG) || obj2 == null || (r1 = ((IExternalService) ServiceManager.get().getService(IExternalService.class)).initService().initTask(24)) == null) {
                return;
            }
            03Vl.LIZ.getClass();
            03Wg r0 = new 03Wg();
            r0.LIZ(r1);
            r0.LIZIZ();
        }
    }

    @Override // com.ss.android.ugc.aweme.base.BaseMainContainerAssem, X.InterfaceC215004wd
    public final void onWindowFocusChanged(boolean z, boolean z2) {
        02LM r3;
        if (z2 && (r3 = C194504tK.LIZ(this)) != null && r3.getIntent().getBooleanExtra("enter_record_from_other_platform", false) && !this.LL) {
            ((IExternalService) ServiceManager.get().getService(IExternalService.class)).publishService().tryRestorePublish(r3, false, new 0y06(r3, this));
        }
    }

    public final 03dX provideAbility(String str) {
        if (str.hashCode() != 1353757167) {
            return null;
        }
        return this;
    }
}
