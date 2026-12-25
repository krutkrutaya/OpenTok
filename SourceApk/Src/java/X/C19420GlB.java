package X;

import android.content.Intent;
import com.ss.android.ugc.aweme.assem.ToolsActivityAssem;
import com.ss.android.ugc.aweme.base.MainDialogAbility;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.services.external.ui.RecordConfig;
import com.ss.android.ugc.aweme.services.external.ui.RecordLaunchRegistry;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0GlB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C19420GlB extends 02zD implements Function1<Boolean, Void> {
    public final /* synthetic */ 02LM LL;
    public final /* synthetic */ ToolsActivityAssem LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C19420GlB(02LM r2, ToolsActivityAssem toolsActivityAssem) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = toolsActivityAssem;
    }

    public final Object invoke(Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        if (!RecordLaunchRegistry.shouldContinue(this.LL.getIntent())) {
            ToolsActivityAssem toolsActivityAssem = this.LLJJIJI;
            Intent intent = this.LL.getIntent();
            toolsActivityAssem.getClass();
            ToolsActivityAssem.Ys(intent);
            this.LLJJIJI.LL = true;
        } else {
            if (((IExternalService) ServiceManager.get().getService(IExternalService.class)).configService().shortVideoConfig().isRecording()) {
                ToolsActivityAssem toolsActivityAssem2 = this.LLJJIJI;
                Intent intent2 = this.LL.getIntent();
                toolsActivityAssem2.getClass();
                ToolsActivityAssem.Ys(intent2);
                return null;
            }
            RecordConfig recordConfig = (RecordConfig) this.LL.getIntent().getSerializableExtra("EXTRA_AV_RECORD_CONFIG");
            boolean z = (Intrinsics.LJI(recordConfig != null ? recordConfig.getLandingTab() : null, "editor_tab") && ((Boolean) 0y07.LIZ.getValue()).booleanValue()) || this.LL.getIntent().getBooleanExtra("is_ep_deeplink", false);
            if (!zBooleanValue) {
                if (z) {
                }
                this.LLJJIJI.bt(this.LL.getIntent(), this.LL.getIntent().getBooleanExtra("enter_record_from_other_platform", false));
                if (C0H0W.LIZ() && !C28690H0i.LIZ() && !z) {
                    ((IExternalService) ServiceManager.get().getService(IExternalService.class)).publishService().deleteUselessCheckPointFile();
                    return null;
                }
            } else if (!z) {
                ToolsActivityAssem toolsActivityAssem3 = this.LLJJIJI;
                Intent intent3 = this.LL.getIntent();
                toolsActivityAssem3.getClass();
                ToolsActivityAssem.Ys(intent3);
                this.LLJJIJI.LL = true;
                if (!06H3.LIZ()) {
                    04nN.LIZJ(04nN.LJIIL(this.LLJJIJI), MainDialogAbility.class).dD();
                    return null;
                }
                MainDialogAbility mainDialogAbilityCt = this.LLJJIJI.ct();
                if (mainDialogAbilityCt != null) {
                    mainDialogAbilityCt.dD();
                    return null;
                }
            }
            ((IExternalService) ServiceManager.get().getService(IExternalService.class)).publishService().saveCheckPointToDraft(this.LL, 32);
            this.LLJJIJI.bt(this.LL.getIntent(), this.LL.getIntent().getBooleanExtra("enter_record_from_other_platform", false));
            if (C0H0W.LIZ()) {
                ((IExternalService) ServiceManager.get().getService(IExternalService.class)).publishService().deleteUselessCheckPointFile();
                return null;
            }
        }
        return null;
    }
}
