package X;

import com.ss.android.ugc.aweme.innerpush.settings.PullSettings;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.0EuA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C35680EuA extends 02zD implements Function0<PullSettings.MetaData> {
    public C35680EuA() {
        super(0);
    }

    public final Object invoke() {
        m mVarLJIIIZ = m.LJIIIZ();
        PullSettings.MetaData metaData = PullSettings.LIZ;
        Object objLJIJI = mVarLJIIIZ.LJIJI(PullSettings.MetaData.class, metaData, "in_app_push_pull_strategy", true);
        return objLJIJI != null ? objLJIJI : metaData;
    }
}
