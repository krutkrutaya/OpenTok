package X;

import android.app.Activity;
import android.content.Context;
import android.text.TextUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.unifiedauthapi.experiment.ChannelsAuthRefactorExp;
import com.ss.android.ugc.aweme.unifiedauthapi.experiment.GuideOutPushUGNewExp;
import com.ss.android.ugc.aweme.unifiedauthapi.model.PopupInstanceConfig;
import com.ss.android.ugc.aweme.unifiedauthapi.model.UnifiedAuthPopupConfig;
import com.ss.android.ugc.aweme.unifiedauthapi.push.IUniAuthGuidePopupApi;
import com.ss.android.ugc.awemepushapi.IPushPermissionApi;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.share.improve.action.BaseCopyAction$copyToClipBoard$1$2$1$1", f = "BaseCopyAction.kt", l = {171}, m = "invokeSuspend")
/* renamed from: X.1MwL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C219401MwL extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C219331MwE LLJJIJI;
    public final /* synthetic */ Context LLJJIJIIJIL;
    public final /* synthetic */ Activity LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C219401MwL(C219331MwE c219331MwE, Context context, Activity activity, 03z4<? super C219401MwL> r5) {
        super(2, r5);
        this.LLJJIJI = c219331MwE;
        this.LLJJIJIIJIL = context;
        this.LLJJIJIL = activity;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C219401MwL(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        PopupInstanceConfig popupInstanceConfig;
        02xm.LIZ("BaseCopyAction@bb2c.copyToClipBoard$1$2$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LL = 1;
            if (03zw.LIZIZ(1000L, this) == objLJFF) {
                02xm.LIZIZ("BaseCopyAction@bb2c.copyToClipBoard$1$2$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        if (ChannelsAuthRefactorExp.INSTANCE.enabled()) {
            0Bc9.LIZ("[Push-Sys]");
            UnifiedAuthPopupConfig unifiedAuthPopupConfigLJ = ((IUniAuthGuidePopupApi) ServiceManager.get().getService(IUniAuthGuidePopupApi.class)).LJ("copy_link_finish_profile");
            unifiedAuthPopupConfigLJ.setSceneId("copy_link_finish_not_story_not_transform");
            unifiedAuthPopupConfigLJ.setEnterFrom(this.LLJJIJI.LL);
            unifiedAuthPopupConfigLJ.setEnterMethod("toast_disappear");
            04wY r1 = 04wY.LIZJ;
            unifiedAuthPopupConfigLJ.setTrigger(r1.LL() ? "copy_link_success_feed" : "copy_link_success_profile");
            unifiedAuthPopupConfigLJ.setAvatar(r1.LJJIFFI());
            unifiedAuthPopupConfigLJ.setSysPage("share_outapp_finish");
            List list = unifiedAuthPopupConfigLJ.popupInstances;
            if (list != null && (true ^ list.isEmpty()) && (popupInstanceConfig = (PopupInstanceConfig) ListProtector.get(list, 0)) != null) {
                popupInstanceConfig.setPopupCombinationType(2);
                popupInstanceConfig.popupFiltersConfig.setLoginStatusCheck(0);
            }
            ((IUniAuthGuidePopupApi) ServiceManager.get().getService(IUniAuthGuidePopupApi.class)).LIZJ(this.LLJJIJIIJIL, (0Mbq) null, unifiedAuthPopupConfigLJ);
        } else {
            IPushPermissionApi iPushPermissionApi = (IPushPermissionApi) ServiceManager.get().getService(IPushPermissionApi.class);
            Activity activity = this.LLJJIJIL;
            final Context context = this.LLJJIJIIJIL;
            final C219331MwE c219331MwE = this.LLJJIJI;
            iPushPermissionApi.LJIILIIL(activity, "share_outapp_finish", new 1SYF() { // from class: X.1MwO
                public final void LIZ() {
                    int i2 = 03Sb.LIZ;
                    if (0Ccd.LIZJ(context) || !GuideOutPushUGNewExp.LIZ()) {
                        return;
                    }
                    04wY r12 = 04wY.LIZJ;
                    if (TextUtils.isEmpty(r12.LJJIFFI())) {
                        return;
                    }
                    r12.LJJJZ(context, new 1TKB("new_ui_friends", c219331MwE.LL, "toast_disappear", r12.LL() ? "copy_link_success_feed" : "copy_link_success_profile", r12.LJJIFFI(), "bottom", (0Mvt) null, (1S6O) null, (String) null, 8128));
                }

                public final void LIZIZ() {
                }
            });
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("BaseCopyAction@bb2c.copyToClipBoard$1$2$1$1");
        return unit;
    }
}
