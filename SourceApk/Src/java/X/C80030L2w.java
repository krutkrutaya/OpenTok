package X;

import com.ss.android.ugc.aweme.social.sticker.model.StorySocialEventPrepareData;

/* renamed from: X.0L2w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C80030L2w {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(C80010L2u c80010L2u, StorySocialEventPrepareData storySocialEventPrepareData) {
        if (((Boolean) C80040L2x.LIZIZ.getValue()).booleanValue()) {
            063X r4 = new 063X();
            String str = c80010L2u.LIZ.LIZ;
            063z r3 = 063x.LIZ;
            r4.LJI("task_name", str, r3);
            r4.LIZJ(storySocialEventPrepareData.getEnterEditParam().getCelebrationType(), "celebration_type");
            0Lw1 performanceMetaData = storySocialEventPrepareData.getPerformanceMetaData();
            r4.LJI("flow_id", performanceMetaData != null ? performanceMetaData.getFlowId() : null, r3);
            0Lw1 performanceMetaData2 = storySocialEventPrepareData.getPerformanceMetaData();
            r4.LJ(performanceMetaData2 != null ? Integer.valueOf(performanceMetaData2.getSubType()) : null, "sub_type");
            r4.LJI("enter_method", storySocialEventPrepareData.getEnterEditParam().getMobData().getEnterMethod(), r3);
            r4.LJI("is_success", c80010L2u.LIZIZ == EnumC72550Kp8.SUCCESS ? "1" : "0", r3);
            r4.LIZLLL(c80010L2u.LIZJ, "duration");
            r4.LJ(Boolean.valueOf(c80010L2u.LJI), "is_hit_preload");
            r4.LIZJ(c80010L2u.LJIIIIZZ, "is_hit_keva_cache");
            r4.LJ(Boolean.valueOf(c80010L2u.LJII), "is_preload");
            r4.LJ(c80010L2u.LJ, "error_code");
            Throwable th = c80010L2u.LIZLLL;
            r4.LJI("error_msg", th != null ? th.getMessage() : null, r3);
            047M.LJIIZILJ("create_story_event_post_prepare_monitor", r4.LIZ);
        }
    }
}
