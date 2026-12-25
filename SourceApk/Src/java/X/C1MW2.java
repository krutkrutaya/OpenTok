package X;

import android.text.TextUtils;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.mob.record.IRecordMobService;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.gamora.recorder.services.PublishTabRecordMobService;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1MW2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1MW2 {
    public static final void LIZ(C063X c063x, String str, String str2, String str3, boolean z) {
        Long lValueOf;
        if (0IV8.LIZ().LIZIZ(09Oe.LIZIZ)) {
            c063x.LJFF("previous_page", "push");
        }
        if (!TextUtils.isEmpty(str)) {
            c063x.LJFF("log_pb", str);
        }
        c063x.LIZJ(((IExternalService) ServiceManager.get().getService(IExternalService.class)).publishService().getParallelPublishTaskSize(), "publish_cnt");
        c063x.LJFF("from_inbox_page", str3);
        C053305wl c053305wl = C053305wl.LIZIZ;
        c063x.LIZJ(((c053305wl.isShowGuideCreateVideoInGuideUserUtil() || c053305wl.isTooltipInGuideUserUtil()) && Intrinsics.LJI(str2, "personal_homepage")) ? 1 : 0, "with_guidence");
        c063x.LJFF("tab_name", c053305wl.getTabNameInGuideUserUtil());
        if (z) {
            c063x.LIZJ(1, "is_special_icon");
            String effectId = ((IExternalService) ServiceManager.get().getService(IExternalService.class)).specialPlusService().getEffectId();
            if (!TextUtils.isEmpty(effectId)) {
                c063x.LJFF("prop_id", effectId);
                c063x.LJFF("template_id", effectId);
            }
        }
        if (C3383078b.LJI(str2)) {
            c063x.LJFF("play_mode", C3383078b.LJ());
        }
        if (((IExternalService) ServiceManager.get().getService(IExternalService.class)).specialPlusService().isEffectVideoPlusShowed()) {
            c063x.LJFF("is_prop_plus", "1");
            c063x.LJFF("prop_selected_from", "direct_shoot");
        } else {
            c063x.LJFF("is_prop_plus", "0");
        }
        c063x.LIZJ(09eV.LJIIIIZZ, "from_aigc_theme_status");
        c063x.LJFF("prop_category", "");
        PublishTabRecordMobService publishTabRecordMobService = (PublishTabRecordMobService) PluggableExtentionKt.pluggableSpi$default(PublishTabRecordMobService.class, false, false, false, 14, (Object) null);
        if (publishTabRecordMobService != null && (lValueOf = Long.valueOf(publishTabRecordMobService.LIZ())) != null && lValueOf.longValue() > 0) {
            c063x.LIZLLL(lValueOf.longValue(), "last_shoot_duration");
        }
        ((IRecordMobService) ServiceManager.get().getService(IRecordMobService.class)).LIZJ(c063x.LIZ);
    }
}
