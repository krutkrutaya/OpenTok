package X;

import com.ss.android.ugc.aweme.innerpush.api.setting.InnerPushDedupExp;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.0Oji, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C45700Oji extends 02zD implements Function0<InnerPushDedupExp.Config> {
    public C45700Oji() {
        super(0);
    }

    public final Object invoke() {
        m mVarLJIIIZ = m.LJIIIZ();
        InnerPushDedupExp.Config config = InnerPushDedupExp.LIZ;
        Object objLJIJI = mVarLJIIIZ.LJIJI(InnerPushDedupExp.Config.class, config, "message_content_deduplication_config", true);
        return objLJIJI != null ? objLJIJI : config;
    }
}
