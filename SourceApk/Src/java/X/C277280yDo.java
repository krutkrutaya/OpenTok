package X;

import Y.AObjectS216S0100000_26_I1;
import android.app.Activity;
import android.content.Context;
import androidx.lifecycle.LifecycleOwnerKt;
import com.ss.android.ugc.aweme.aipay.benefit.OpenCreditsManagerParams;
import com.ss.android.ugc.aweme.aipay.feature.AIPayFeatureProtocol;
import com.ss.android.ugc.aweme.aipay.feature.IAIPayFeatureRegistry;
import com.ss.android.ugc.aweme.aipay.model.account.AIPayAccount;
import com.ss.android.ugc.aweme.aipay.service.IAIPayAccountService;
import com.ss.android.ugc.aweme.aipay.service.IAIPayFeatureService;
import com.ss.android.ugc.aweme.aipay.service.IAIPayLauncher;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import java.util.Iterator;
import java.util.List;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.0yDo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C277280yDo extends 01eG<C0yE0> implements C0yE0, 0NAY {
    public static final C277350yDv LLJJJJ;
    public static final /* synthetic */ 02zm<Object>[] LLJJJJJIL;
    public static final int LLJJJJLIIL;
    public final 0JGm LL;
    public final 1SgD LLJJIJI;
    public final ShortVideoContext LLJJIJIIJIL;
    public final C0yE0 LLJJIJIL = this;
    public final 03Ch LLJJJ = 0zd3.LIZ(getDiContainer(), InterfaceC279520yMe.class, (String) null);
    public 03LW LLJJJIL;

    /* JADX WARN: Type inference failed for: r0v3, types: [X.0yDv] */
    static {
        02zt r4 = new 02zt(C277280yDo.class, "templateListApi", "getTemplateListApi()Lcom/ss/android/ugc/aweme/editorpro/TemplateHelpApi;", 0);
        02zz.LIZ.getClass();
        LLJJJJJIL = new 02zm[]{r4};
        LLJJJJ = new Object() { // from class: X.0yDv
        };
        LLJJJJLIIL = 8;
    }

    public C277280yDo(0JGm r4, 1SgD r5, ShortVideoContext shortVideoContext) {
        this.LL = r4;
        this.LLJJIJI = r5;
        this.LLJJIJIIJIL = shortVideoContext;
    }

    private final InterfaceC279520yMe s3() {
        return (InterfaceC279520yMe) this.LLJJJ.getValue(this, LLJJJJJIL[0]);
    }

    private final void u3() {
        InterfaceC277360yDw interfaceC277360yDwLIZ;
        IAIPayFeatureService.LIZ.getClass();
        IAIPayFeatureService iAIPayFeatureServiceLIZ = C277210yDh.LIZ();
        if (iAIPayFeatureServiceLIZ == null || (interfaceC277360yDwLIZ = iAIPayFeatureServiceLIZ.LIZ()) == null || !interfaceC277360yDwLIZ.LIZJ()) {
            return;
        }
        s3().zu().LIZ(this, new AObjectS216S0100000_26_I1(this, 55));
    }

    private final void v3(AIPayAccount aIPayAccount) {
        Activity activityLIZ;
        IAIPayLauncher launcher;
        Context sceneContext = this.LL.getSceneContext();
        if (sceneContext == null || (activityLIZ = 08Y2.LIZ(sceneContext)) == null) {
            return;
        }
        String creationId = this.LLJJIJIIJIL.creativeInfo.getCreationId();
        IAIPayFeatureService.LIZ.getClass();
        IAIPayFeatureService iAIPayFeatureServiceLIZ = C277210yDh.LIZ();
        if (iAIPayFeatureServiceLIZ == null || (launcher = iAIPayFeatureServiceLIZ.getLauncher()) == null) {
            return;
        }
        launcher.openAIPayCreditsManagerPage(activityLIZ, new OpenCreditsManagerParams(creationId, EnumC277270yDn.CREATE_TAB.getValue(), "create_tab", null), C0yDF.LIZ(null, "direct_shoot", creationId, "create_tab", aIPayAccount, null, null, 97), false, null);
    }

    public final void E3() {
        IAIPayAccountService accountService;
        IAIPayFeatureService.LIZ.getClass();
        IAIPayFeatureService iAIPayFeatureServiceLIZ = C277210yDh.LIZ();
        if (iAIPayFeatureServiceLIZ == null || !iAIPayFeatureServiceLIZ.LIZ().isFeatureEnabled() || (accountService = iAIPayFeatureServiceLIZ.getAccountService()) == null) {
            return;
        }
        03LW r0 = this.LLJJJIL;
        if (r0 == null || !r0.isActive()) {
            this.LLJJJIL = 040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new 0o1n(accountService, (03z4) null), 3);
        }
    }

    @Override // X.C0yE0
    public void Qm2(AIPayAccount aIPayAccount) {
        Activity activityLIZ;
        InterfaceC277190yDf interfaceC277190yDfGu;
        Context sceneContext = this.LL.getSceneContext();
        if (sceneContext == null || (activityLIZ = 08Y2.LIZ(sceneContext)) == null) {
            return;
        }
        if (aIPayAccount != null) {
            v3(aIPayAccount);
            return;
        }
        IAIPayFeatureService.LIZ.getClass();
        IAIPayFeatureService iAIPayFeatureServiceLIZ = C277210yDh.LIZ();
        if (iAIPayFeatureServiceLIZ == null || (interfaceC277190yDfGu = iAIPayFeatureServiceLIZ.Gu()) == null) {
            return;
        }
        interfaceC277190yDfGu.LIZ(activityLIZ, EnumC277270yDn.CREDIT_MANAGE, null);
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        return this.LLJJIJIL;
    }

    public 1SgD getDiContainer() {
        return this.LLJJIJI;
    }

    public void onCreate() {
        super.onCreate();
        u3();
    }

    public C0yE0 r3() {
        return this.LLJJIJIL;
    }

    @Override // X.C0yE0
    public boolean tq2() {
        InterfaceC277360yDw interfaceC277360yDwLIZ;
        IAIPayFeatureService iAIPayFeatureServiceLIZ;
        IAIPayFeatureRegistry iAIPayFeatureRegistryLJI;
        List<AIPayFeatureProtocol> features;
        IAIPayFeatureService.LIZ.getClass();
        IAIPayFeatureService iAIPayFeatureServiceLIZ2 = C277210yDh.LIZ();
        if (iAIPayFeatureServiceLIZ2 == null || (interfaceC277360yDwLIZ = iAIPayFeatureServiceLIZ2.LIZ()) == null || !interfaceC277360yDwLIZ.isFeatureEnabled() || (iAIPayFeatureServiceLIZ = C277210yDh.LIZ()) == null || (iAIPayFeatureRegistryLJI = iAIPayFeatureServiceLIZ.LJI()) == null || (features = iAIPayFeatureRegistryLJI.getFeatures()) == null) {
            return false;
        }
        Iterator<T> it2 = features.iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            if (((AIPayFeatureProtocol) next).isFeatureAvailable()) {
                return next != null;
            }
        }
        return false;
    }
}
